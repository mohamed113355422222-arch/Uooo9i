.class public Lid/msdwiki/hermawan/e/c/TextDateBanner;
.super Lcom/whatsapp/yo/tf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lid/msdwiki/hermawan/e/c/TextDateBanner;->setDate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lid/msdwiki/hermawan/e/c/TextDateBanner;->addFont(Landroid/content/Context;)V

    invoke-direct {p0}, Lid/msdwiki/hermawan/e/c/TextDateBanner;->setDate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lid/msdwiki/hermawan/e/c/TextDateBanner;->setDate()V

    return-void
.end method

.method private setDate()V
    .registers 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEEE, dd-MMM-yyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/TextDateBanner;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lid/msdwiki/hermawan/s/a;->runningText(Landroid/widget/TextView;)V

    invoke-static {}, Lid/msdwiki/hermawan/s/a/ColorSolid;->getTextDateBanner()I

    move-result v0

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/TextDateBanner;->setTextColor(I)V

    invoke-static {}, Lid/msdwiki/hermawan/a/f;->getTextDateSpanHomeHeaderBanner()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lid/msdwiki/hermawan/e/c/TextDateBanner;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public addFont(Landroid/content/Context;)V
    .registers 4

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fonts/Treger.ttf"

    :try_start_fnt
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_fnt
    .catch Ljava/lang/Throwable; {:try_start_fnt .. :try_end_fnt} :catch_fnt

    :catch_fnt
    return-void
.end method
