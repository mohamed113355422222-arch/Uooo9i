.class public Lcom/whatsapp/yo/more/GetProfile;
.super Lcom/whatsapp/status/api/ContactStatusThumbnail;
.source "ProfileView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/whatsapp/status/api/ContactStatusThumbnail;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/whatsapp/yo/more/GetProfile;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/whatsapp/status/api/ContactStatusThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/whatsapp/yo/more/GetProfile;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/whatsapp/status/api/ContactStatusThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/whatsapp/yo/more/GetProfile;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .registers 8

    if-nez p1, :cond_start

    return-void

    :cond_start
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "me.jpg"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_try_av

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_try_av
    if-nez v0, :cond_have_bmp

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "Avatars"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "me.j"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_try_asset

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_try_asset
    if-nez v0, :cond_have_bmp

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "doola_logo.jpg"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_have_bmp

    :catch_0
    nop

    :cond_have_bmp
    if-eqz v0, :cond_fallback_res

    invoke-virtual {p0, v0}, Lcom/whatsapp/yo/more/GetProfile;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {}, Labu9aleh/mas/utils/ColorManager;->getAccentColor()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/whatsapp/status/api/ContactStatusThumbnail;->unseen(I)V

    const v1, -0x55514f99

    invoke-virtual {p0, v1}, Lcom/whatsapp/status/api/ContactStatusThumbnail;->seen(I)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/whatsapp/status/api/ContactStatusThumbnail;->a(II)V

    const/high16 v1, 0x40000000  # 2.0f

    invoke-static {v1}, Labu9aleh/mas/utils/Tools;->dpToPx(F)I

    move-result v1

    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/whatsapp/yo/more/GetProfile;->setPadding(IIII)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_fallback_res
    const-string v1, "avatar_contact_large_v2"

    invoke-static {v1}, Labu9aleh/mas/utils/Tools;->intDrawable(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_end

    invoke-virtual {p0, v1}, Lcom/whatsapp/yo/more/GetProfile;->setImageResource(I)V

    :cond_end
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/whatsapp/settings/ui/SettingsTabActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/whatsapp/status/api/ContactStatusThumbnail;->a(II)V

    return-void
.end method
