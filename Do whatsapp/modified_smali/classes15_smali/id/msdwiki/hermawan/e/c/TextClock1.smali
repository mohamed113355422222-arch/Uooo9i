.class public Lid/msdwiki/hermawan/e/c/TextClock1;
.super Landroid/widget/TextClock;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lid/msdwiki/hermawan/e/c/TextClock1;->addFont(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lid/msdwiki/hermawan/e/c/TextClock1;->addFont(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lid/msdwiki/hermawan/e/c/TextClock1;->addFont(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addFont(Landroid/content/Context;)V
    .registers 4

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fonts/Roboto-Bold.ttf"

    :try_start_fnt
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/TextClock1;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lid/msdwiki/hermawan/s/a/ColorSolid;->getTextClock1()I

    move-result v0

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/TextClock1;->setTextColor(I)V

    invoke-static {}, Lid/msdwiki/hermawan/a/f;->getTextClock1()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/TextClock1;->setTextSize(F)V
    :try_end_fnt
    .catch Ljava/lang/Throwable; {:try_start_fnt .. :try_end_fnt} :catch_fnt

    :catch_fnt
    return-void
.end method
