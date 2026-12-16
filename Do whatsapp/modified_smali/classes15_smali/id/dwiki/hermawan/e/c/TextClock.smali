.class public Lid/dwiki/hermawan/e/c/TextClock;
.super Landroid/widget/TextClock;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lid/dwiki/hermawan/e/c/TextClock;->addFont(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lid/dwiki/hermawan/e/c/TextClock;->addFont(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lid/dwiki/hermawan/e/c/TextClock;->addFont(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addFont(Landroid/content/Context;)V
    .registers 4

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fonts/FM_Digital.ttf"

    :try_start_fnt
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lid/dwiki/hermawan/e/c/TextClock;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lid/dwiki/hermawan/s/a/ColorSolid;->getTextClockDrawer()I

    move-result v0

    invoke-virtual {p0, v0}, Lid/dwiki/hermawan/e/c/TextClock;->setTextColor(I)V
    :try_end_fnt
    .catch Ljava/lang/Throwable; {:try_start_fnt .. :try_end_fnt} :catch_fnt

    :catch_fnt
    return-void
.end method
