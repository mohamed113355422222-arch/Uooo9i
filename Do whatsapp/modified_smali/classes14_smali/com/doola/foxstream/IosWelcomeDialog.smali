.class public Lcom/doola/foxstream/IosWelcomeDialog;
.super Ljava/lang/Object;

# static fields
.field private static final PREF_KEY:Ljava/lang/String; = "doola_ios_onboard_shown"
.field private static sScheduled:Z

# direct methods
.method static constructor <clinit>()V
    .registers 1
    const/4 v0, 0x0
    sput-boolean v0, Lcom/doola/foxstream/IosWelcomeDialog;->sScheduled:Z
    return-void
.end method

.method public constructor <init>()V
    .registers 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .registers 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object p0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object p0
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F
    int-to-float p1, p1
    mul-float/2addr p0, p1
    const/high16 p1, 0x3f000000    # 0.5f
    add-float/2addr p0, p1
    float-to-int p0, p0
    return p0
.end method

.method public static showIfNeeded(Landroid/app/Activity;)V
    .registers 3

    :try_start_0
    const-string v0, "doola_ios_onboard_shown"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static showNow(Landroid/app/Activity;)V
    .registers 1

    return-void
.end method

.method private static buildPreviewCard(Landroid/content/Context;)Landroid/view/View;
    .registers 11
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v2, 0xe
    invoke-static {p0, v2}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v2
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v3, 0x33ffffff
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v3, 0x12
    invoke-static {p0, v3}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v3
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-static {p0, v1}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v3
    const v4, 0x3dffffff
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    # Incoming bubble preview
    new-instance v2, Landroid/widget/TextView;
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v3, "\u0641\u0642\u0627\u0639\u0627\u062a iOS \u0627\u0644\u0623\u0646\u064a\u0642\u0629 \u2728"
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v3, 0x41400000    # 12.0f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V
    const/4 v4, -0x1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V
    const/16 v5, 0xc
    invoke-static {p0, v5}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v5
    const/4 v6, 0x7
    invoke-static {p0, v6}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v6
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v8, -0x40c8c3bd
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v8, 0xe
    invoke-static {p0, v8}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v8
    int-to-float v8, v8
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v9, -0x2
    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v9, 0x3
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I
    const/16 v9, 0x8
    invoke-static {p0, v9}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v9
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Outgoing iOS bubble preview
    new-instance v2, Landroid/widget/TextView;
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v7, "DO WhatsApp \u2022 iOS Glassmorphism \ud83d\ude80"
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v5, -0x33f57b01
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v5, -0x2
    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v6, 0x5
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I
    const/16 v6, 0xa
    invoke-static {p0, v6}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v6
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Mini iOS Bottom Tab Bar Preview
    new-instance v2, Landroid/widget/TextView;
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v3, "\ud83d\udcac Chats   \u2022   \u2b55 Status   \u2022   \ud83d\udcde Calls   \u2022   \u2699\ufe0f Settings"
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v3, 0x41300000    # 11.0f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V
    const v3, -0x33000001
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V
    const/16 v3, 0x11
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V
    const/16 v3, 0x8
    invoke-static {p0, v3}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v3
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v6, 0x26ffffff
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v6, 0xc
    invoke-static {p0, v6}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result p0
    int-to-float p0, p0
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {p0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    return-object v0
.end method
