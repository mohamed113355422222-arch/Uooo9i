.class public Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;
.super Lcom/whatsapp/yo/tf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;->init()V

    invoke-virtual {p0, p1}, Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;->addFont(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;->init()V

    invoke-virtual {p0, p1}, Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;->addFont(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2  # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;->init()V

    return-void
.end method

.method private init()V
    .registers 2

    invoke-static {}, Lid/msdwiki/hermawan/s/a/ColorSolid;->getPrefInfoDrawer()I

    move-result v0

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;->setTextColor(I)V

    invoke-static {}, Lid/msdwiki/hermawan/a/f;->getTextNameImd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;->setTextSize(F)V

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

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/PreferenceInfoViewDrawer;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_fnt
    .catch Ljava/lang/Throwable; {:try_start_fnt .. :try_end_fnt} :catch_fnt

    :catch_fnt
    return-void
.end method
