.class public Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;
.super Lcom/whatsapp/youbasha/ui/YoSettings/BasePreferenceActivity;
.source "XFMFile"

# interfaces
.implements Lcom/whatsapp/youbasha/ui/YoSettings/IPreviewScreen;


# instance fields
.field private e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/whatsapp/youbasha/ui/YoSettings/BasePreferenceActivity;-><init>()V

    return-void
.end method

.method public static HomeStyle(I)I
    .registers 4

    const-string v0, "HomeEntry"

    const-string v1, "yousef"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yousef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v0, "stock_conversations_row"

    const-string v1, "layout"

    goto :goto_25

    :cond_15
    invoke-static {v0}, La/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_conversations_row"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "layout"

    :goto_25
    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2c

    return p0

    :cond_2c
    return v0
.end method


# virtual methods
.method public initPreview()V
    .registers 12

    iget-object v0, p0, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->HomeStyle(I)I

    move-result v1

    const-string v2, "layout168d"

    const-string v3, "layout"

    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eq v1, v2, :cond_1a

    if-gtz v1, :cond_22

    :cond_1a
    const-string v1, "layout168d"

    const-string v2, "layout"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :cond_22
    iget-object v2, p0, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->e:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0b0d3f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5f

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x64

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0e1860

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_5f
    const-string v1, "id"

    const-string v2, "conversations_row_header_stub"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewStub;

    if-eqz v3, :cond_74

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_74
    const-string v2, "conversations_row_date"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_de

    const-string v3, "10/07/2026"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "main_text"

    const/16 v4, 0x11

    invoke-static {v3, v4}, Lcom/whatsapp/yo/shp;->getPrefInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    int-to-float v3, v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v3, "ModConTextColor"

    const v4, -0x7f7f80

    invoke-static {v3, v4}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->invalidate()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v2, "conversations_contact_status"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_de

    const-string v3, "online"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v3, "ModOnlineColor"

    const v4, -0x9b5f54

    invoke-static {v3, v4}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v3, "main_text"

    const/16 v4, 0x11

    invoke-static {v3, v4}, Lcom/whatsapp/yo/shp;->getPrefInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    int-to-float v3, v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_de
    const-string v2, "conversations_row_contact_name"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_112

    const-string v3, "DO WhatsApp"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v3, "main_text"

    const/16 v4, 0x11

    invoke-static {v3, v4}, Lcom/whatsapp/yo/shp;->getPrefInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v3, "ModContactNameColor"

    const v4, -0x1000000

    invoke-static {v3, v4}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_112
    const-string v2, "single_msg_tv"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_144

    const-string v3, "Olá tudo bem \ud83d\ude0a"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "main_text"

    const/16 v4, 0x11

    invoke-static {v3, v4}, Lcom/whatsapp/yo/shp;->getPrefInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v3, "ModConTextColor"

    const v4, -0x7f7f80

    invoke-static {v3, v4}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->invalidate()V

    :cond_144
    const-string v2, "conversations_row_online_dot"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_162

    const-string v3, "onlineDotchat"

    invoke-static {v3}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15e

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_162

    :cond_15e
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_162
    :goto_162
    const-string v2, "conversations_row_message_count"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a1

    instance-of v3, v2, Landroid/view/ViewStub;

    if-eqz v3, :cond_178

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_178
    check-cast v2, Lcom/whatsapp/ui/wds/components/badge/WDSBadge;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/whatsapp/ui/wds/components/badge/WDSBadge;->setVisibility(I)V

    new-instance v4, LX/E4Z;

    const/4 v5, 0x0

    const-string v6, "1"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, LX/E4Z;-><init>(LX/PIJ;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4}, Lcom/whatsapp/ui/wds/components/badge/WDSBadge;->setState(LX/EEC;)V

    const-string v3, "HomeCounterText"

    const v4, -0x7f7f80

    invoke-static {v3, v4}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v3

    instance-of v4, v2, Landroid/widget/TextView;

    if-eqz v4, :cond_19e

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19e
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1a1
    const-string v2, "conversations_row_unseen_important_message_indicator"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1bb

    instance-of v3, v2, Landroid/view/ViewStub;

    if-eqz v3, :cond_1b7

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_1b7
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1bb
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Lcom/whatsapp/youbasha/ui/YoSettings/BasePreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x309

    const/16 v1, 0x378

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2e

    if-eqz p3, :cond_2e

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/whatsapp/youbasha/ui/YoSettings/BywaPreviewGalery;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance p2, Ljava/io/File;

    sget-object p3, Lrc/whatsapp/main/Card;->CardBK_path:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "output"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_2e
    if-ne p1, v1, :cond_55

    const/4 p1, -0x1

    if-ne p2, p1, :cond_55

    const-string p1, "Card_imgBK"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/whatsapp/yo/shp;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->setMustRestart(Z)V

    invoke-virtual {p0}, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->initPreview()V

    iget-object p1, p0, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    :cond_48
    const-string p1, "wallpaper_set_successful"

    invoke-static {p1}, Lrc/whatsapp/utils/Tools;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_55
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/whatsapp/youbasha/ui/YoSettings/BasePreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "yo_settings_homerows"

    const-string v0, "layout"

    invoke-static {p1, v0}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const-string p1, "yo_home_row"

    const-string v0, "xml"

    invoke-static {p1, v0}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    const-string p1, "layout_frame"

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->initPreview()V

    const-string p1, "key_msnewstab"

    invoke-virtual {p0, p1}, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_43

    check-cast p1, Labu9aleh/mas/preferences/colorpicker/BackgroundPickerPreference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Labu9aleh/mas/preferences/colorpicker/BackgroundPickerPreference;->setImage(Z)V

    new-instance v0, Lrc/whatsapp/activities/card;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrc/whatsapp/activities/card;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p1, v0}, Labu9aleh/mas/preferences/colorpicker/BackgroundPickerPreference;->setOnOptionListener(Labu9aleh/mas/preferences/colorpicker/BackgroundPickerPreference$OnOptionListener;)V

    :cond_43
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/whatsapp/youbasha/ui/YoSettings/BasePreferenceActivity;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->initPreview()V

    return-void
.end method

.method public onStart()V
    .registers 5

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onStart()V

    sget-object v0, Lcom/whatsapp/youbasha/ui/YoSettings/IPreviewScreen;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/whatsapp/youbasha/ui/YoSettings/a0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/whatsapp/youbasha/ui/YoSettings/a0;-><init>(Lcom/whatsapp/youbasha/ui/YoSettings/BasePreferenceActivity;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public openGallery()V
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x309

    invoke-virtual {p0, v0, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public updatePreview()V
    .registers 5

    iget-object v0, p0, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_44

    const-string v0, "conversations_row_message_count"

    const-string v1, "id"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/whatsapp/youbasha/ui/YoSettings/HomeRows;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_44

    instance-of v1, v0, Lcom/whatsapp/ui/wds/components/badge/WDSBadge;

    if-eqz v1, :cond_44

    check-cast v0, Lcom/whatsapp/ui/wds/components/badge/WDSBadge;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/whatsapp/ui/wds/components/badge/WDSBadge;->setVisibility(I)V

    new-instance v1, LX/E4Z;

    const/4 v2, 0x0

    const-string v3, "1"

    const/4 p0, 0x1

    const/4 p0, 0x1

    invoke-direct {v1, v2, v3, p0, v2}, LX/E4Z;-><init>(LX/PIJ;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lcom/whatsapp/ui/wds/components/badge/WDSBadge;->setState(LX/EEC;)V

    const-string v1, "HomeCounterText"

    const v2, -0x7f7f80

    invoke-static {v1, v2}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v1

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_3e

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_44
    return-void
.end method
