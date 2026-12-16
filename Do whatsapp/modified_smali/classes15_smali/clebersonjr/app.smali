.class public Lclebersonjr/app;
.super Ljava/lang/Object;
.source "app.java"


# static fields
.field public static jid:Lcom/whatsapp/jid/Jid;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Abu_SalehHidelistms()Z
    .registers 2

    const-string v0, "abu_saleh_hide_listms"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static AudioBool(Z)Z
    .registers 3

    const-string/jumbo v0, "status_audio"

    invoke-static {v0, p0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    move v0, p0

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return v0
.end method

.method public static BY_contStyIFn_WAicon(I)I
    .registers 3

    const-string v0, "BYWA_StyContWA01"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_17a

    move v0, p0

    goto/16 :goto_174

    :pswitch_12  #0x0
    const-string v0, "primary_color_circle"

    goto/16 :goto_16e

    :pswitch_16  #0x1
    const-string v0, "Bywa_icon_flotM_wa01"

    goto/16 :goto_16e

    :pswitch_1a  #0x2
    const-string v0, "Bywa_icon_flotM_wa02"

    goto/16 :goto_16e

    :pswitch_1e  #0x3
    const-string v0, "Bywa_icon_flotM_wa03"

    goto/16 :goto_16e

    :pswitch_22  #0x4
    const-string v0, "Bywa_icon_flotM_wa04"

    goto/16 :goto_16e

    :pswitch_26  #0x5
    const-string v0, "Bywa_icon_flotM_wa05"

    goto/16 :goto_16e

    :pswitch_2a  #0x6
    const-string v0, "Bywa_icon_flotM_wa06"

    goto/16 :goto_16e

    :pswitch_2e  #0x7
    const-string v0, "Bywa_icon_flotM_wa07"

    goto/16 :goto_16e

    :pswitch_32  #0x8
    const-string v0, "Bywa_icon_flotM_wa08"

    goto/16 :goto_16e

    :pswitch_36  #0x9
    const-string v0, "Bywa_icon_flotM_wa09"

    goto/16 :goto_16e

    :pswitch_3a  #0xa
    const-string v0, "Bywa_icon_flotM_wa010"

    goto/16 :goto_16e

    :pswitch_3e  #0xb
    const-string v0, "Bywa_icon_flotM_wa011"

    goto/16 :goto_16e

    :pswitch_42  #0xc
    const-string v0, "Bywa_icon_flotM_wa012"

    goto/16 :goto_16e

    :pswitch_46  #0xd
    const-string v0, "Bywa_icon_flotM_wa013"

    goto/16 :goto_16e

    :pswitch_4a  #0xe
    const-string v0, "Bywa_icon_flotM_wa014"

    goto/16 :goto_16e

    :pswitch_4e  #0xf
    const-string v0, "Bywa_icon_flotM_wa015"

    goto/16 :goto_16e

    :pswitch_52  #0x10
    const-string v0, "Bywa_icon_flotM_wa016"

    goto/16 :goto_16e

    :pswitch_56  #0x11
    const-string v0, "Bywa_icon_flotM_wa017"

    goto/16 :goto_16e

    :pswitch_5a  #0x12
    const-string v0, "Bywa_icon_flotM_wa018"

    goto/16 :goto_16e

    :pswitch_5e  #0x13
    const-string v0, "Bywa_icon_flotM_wa019"

    goto/16 :goto_16e

    :pswitch_62  #0x14
    const-string v0, "Bywa_icon_flotM_wa020"

    goto/16 :goto_16e

    :pswitch_66  #0x15
    const-string v0, "Bywa_icon_flotM_wa021"

    goto/16 :goto_16e

    :pswitch_6a  #0x16
    const-string v0, "Bywa_icon_flotM_wa022"

    goto/16 :goto_16e

    :pswitch_6e  #0x17
    const-string v0, "Bywa_icon_flotM_wa023"

    goto/16 :goto_16e

    :pswitch_72  #0x18
    const-string v0, "Bywa_icon_flotM_wa024"

    goto/16 :goto_16e

    :pswitch_76  #0x19
    const-string v0, "Bywa_icon_flotM_wa025"

    goto/16 :goto_16e

    :pswitch_7a  #0x1a
    const-string v0, "Bywa_icon_flotM_wa026"

    goto/16 :goto_16e

    :pswitch_7e  #0x1b
    const-string v0, "Bywa_icon_flotM_wa027"

    goto/16 :goto_16e

    :pswitch_82  #0x1c
    const-string v0, "Bywa_icon_flotM_wa028"

    goto/16 :goto_16e

    :pswitch_86  #0x1d
    const-string v0, "Bywa_icon_flotM_wa029"

    goto/16 :goto_16e

    :pswitch_8a  #0x1e
    const-string v0, "Bywa_icon_flotM_wa030"

    goto/16 :goto_16e

    :pswitch_8e  #0x1f
    const-string v0, "Bywa_icon_flotM_wa031"

    goto/16 :goto_16e

    :pswitch_92  #0x20
    const-string v0, "Bywa_icon_flotM_wa032"

    goto/16 :goto_16e

    :pswitch_96  #0x21
    const-string v0, "Bywa_icon_flotM_wa033"

    goto/16 :goto_16e

    :pswitch_9a  #0x22
    const-string v0, "Bywa_icon_flotM_wa034"

    goto/16 :goto_16e

    :pswitch_9e  #0x23
    const-string v0, "Bywa_icon_flotM_wa035"

    goto/16 :goto_16e

    :pswitch_a2  #0x24
    const-string v0, "Bywa_icon_flotM_wa036"

    goto/16 :goto_16e

    :pswitch_a6  #0x25
    const-string v0, "Bywa_icon_flotM_wa037"

    goto/16 :goto_16e

    :pswitch_aa  #0x26
    const-string v0, "Bywa_icon_flotM_wa038"

    goto/16 :goto_16e

    :pswitch_ae  #0x27
    const-string v0, "Bywa_icon_flotM_wa039"

    goto/16 :goto_16e

    :pswitch_b2  #0x28
    const-string v0, "Bywa_icon_flotM_wa040"

    goto/16 :goto_16e

    :pswitch_b6  #0x29
    const-string v0, "Bywa_icon_flotM_wa041"

    goto/16 :goto_16e

    :pswitch_ba  #0x2a
    const-string v0, "Bywa_icon_flotM_wa042"

    goto/16 :goto_16e

    :pswitch_be  #0x2b
    const-string v0, "Bywa_icon_flotM_wa043"

    goto/16 :goto_16e

    :pswitch_c2  #0x2c
    const-string v0, "Bywa_icon_flotM_wa044"

    goto/16 :goto_16e

    :pswitch_c6  #0x2d
    const-string v0, "Bywa_icon_flotM_wa045"

    goto/16 :goto_16e

    :pswitch_ca  #0x2e
    const-string v0, "Bywa_icon_flotM_wa046"

    goto/16 :goto_16e

    :pswitch_ce  #0x2f
    const-string v0, "Bywa_icon_flotM_wa047"

    goto/16 :goto_16e

    :pswitch_d2  #0x30
    const-string v0, "Bywa_icon_flotM_wa048"

    goto/16 :goto_16e

    :pswitch_d6  #0x31
    const-string v0, "Bywa_icon_flotM_wa049"

    goto/16 :goto_16e

    :pswitch_da  #0x32
    const-string v0, "Bywa_icon_flotM_wa050"

    goto/16 :goto_16e

    :pswitch_de  #0x33
    const-string v0, "Bywa_icon_flotM_wa051"

    goto/16 :goto_16e

    :pswitch_e2  #0x34
    const-string v0, "Bywa_icon_flotM_wa052"

    goto/16 :goto_16e

    :pswitch_e6  #0x35
    const-string v0, "Bywa_icon_flotM_wa053"

    goto/16 :goto_16e

    :pswitch_ea  #0x36
    const-string v0, "Bywa_icon_flotM_wa054"

    goto/16 :goto_16e

    :pswitch_ee  #0x37
    const-string v0, "Bywa_icon_flotM_wa055"

    goto :goto_16e

    :pswitch_f1  #0x38
    const-string v0, "Bywa_icon_flotM_wa056"

    goto :goto_16e

    :pswitch_f4  #0x39
    const-string v0, "Bywa_icon_flotM_wa057"

    goto :goto_16e

    :pswitch_f7  #0x3a
    const-string v0, "Bywa_icon_flotM_wa058"

    goto :goto_16e

    :pswitch_fa  #0x3b
    const-string v0, "Bywa_icon_flotM_wa059"

    goto :goto_16e

    :pswitch_fd  #0x3c
    const-string v0, "Bywa_icon_flotM_wa060"

    goto :goto_16e

    :pswitch_100  #0x3d
    const-string v0, "Bywa_icon_flotM_wa061"

    goto :goto_16e

    :pswitch_103  #0x3e
    const-string v0, "Bywa_icon_flotM_wa062"

    goto :goto_16e

    :pswitch_106  #0x3f
    const-string v0, "Bywa_icon_flotM_wa063"

    goto :goto_16e

    :pswitch_109  #0x40
    const-string v0, "Bywa_icon_flotM_wa064"

    goto :goto_16e

    :pswitch_10c  #0x41
    const-string v0, "Bywa_icon_flotM_wa065"

    goto :goto_16e

    :pswitch_10f  #0x42
    const-string v0, "Bywa_icon_flotM_wa066"

    goto :goto_16e

    :pswitch_112  #0x43
    const-string v0, "Bywa_icon_flotM_wa067"

    goto :goto_16e

    :pswitch_115  #0x44
    const-string v0, "Bywa_icon_flotM_wa068"

    goto :goto_16e

    :pswitch_118  #0x45
    const-string v0, "Bywa_icon_flotM_wa069"

    goto :goto_16e

    :pswitch_11b  #0x46
    const-string v0, "Bywa_icon_flotM_wa070"

    goto :goto_16e

    :pswitch_11e  #0x47
    const-string v0, "Bywa_icon_flotM_wa071"

    goto :goto_16e

    :pswitch_121  #0x48
    const-string v0, "Bywa_icon_flotM_wa072"

    goto :goto_16e

    :pswitch_124  #0x49
    const-string v0, "Bywa_icon_flotM_wa073"

    goto :goto_16e

    :pswitch_127  #0x4a
    const-string v0, "Bywa_icon_flotM_wa074"

    goto :goto_16e

    :pswitch_12a  #0x4b
    const-string v0, "Bywa_icon_flotM_wa075"

    goto :goto_16e

    :pswitch_12d  #0x4c
    const-string v0, "Bywa_icon_flotM_wa076"

    goto :goto_16e

    :pswitch_130  #0x4d
    const-string v0, "Bywa_icon_flotM_wa077"

    goto :goto_16e

    :pswitch_133  #0x4e
    const-string v0, "Bywa_icon_flotM_wa078"

    goto :goto_16e

    :pswitch_136  #0x4f
    const-string v0, "Bywa_icon_flotM_wa079"

    goto :goto_16e

    :pswitch_139  #0x50
    const-string v0, "Bywa_icon_flotM_wa080"

    goto :goto_16e

    :pswitch_13c  #0x51
    const-string v0, "Bywa_icon_flotM_wa081"

    goto :goto_16e

    :pswitch_13f  #0x52
    const-string v0, "Bywa_icon_flotM_wa082"

    goto :goto_16e

    :pswitch_142  #0x53
    const-string v0, "Bywa_icon_flotM_wa083"

    goto :goto_16e

    :pswitch_145  #0x54
    const-string v0, "Bywa_icon_flotM_wa084"

    goto :goto_16e

    :pswitch_148  #0x55
    const-string v0, "Bywa_icon_flotM_wa085"

    goto :goto_16e

    :pswitch_14b  #0x56
    const-string v0, "Bywa_icon_flotM_wa086"

    goto :goto_16e

    :pswitch_14e  #0x57
    const-string v0, "Bywa_icon_flotM_wa087"

    goto :goto_16e

    :pswitch_151  #0x58
    const-string v0, "Bywa_icon_flotM_wa088"

    goto :goto_16e

    :pswitch_154  #0x59
    const-string v0, "Bywa_icon_flotM_wa089"

    goto :goto_16e

    :pswitch_157  #0x5a
    const-string v0, "Bywa_icon_flotM_wa090"

    goto :goto_16e

    :pswitch_15a  #0x5b
    const-string v0, "Bywa_icon_flotM_wa091"

    goto :goto_16e

    :pswitch_15d  #0x5c
    const-string v0, "Bywa_icon_flotM_wa092"

    goto :goto_16e

    :pswitch_160  #0x5d
    const-string v0, "Bywa_icon_flotM_wa093"

    goto :goto_16e

    :pswitch_163  #0x5e
    const-string v0, "Bywa_icon_flotM_wa094"

    goto :goto_16e

    :pswitch_166  #0x5f
    const-string v0, "Bywa_icon_flotM_wa095"

    goto :goto_16e

    :pswitch_169  #0x60
    const-string v0, "Bywa_icon_flotM_wa096"

    goto :goto_16e

    :pswitch_16c  #0x61
    const-string v0, "Bywa_icon_flotM_wa097"

    :goto_16e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_174
    if-gtz v0, :cond_177

    return p0

    :cond_177
    move p0, v0

    return p0

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
        :pswitch_66  #00000015
        :pswitch_6a  #00000016
        :pswitch_6e  #00000017
        :pswitch_72  #00000018
        :pswitch_76  #00000019
        :pswitch_7a  #0000001a
        :pswitch_7e  #0000001b
        :pswitch_82  #0000001c
        :pswitch_86  #0000001d
        :pswitch_8a  #0000001e
        :pswitch_8e  #0000001f
        :pswitch_92  #00000020
        :pswitch_96  #00000021
        :pswitch_9a  #00000022
        :pswitch_9e  #00000023
        :pswitch_a2  #00000024
        :pswitch_a6  #00000025
        :pswitch_aa  #00000026
        :pswitch_ae  #00000027
        :pswitch_b2  #00000028
        :pswitch_b6  #00000029
        :pswitch_ba  #0000002a
        :pswitch_be  #0000002b
        :pswitch_c2  #0000002c
        :pswitch_c6  #0000002d
        :pswitch_ca  #0000002e
        :pswitch_ce  #0000002f
        :pswitch_d2  #00000030
        :pswitch_d6  #00000031
        :pswitch_da  #00000032
        :pswitch_de  #00000033
        :pswitch_e2  #00000034
        :pswitch_e6  #00000035
        :pswitch_ea  #00000036
        :pswitch_ee  #00000037
        :pswitch_f1  #00000038
        :pswitch_f4  #00000039
        :pswitch_f7  #0000003a
        :pswitch_fa  #0000003b
        :pswitch_fd  #0000003c
        :pswitch_100  #0000003d
        :pswitch_103  #0000003e
        :pswitch_106  #0000003f
        :pswitch_109  #00000040
        :pswitch_10c  #00000041
        :pswitch_10f  #00000042
        :pswitch_112  #00000043
        :pswitch_115  #00000044
        :pswitch_118  #00000045
        :pswitch_11b  #00000046
        :pswitch_11e  #00000047
        :pswitch_121  #00000048
        :pswitch_124  #00000049
        :pswitch_127  #0000004a
        :pswitch_12a  #0000004b
        :pswitch_12d  #0000004c
        :pswitch_130  #0000004d
        :pswitch_133  #0000004e
        :pswitch_136  #0000004f
        :pswitch_139  #00000050
        :pswitch_13c  #00000051
        :pswitch_13f  #00000052
        :pswitch_142  #00000053
        :pswitch_145  #00000054
        :pswitch_148  #00000055
        :pswitch_14b  #00000056
        :pswitch_14e  #00000057
        :pswitch_151  #00000058
        :pswitch_154  #00000059
        :pswitch_157  #0000005a
        :pswitch_15a  #0000005b
        :pswitch_15d  #0000005c
        :pswitch_160  #0000005d
        :pswitch_163  #0000005e
        :pswitch_166  #0000005f
        :pswitch_169  #00000060
        :pswitch_16c  #00000061
    .end packed-switch
.end method

.method public static BY_contStyIFn_WAiconCont(I)I
    .registers 3

    const-string v0, "BYWA_StyContWA01C"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_17a

    move v0, p0

    goto/16 :goto_174

    :pswitch_12  #0x0
    const-string v0, "primary_color_circle"

    goto/16 :goto_16e

    :pswitch_16  #0x1
    const-string v0, "Bywa_icon_flotM_wa01"

    goto/16 :goto_16e

    :pswitch_1a  #0x2
    const-string v0, "Bywa_icon_flotM_wa02"

    goto/16 :goto_16e

    :pswitch_1e  #0x3
    const-string v0, "Bywa_icon_flotM_wa03"

    goto/16 :goto_16e

    :pswitch_22  #0x4
    const-string v0, "Bywa_icon_flotM_wa04"

    goto/16 :goto_16e

    :pswitch_26  #0x5
    const-string v0, "Bywa_icon_flotM_wa05"

    goto/16 :goto_16e

    :pswitch_2a  #0x6
    const-string v0, "Bywa_icon_flotM_wa06"

    goto/16 :goto_16e

    :pswitch_2e  #0x7
    const-string v0, "Bywa_icon_flotM_wa07"

    goto/16 :goto_16e

    :pswitch_32  #0x8
    const-string v0, "Bywa_icon_flotM_wa08"

    goto/16 :goto_16e

    :pswitch_36  #0x9
    const-string v0, "Bywa_icon_flotM_wa09"

    goto/16 :goto_16e

    :pswitch_3a  #0xa
    const-string v0, "Bywa_icon_flotM_wa010"

    goto/16 :goto_16e

    :pswitch_3e  #0xb
    const-string v0, "Bywa_icon_flotM_wa011"

    goto/16 :goto_16e

    :pswitch_42  #0xc
    const-string v0, "Bywa_icon_flotM_wa012"

    goto/16 :goto_16e

    :pswitch_46  #0xd
    const-string v0, "Bywa_icon_flotM_wa013"

    goto/16 :goto_16e

    :pswitch_4a  #0xe
    const-string v0, "Bywa_icon_flotM_wa014"

    goto/16 :goto_16e

    :pswitch_4e  #0xf
    const-string v0, "Bywa_icon_flotM_wa015"

    goto/16 :goto_16e

    :pswitch_52  #0x10
    const-string v0, "Bywa_icon_flotM_wa016"

    goto/16 :goto_16e

    :pswitch_56  #0x11
    const-string v0, "Bywa_icon_flotM_wa017"

    goto/16 :goto_16e

    :pswitch_5a  #0x12
    const-string v0, "Bywa_icon_flotM_wa018"

    goto/16 :goto_16e

    :pswitch_5e  #0x13
    const-string v0, "Bywa_icon_flotM_wa019"

    goto/16 :goto_16e

    :pswitch_62  #0x14
    const-string v0, "Bywa_icon_flotM_wa020"

    goto/16 :goto_16e

    :pswitch_66  #0x15
    const-string v0, "Bywa_icon_flotM_wa021"

    goto/16 :goto_16e

    :pswitch_6a  #0x16
    const-string v0, "Bywa_icon_flotM_wa022"

    goto/16 :goto_16e

    :pswitch_6e  #0x17
    const-string v0, "Bywa_icon_flotM_wa023"

    goto/16 :goto_16e

    :pswitch_72  #0x18
    const-string v0, "Bywa_icon_flotM_wa024"

    goto/16 :goto_16e

    :pswitch_76  #0x19
    const-string v0, "Bywa_icon_flotM_wa025"

    goto/16 :goto_16e

    :pswitch_7a  #0x1a
    const-string v0, "Bywa_icon_flotM_wa026"

    goto/16 :goto_16e

    :pswitch_7e  #0x1b
    const-string v0, "Bywa_icon_flotM_wa027"

    goto/16 :goto_16e

    :pswitch_82  #0x1c
    const-string v0, "Bywa_icon_flotM_wa028"

    goto/16 :goto_16e

    :pswitch_86  #0x1d
    const-string v0, "Bywa_icon_flotM_wa029"

    goto/16 :goto_16e

    :pswitch_8a  #0x1e
    const-string v0, "Bywa_icon_flotM_wa030"

    goto/16 :goto_16e

    :pswitch_8e  #0x1f
    const-string v0, "Bywa_icon_flotM_wa031"

    goto/16 :goto_16e

    :pswitch_92  #0x20
    const-string v0, "Bywa_icon_flotM_wa032"

    goto/16 :goto_16e

    :pswitch_96  #0x21
    const-string v0, "Bywa_icon_flotM_wa033"

    goto/16 :goto_16e

    :pswitch_9a  #0x22
    const-string v0, "Bywa_icon_flotM_wa034"

    goto/16 :goto_16e

    :pswitch_9e  #0x23
    const-string v0, "Bywa_icon_flotM_wa035"

    goto/16 :goto_16e

    :pswitch_a2  #0x24
    const-string v0, "Bywa_icon_flotM_wa036"

    goto/16 :goto_16e

    :pswitch_a6  #0x25
    const-string v0, "Bywa_icon_flotM_wa037"

    goto/16 :goto_16e

    :pswitch_aa  #0x26
    const-string v0, "Bywa_icon_flotM_wa038"

    goto/16 :goto_16e

    :pswitch_ae  #0x27
    const-string v0, "Bywa_icon_flotM_wa039"

    goto/16 :goto_16e

    :pswitch_b2  #0x28
    const-string v0, "Bywa_icon_flotM_wa040"

    goto/16 :goto_16e

    :pswitch_b6  #0x29
    const-string v0, "Bywa_icon_flotM_wa041"

    goto/16 :goto_16e

    :pswitch_ba  #0x2a
    const-string v0, "Bywa_icon_flotM_wa042"

    goto/16 :goto_16e

    :pswitch_be  #0x2b
    const-string v0, "Bywa_icon_flotM_wa043"

    goto/16 :goto_16e

    :pswitch_c2  #0x2c
    const-string v0, "Bywa_icon_flotM_wa044"

    goto/16 :goto_16e

    :pswitch_c6  #0x2d
    const-string v0, "Bywa_icon_flotM_wa045"

    goto/16 :goto_16e

    :pswitch_ca  #0x2e
    const-string v0, "Bywa_icon_flotM_wa046"

    goto/16 :goto_16e

    :pswitch_ce  #0x2f
    const-string v0, "Bywa_icon_flotM_wa047"

    goto/16 :goto_16e

    :pswitch_d2  #0x30
    const-string v0, "Bywa_icon_flotM_wa048"

    goto/16 :goto_16e

    :pswitch_d6  #0x31
    const-string v0, "Bywa_icon_flotM_wa049"

    goto/16 :goto_16e

    :pswitch_da  #0x32
    const-string v0, "Bywa_icon_flotM_wa050"

    goto/16 :goto_16e

    :pswitch_de  #0x33
    const-string v0, "Bywa_icon_flotM_wa051"

    goto/16 :goto_16e

    :pswitch_e2  #0x34
    const-string v0, "Bywa_icon_flotM_wa052"

    goto/16 :goto_16e

    :pswitch_e6  #0x35
    const-string v0, "Bywa_icon_flotM_wa053"

    goto/16 :goto_16e

    :pswitch_ea  #0x36
    const-string v0, "Bywa_icon_flotM_wa054"

    goto/16 :goto_16e

    :pswitch_ee  #0x37
    const-string v0, "Bywa_icon_flotM_wa055"

    goto :goto_16e

    :pswitch_f1  #0x38
    const-string v0, "Bywa_icon_flotM_wa056"

    goto :goto_16e

    :pswitch_f4  #0x39
    const-string v0, "Bywa_icon_flotM_wa057"

    goto :goto_16e

    :pswitch_f7  #0x3a
    const-string v0, "Bywa_icon_flotM_wa058"

    goto :goto_16e

    :pswitch_fa  #0x3b
    const-string v0, "Bywa_icon_flotM_wa059"

    goto :goto_16e

    :pswitch_fd  #0x3c
    const-string v0, "Bywa_icon_flotM_wa060"

    goto :goto_16e

    :pswitch_100  #0x3d
    const-string v0, "Bywa_icon_flotM_wa061"

    goto :goto_16e

    :pswitch_103  #0x3e
    const-string v0, "Bywa_icon_flotM_wa062"

    goto :goto_16e

    :pswitch_106  #0x3f
    const-string v0, "Bywa_icon_flotM_wa063"

    goto :goto_16e

    :pswitch_109  #0x40
    const-string v0, "Bywa_icon_flotM_wa064"

    goto :goto_16e

    :pswitch_10c  #0x41
    const-string v0, "Bywa_icon_flotM_wa065"

    goto :goto_16e

    :pswitch_10f  #0x42
    const-string v0, "Bywa_icon_flotM_wa066"

    goto :goto_16e

    :pswitch_112  #0x43
    const-string v0, "Bywa_icon_flotM_wa067"

    goto :goto_16e

    :pswitch_115  #0x44
    const-string v0, "Bywa_icon_flotM_wa068"

    goto :goto_16e

    :pswitch_118  #0x45
    const-string v0, "Bywa_icon_flotM_wa069"

    goto :goto_16e

    :pswitch_11b  #0x46
    const-string v0, "Bywa_icon_flotM_wa070"

    goto :goto_16e

    :pswitch_11e  #0x47
    const-string v0, "Bywa_icon_flotM_wa071"

    goto :goto_16e

    :pswitch_121  #0x48
    const-string v0, "Bywa_icon_flotM_wa072"

    goto :goto_16e

    :pswitch_124  #0x49
    const-string v0, "Bywa_icon_flotM_wa073"

    goto :goto_16e

    :pswitch_127  #0x4a
    const-string v0, "Bywa_icon_flotM_wa074"

    goto :goto_16e

    :pswitch_12a  #0x4b
    const-string v0, "Bywa_icon_flotM_wa075"

    goto :goto_16e

    :pswitch_12d  #0x4c
    const-string v0, "Bywa_icon_flotM_wa076"

    goto :goto_16e

    :pswitch_130  #0x4d
    const-string v0, "Bywa_icon_flotM_wa077"

    goto :goto_16e

    :pswitch_133  #0x4e
    const-string v0, "Bywa_icon_flotM_wa078"

    goto :goto_16e

    :pswitch_136  #0x4f
    const-string v0, "Bywa_icon_flotM_wa079"

    goto :goto_16e

    :pswitch_139  #0x50
    const-string v0, "Bywa_icon_flotM_wa080"

    goto :goto_16e

    :pswitch_13c  #0x51
    const-string v0, "Bywa_icon_flotM_wa081"

    goto :goto_16e

    :pswitch_13f  #0x52
    const-string v0, "Bywa_icon_flotM_wa082"

    goto :goto_16e

    :pswitch_142  #0x53
    const-string v0, "Bywa_icon_flotM_wa083"

    goto :goto_16e

    :pswitch_145  #0x54
    const-string v0, "Bywa_icon_flotM_wa084"

    goto :goto_16e

    :pswitch_148  #0x55
    const-string v0, "Bywa_icon_flotM_wa085"

    goto :goto_16e

    :pswitch_14b  #0x56
    const-string v0, "Bywa_icon_flotM_wa086"

    goto :goto_16e

    :pswitch_14e  #0x57
    const-string v0, "Bywa_icon_flotM_wa087"

    goto :goto_16e

    :pswitch_151  #0x58
    const-string v0, "Bywa_icon_flotM_wa088"

    goto :goto_16e

    :pswitch_154  #0x59
    const-string v0, "Bywa_icon_flotM_wa089"

    goto :goto_16e

    :pswitch_157  #0x5a
    const-string v0, "Bywa_icon_flotM_wa090"

    goto :goto_16e

    :pswitch_15a  #0x5b
    const-string v0, "Bywa_icon_flotM_wa091"

    goto :goto_16e

    :pswitch_15d  #0x5c
    const-string v0, "Bywa_icon_flotM_wa092"

    goto :goto_16e

    :pswitch_160  #0x5d
    const-string v0, "Bywa_icon_flotM_wa093"

    goto :goto_16e

    :pswitch_163  #0x5e
    const-string v0, "Bywa_icon_flotM_wa094"

    goto :goto_16e

    :pswitch_166  #0x5f
    const-string v0, "Bywa_icon_flotM_wa095"

    goto :goto_16e

    :pswitch_169  #0x60
    const-string v0, "Bywa_icon_flotM_wa096"

    goto :goto_16e

    :pswitch_16c  #0x61
    const-string v0, "Bywa_icon_flotM_wa097"

    :goto_16e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_174
    if-gtz v0, :cond_177

    return p0

    :cond_177
    move p0, v0

    return p0

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
        :pswitch_66  #00000015
        :pswitch_6a  #00000016
        :pswitch_6e  #00000017
        :pswitch_72  #00000018
        :pswitch_76  #00000019
        :pswitch_7a  #0000001a
        :pswitch_7e  #0000001b
        :pswitch_82  #0000001c
        :pswitch_86  #0000001d
        :pswitch_8a  #0000001e
        :pswitch_8e  #0000001f
        :pswitch_92  #00000020
        :pswitch_96  #00000021
        :pswitch_9a  #00000022
        :pswitch_9e  #00000023
        :pswitch_a2  #00000024
        :pswitch_a6  #00000025
        :pswitch_aa  #00000026
        :pswitch_ae  #00000027
        :pswitch_b2  #00000028
        :pswitch_b6  #00000029
        :pswitch_ba  #0000002a
        :pswitch_be  #0000002b
        :pswitch_c2  #0000002c
        :pswitch_c6  #0000002d
        :pswitch_ca  #0000002e
        :pswitch_ce  #0000002f
        :pswitch_d2  #00000030
        :pswitch_d6  #00000031
        :pswitch_da  #00000032
        :pswitch_de  #00000033
        :pswitch_e2  #00000034
        :pswitch_e6  #00000035
        :pswitch_ea  #00000036
        :pswitch_ee  #00000037
        :pswitch_f1  #00000038
        :pswitch_f4  #00000039
        :pswitch_f7  #0000003a
        :pswitch_fa  #0000003b
        :pswitch_fd  #0000003c
        :pswitch_100  #0000003d
        :pswitch_103  #0000003e
        :pswitch_106  #0000003f
        :pswitch_109  #00000040
        :pswitch_10c  #00000041
        :pswitch_10f  #00000042
        :pswitch_112  #00000043
        :pswitch_115  #00000044
        :pswitch_118  #00000045
        :pswitch_11b  #00000046
        :pswitch_11e  #00000047
        :pswitch_121  #00000048
        :pswitch_124  #00000049
        :pswitch_127  #0000004a
        :pswitch_12a  #0000004b
        :pswitch_12d  #0000004c
        :pswitch_130  #0000004d
        :pswitch_133  #0000004e
        :pswitch_136  #0000004f
        :pswitch_139  #00000050
        :pswitch_13c  #00000051
        :pswitch_13f  #00000052
        :pswitch_142  #00000053
        :pswitch_145  #00000054
        :pswitch_148  #00000055
        :pswitch_14b  #00000056
        :pswitch_14e  #00000057
        :pswitch_151  #00000058
        :pswitch_154  #00000059
        :pswitch_157  #0000005a
        :pswitch_15a  #0000005b
        :pswitch_15d  #0000005c
        :pswitch_160  #0000005d
        :pswitch_163  #0000005e
        :pswitch_166  #0000005f
        :pswitch_169  #00000060
        :pswitch_16c  #00000061
    .end packed-switch
.end method

.method public static BY_contStyIFn_metion(I)I
    .registers 3

    const-string v0, "BYWA_StyContWA01M"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_17a

    move v0, p0

    goto/16 :goto_174

    :pswitch_12  #0x0
    const-string v0, "primary_color_circle"

    goto/16 :goto_16e

    :pswitch_16  #0x1
    const-string v0, "Bywa_icon_flotM_wa01"

    goto/16 :goto_16e

    :pswitch_1a  #0x2
    const-string v0, "Bywa_icon_flotM_wa02"

    goto/16 :goto_16e

    :pswitch_1e  #0x3
    const-string v0, "Bywa_icon_flotM_wa03"

    goto/16 :goto_16e

    :pswitch_22  #0x4
    const-string v0, "Bywa_icon_flotM_wa04"

    goto/16 :goto_16e

    :pswitch_26  #0x5
    const-string v0, "Bywa_icon_flotM_wa05"

    goto/16 :goto_16e

    :pswitch_2a  #0x6
    const-string v0, "Bywa_icon_flotM_wa06"

    goto/16 :goto_16e

    :pswitch_2e  #0x7
    const-string v0, "Bywa_icon_flotM_wa07"

    goto/16 :goto_16e

    :pswitch_32  #0x8
    const-string v0, "Bywa_icon_flotM_wa08"

    goto/16 :goto_16e

    :pswitch_36  #0x9
    const-string v0, "Bywa_icon_flotM_wa09"

    goto/16 :goto_16e

    :pswitch_3a  #0xa
    const-string v0, "Bywa_icon_flotM_wa010"

    goto/16 :goto_16e

    :pswitch_3e  #0xb
    const-string v0, "Bywa_icon_flotM_wa011"

    goto/16 :goto_16e

    :pswitch_42  #0xc
    const-string v0, "Bywa_icon_flotM_wa012"

    goto/16 :goto_16e

    :pswitch_46  #0xd
    const-string v0, "Bywa_icon_flotM_wa013"

    goto/16 :goto_16e

    :pswitch_4a  #0xe
    const-string v0, "Bywa_icon_flotM_wa014"

    goto/16 :goto_16e

    :pswitch_4e  #0xf
    const-string v0, "Bywa_icon_flotM_wa015"

    goto/16 :goto_16e

    :pswitch_52  #0x10
    const-string v0, "Bywa_icon_flotM_wa016"

    goto/16 :goto_16e

    :pswitch_56  #0x11
    const-string v0, "Bywa_icon_flotM_wa017"

    goto/16 :goto_16e

    :pswitch_5a  #0x12
    const-string v0, "Bywa_icon_flotM_wa018"

    goto/16 :goto_16e

    :pswitch_5e  #0x13
    const-string v0, "Bywa_icon_flotM_wa019"

    goto/16 :goto_16e

    :pswitch_62  #0x14
    const-string v0, "Bywa_icon_flotM_wa020"

    goto/16 :goto_16e

    :pswitch_66  #0x15
    const-string v0, "Bywa_icon_flotM_wa021"

    goto/16 :goto_16e

    :pswitch_6a  #0x16
    const-string v0, "Bywa_icon_flotM_wa022"

    goto/16 :goto_16e

    :pswitch_6e  #0x17
    const-string v0, "Bywa_icon_flotM_wa023"

    goto/16 :goto_16e

    :pswitch_72  #0x18
    const-string v0, "Bywa_icon_flotM_wa024"

    goto/16 :goto_16e

    :pswitch_76  #0x19
    const-string v0, "Bywa_icon_flotM_wa025"

    goto/16 :goto_16e

    :pswitch_7a  #0x1a
    const-string v0, "Bywa_icon_flotM_wa026"

    goto/16 :goto_16e

    :pswitch_7e  #0x1b
    const-string v0, "Bywa_icon_flotM_wa027"

    goto/16 :goto_16e

    :pswitch_82  #0x1c
    const-string v0, "Bywa_icon_flotM_wa028"

    goto/16 :goto_16e

    :pswitch_86  #0x1d
    const-string v0, "Bywa_icon_flotM_wa029"

    goto/16 :goto_16e

    :pswitch_8a  #0x1e
    const-string v0, "Bywa_icon_flotM_wa030"

    goto/16 :goto_16e

    :pswitch_8e  #0x1f
    const-string v0, "Bywa_icon_flotM_wa031"

    goto/16 :goto_16e

    :pswitch_92  #0x20
    const-string v0, "Bywa_icon_flotM_wa032"

    goto/16 :goto_16e

    :pswitch_96  #0x21
    const-string v0, "Bywa_icon_flotM_wa033"

    goto/16 :goto_16e

    :pswitch_9a  #0x22
    const-string v0, "Bywa_icon_flotM_wa034"

    goto/16 :goto_16e

    :pswitch_9e  #0x23
    const-string v0, "Bywa_icon_flotM_wa035"

    goto/16 :goto_16e

    :pswitch_a2  #0x24
    const-string v0, "Bywa_icon_flotM_wa036"

    goto/16 :goto_16e

    :pswitch_a6  #0x25
    const-string v0, "Bywa_icon_flotM_wa037"

    goto/16 :goto_16e

    :pswitch_aa  #0x26
    const-string v0, "Bywa_icon_flotM_wa038"

    goto/16 :goto_16e

    :pswitch_ae  #0x27
    const-string v0, "Bywa_icon_flotM_wa039"

    goto/16 :goto_16e

    :pswitch_b2  #0x28
    const-string v0, "Bywa_icon_flotM_wa040"

    goto/16 :goto_16e

    :pswitch_b6  #0x29
    const-string v0, "Bywa_icon_flotM_wa041"

    goto/16 :goto_16e

    :pswitch_ba  #0x2a
    const-string v0, "Bywa_icon_flotM_wa042"

    goto/16 :goto_16e

    :pswitch_be  #0x2b
    const-string v0, "Bywa_icon_flotM_wa043"

    goto/16 :goto_16e

    :pswitch_c2  #0x2c
    const-string v0, "Bywa_icon_flotM_wa044"

    goto/16 :goto_16e

    :pswitch_c6  #0x2d
    const-string v0, "Bywa_icon_flotM_wa045"

    goto/16 :goto_16e

    :pswitch_ca  #0x2e
    const-string v0, "Bywa_icon_flotM_wa046"

    goto/16 :goto_16e

    :pswitch_ce  #0x2f
    const-string v0, "Bywa_icon_flotM_wa047"

    goto/16 :goto_16e

    :pswitch_d2  #0x30
    const-string v0, "Bywa_icon_flotM_wa048"

    goto/16 :goto_16e

    :pswitch_d6  #0x31
    const-string v0, "Bywa_icon_flotM_wa049"

    goto/16 :goto_16e

    :pswitch_da  #0x32
    const-string v0, "Bywa_icon_flotM_wa050"

    goto/16 :goto_16e

    :pswitch_de  #0x33
    const-string v0, "Bywa_icon_flotM_wa051"

    goto/16 :goto_16e

    :pswitch_e2  #0x34
    const-string v0, "Bywa_icon_flotM_wa052"

    goto/16 :goto_16e

    :pswitch_e6  #0x35
    const-string v0, "Bywa_icon_flotM_wa053"

    goto/16 :goto_16e

    :pswitch_ea  #0x36
    const-string v0, "Bywa_icon_flotM_wa054"

    goto/16 :goto_16e

    :pswitch_ee  #0x37
    const-string v0, "Bywa_icon_flotM_wa055"

    goto :goto_16e

    :pswitch_f1  #0x38
    const-string v0, "Bywa_icon_flotM_wa056"

    goto :goto_16e

    :pswitch_f4  #0x39
    const-string v0, "Bywa_icon_flotM_wa057"

    goto :goto_16e

    :pswitch_f7  #0x3a
    const-string v0, "Bywa_icon_flotM_wa058"

    goto :goto_16e

    :pswitch_fa  #0x3b
    const-string v0, "Bywa_icon_flotM_wa059"

    goto :goto_16e

    :pswitch_fd  #0x3c
    const-string v0, "Bywa_icon_flotM_wa060"

    goto :goto_16e

    :pswitch_100  #0x3d
    const-string v0, "Bywa_icon_flotM_wa061"

    goto :goto_16e

    :pswitch_103  #0x3e
    const-string v0, "Bywa_icon_flotM_wa062"

    goto :goto_16e

    :pswitch_106  #0x3f
    const-string v0, "Bywa_icon_flotM_wa063"

    goto :goto_16e

    :pswitch_109  #0x40
    const-string v0, "Bywa_icon_flotM_wa064"

    goto :goto_16e

    :pswitch_10c  #0x41
    const-string v0, "Bywa_icon_flotM_wa065"

    goto :goto_16e

    :pswitch_10f  #0x42
    const-string v0, "Bywa_icon_flotM_wa066"

    goto :goto_16e

    :pswitch_112  #0x43
    const-string v0, "Bywa_icon_flotM_wa067"

    goto :goto_16e

    :pswitch_115  #0x44
    const-string v0, "Bywa_icon_flotM_wa068"

    goto :goto_16e

    :pswitch_118  #0x45
    const-string v0, "Bywa_icon_flotM_wa069"

    goto :goto_16e

    :pswitch_11b  #0x46
    const-string v0, "Bywa_icon_flotM_wa070"

    goto :goto_16e

    :pswitch_11e  #0x47
    const-string v0, "Bywa_icon_flotM_wa071"

    goto :goto_16e

    :pswitch_121  #0x48
    const-string v0, "Bywa_icon_flotM_wa072"

    goto :goto_16e

    :pswitch_124  #0x49
    const-string v0, "Bywa_icon_flotM_wa073"

    goto :goto_16e

    :pswitch_127  #0x4a
    const-string v0, "Bywa_icon_flotM_wa074"

    goto :goto_16e

    :pswitch_12a  #0x4b
    const-string v0, "Bywa_icon_flotM_wa075"

    goto :goto_16e

    :pswitch_12d  #0x4c
    const-string v0, "Bywa_icon_flotM_wa076"

    goto :goto_16e

    :pswitch_130  #0x4d
    const-string v0, "Bywa_icon_flotM_wa077"

    goto :goto_16e

    :pswitch_133  #0x4e
    const-string v0, "Bywa_icon_flotM_wa078"

    goto :goto_16e

    :pswitch_136  #0x4f
    const-string v0, "Bywa_icon_flotM_wa079"

    goto :goto_16e

    :pswitch_139  #0x50
    const-string v0, "Bywa_icon_flotM_wa080"

    goto :goto_16e

    :pswitch_13c  #0x51
    const-string v0, "Bywa_icon_flotM_wa081"

    goto :goto_16e

    :pswitch_13f  #0x52
    const-string v0, "Bywa_icon_flotM_wa082"

    goto :goto_16e

    :pswitch_142  #0x53
    const-string v0, "Bywa_icon_flotM_wa083"

    goto :goto_16e

    :pswitch_145  #0x54
    const-string v0, "Bywa_icon_flotM_wa084"

    goto :goto_16e

    :pswitch_148  #0x55
    const-string v0, "Bywa_icon_flotM_wa085"

    goto :goto_16e

    :pswitch_14b  #0x56
    const-string v0, "Bywa_icon_flotM_wa086"

    goto :goto_16e

    :pswitch_14e  #0x57
    const-string v0, "Bywa_icon_flotM_wa087"

    goto :goto_16e

    :pswitch_151  #0x58
    const-string v0, "Bywa_icon_flotM_wa088"

    goto :goto_16e

    :pswitch_154  #0x59
    const-string v0, "Bywa_icon_flotM_wa089"

    goto :goto_16e

    :pswitch_157  #0x5a
    const-string v0, "Bywa_icon_flotM_wa090"

    goto :goto_16e

    :pswitch_15a  #0x5b
    const-string v0, "Bywa_icon_flotM_wa091"

    goto :goto_16e

    :pswitch_15d  #0x5c
    const-string v0, "Bywa_icon_flotM_wa092"

    goto :goto_16e

    :pswitch_160  #0x5d
    const-string v0, "Bywa_icon_flotM_wa093"

    goto :goto_16e

    :pswitch_163  #0x5e
    const-string v0, "Bywa_icon_flotM_wa094"

    goto :goto_16e

    :pswitch_166  #0x5f
    const-string v0, "Bywa_icon_flotM_wa095"

    goto :goto_16e

    :pswitch_169  #0x60
    const-string v0, "Bywa_icon_flotM_wa096"

    goto :goto_16e

    :pswitch_16c  #0x61
    const-string v0, "Bywa_icon_flotM_wa097"

    :goto_16e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_174
    if-gtz v0, :cond_177

    return p0

    :cond_177
    move p0, v0

    return p0

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
        :pswitch_66  #00000015
        :pswitch_6a  #00000016
        :pswitch_6e  #00000017
        :pswitch_72  #00000018
        :pswitch_76  #00000019
        :pswitch_7a  #0000001a
        :pswitch_7e  #0000001b
        :pswitch_82  #0000001c
        :pswitch_86  #0000001d
        :pswitch_8a  #0000001e
        :pswitch_8e  #0000001f
        :pswitch_92  #00000020
        :pswitch_96  #00000021
        :pswitch_9a  #00000022
        :pswitch_9e  #00000023
        :pswitch_a2  #00000024
        :pswitch_a6  #00000025
        :pswitch_aa  #00000026
        :pswitch_ae  #00000027
        :pswitch_b2  #00000028
        :pswitch_b6  #00000029
        :pswitch_ba  #0000002a
        :pswitch_be  #0000002b
        :pswitch_c2  #0000002c
        :pswitch_c6  #0000002d
        :pswitch_ca  #0000002e
        :pswitch_ce  #0000002f
        :pswitch_d2  #00000030
        :pswitch_d6  #00000031
        :pswitch_da  #00000032
        :pswitch_de  #00000033
        :pswitch_e2  #00000034
        :pswitch_e6  #00000035
        :pswitch_ea  #00000036
        :pswitch_ee  #00000037
        :pswitch_f1  #00000038
        :pswitch_f4  #00000039
        :pswitch_f7  #0000003a
        :pswitch_fa  #0000003b
        :pswitch_fd  #0000003c
        :pswitch_100  #0000003d
        :pswitch_103  #0000003e
        :pswitch_106  #0000003f
        :pswitch_109  #00000040
        :pswitch_10c  #00000041
        :pswitch_10f  #00000042
        :pswitch_112  #00000043
        :pswitch_115  #00000044
        :pswitch_118  #00000045
        :pswitch_11b  #00000046
        :pswitch_11e  #00000047
        :pswitch_121  #00000048
        :pswitch_124  #00000049
        :pswitch_127  #0000004a
        :pswitch_12a  #0000004b
        :pswitch_12d  #0000004c
        :pswitch_130  #0000004d
        :pswitch_133  #0000004e
        :pswitch_136  #0000004f
        :pswitch_139  #00000050
        :pswitch_13c  #00000051
        :pswitch_13f  #00000052
        :pswitch_142  #00000053
        :pswitch_145  #00000054
        :pswitch_148  #00000055
        :pswitch_14b  #00000056
        :pswitch_14e  #00000057
        :pswitch_151  #00000058
        :pswitch_154  #00000059
        :pswitch_157  #0000005a
        :pswitch_15a  #0000005b
        :pswitch_15d  #0000005c
        :pswitch_160  #0000005d
        :pswitch_163  #0000005e
        :pswitch_166  #0000005f
        :pswitch_169  #00000060
        :pswitch_16c  #00000061
    .end packed-switch
.end method

.method public static BY_contSty_icon(I)I
    .registers 3

    const-string v0, "BYWA_StyContWA"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_17a

    move v0, p0

    goto/16 :goto_174

    :pswitch_12  #0x0
    const-string v0, "primary_color_circle"

    goto/16 :goto_16e

    :pswitch_16  #0x1
    const-string v0, "Bywa_icon_flotM_wa01"

    goto/16 :goto_16e

    :pswitch_1a  #0x2
    const-string v0, "Bywa_icon_flotM_wa02"

    goto/16 :goto_16e

    :pswitch_1e  #0x3
    const-string v0, "Bywa_icon_flotM_wa03"

    goto/16 :goto_16e

    :pswitch_22  #0x4
    const-string v0, "Bywa_icon_flotM_wa04"

    goto/16 :goto_16e

    :pswitch_26  #0x5
    const-string v0, "Bywa_icon_flotM_wa05"

    goto/16 :goto_16e

    :pswitch_2a  #0x6
    const-string v0, "Bywa_icon_flotM_wa06"

    goto/16 :goto_16e

    :pswitch_2e  #0x7
    const-string v0, "Bywa_icon_flotM_wa07"

    goto/16 :goto_16e

    :pswitch_32  #0x8
    const-string v0, "Bywa_icon_flotM_wa08"

    goto/16 :goto_16e

    :pswitch_36  #0x9
    const-string v0, "Bywa_icon_flotM_wa09"

    goto/16 :goto_16e

    :pswitch_3a  #0xa
    const-string v0, "Bywa_icon_flotM_wa010"

    goto/16 :goto_16e

    :pswitch_3e  #0xb
    const-string v0, "Bywa_icon_flotM_wa011"

    goto/16 :goto_16e

    :pswitch_42  #0xc
    const-string v0, "Bywa_icon_flotM_wa012"

    goto/16 :goto_16e

    :pswitch_46  #0xd
    const-string v0, "Bywa_icon_flotM_wa013"

    goto/16 :goto_16e

    :pswitch_4a  #0xe
    const-string v0, "Bywa_icon_flotM_wa014"

    goto/16 :goto_16e

    :pswitch_4e  #0xf
    const-string v0, "Bywa_icon_flotM_wa015"

    goto/16 :goto_16e

    :pswitch_52  #0x10
    const-string v0, "Bywa_icon_flotM_wa016"

    goto/16 :goto_16e

    :pswitch_56  #0x11
    const-string v0, "Bywa_icon_flotM_wa017"

    goto/16 :goto_16e

    :pswitch_5a  #0x12
    const-string v0, "Bywa_icon_flotM_wa018"

    goto/16 :goto_16e

    :pswitch_5e  #0x13
    const-string v0, "Bywa_icon_flotM_wa019"

    goto/16 :goto_16e

    :pswitch_62  #0x14
    const-string v0, "Bywa_icon_flotM_wa020"

    goto/16 :goto_16e

    :pswitch_66  #0x15
    const-string v0, "Bywa_icon_flotM_wa021"

    goto/16 :goto_16e

    :pswitch_6a  #0x16
    const-string v0, "Bywa_icon_flotM_wa022"

    goto/16 :goto_16e

    :pswitch_6e  #0x17
    const-string v0, "Bywa_icon_flotM_wa023"

    goto/16 :goto_16e

    :pswitch_72  #0x18
    const-string v0, "Bywa_icon_flotM_wa024"

    goto/16 :goto_16e

    :pswitch_76  #0x19
    const-string v0, "Bywa_icon_flotM_wa025"

    goto/16 :goto_16e

    :pswitch_7a  #0x1a
    const-string v0, "Bywa_icon_flotM_wa026"

    goto/16 :goto_16e

    :pswitch_7e  #0x1b
    const-string v0, "Bywa_icon_flotM_wa027"

    goto/16 :goto_16e

    :pswitch_82  #0x1c
    const-string v0, "Bywa_icon_flotM_wa028"

    goto/16 :goto_16e

    :pswitch_86  #0x1d
    const-string v0, "Bywa_icon_flotM_wa029"

    goto/16 :goto_16e

    :pswitch_8a  #0x1e
    const-string v0, "Bywa_icon_flotM_wa030"

    goto/16 :goto_16e

    :pswitch_8e  #0x1f
    const-string v0, "Bywa_icon_flotM_wa031"

    goto/16 :goto_16e

    :pswitch_92  #0x20
    const-string v0, "Bywa_icon_flotM_wa032"

    goto/16 :goto_16e

    :pswitch_96  #0x21
    const-string v0, "Bywa_icon_flotM_wa033"

    goto/16 :goto_16e

    :pswitch_9a  #0x22
    const-string v0, "Bywa_icon_flotM_wa034"

    goto/16 :goto_16e

    :pswitch_9e  #0x23
    const-string v0, "Bywa_icon_flotM_wa035"

    goto/16 :goto_16e

    :pswitch_a2  #0x24
    const-string v0, "Bywa_icon_flotM_wa036"

    goto/16 :goto_16e

    :pswitch_a6  #0x25
    const-string v0, "Bywa_icon_flotM_wa037"

    goto/16 :goto_16e

    :pswitch_aa  #0x26
    const-string v0, "Bywa_icon_flotM_wa038"

    goto/16 :goto_16e

    :pswitch_ae  #0x27
    const-string v0, "Bywa_icon_flotM_wa039"

    goto/16 :goto_16e

    :pswitch_b2  #0x28
    const-string v0, "Bywa_icon_flotM_wa040"

    goto/16 :goto_16e

    :pswitch_b6  #0x29
    const-string v0, "Bywa_icon_flotM_wa041"

    goto/16 :goto_16e

    :pswitch_ba  #0x2a
    const-string v0, "Bywa_icon_flotM_wa042"

    goto/16 :goto_16e

    :pswitch_be  #0x2b
    const-string v0, "Bywa_icon_flotM_wa043"

    goto/16 :goto_16e

    :pswitch_c2  #0x2c
    const-string v0, "Bywa_icon_flotM_wa044"

    goto/16 :goto_16e

    :pswitch_c6  #0x2d
    const-string v0, "Bywa_icon_flotM_wa045"

    goto/16 :goto_16e

    :pswitch_ca  #0x2e
    const-string v0, "Bywa_icon_flotM_wa046"

    goto/16 :goto_16e

    :pswitch_ce  #0x2f
    const-string v0, "Bywa_icon_flotM_wa047"

    goto/16 :goto_16e

    :pswitch_d2  #0x30
    const-string v0, "Bywa_icon_flotM_wa048"

    goto/16 :goto_16e

    :pswitch_d6  #0x31
    const-string v0, "Bywa_icon_flotM_wa049"

    goto/16 :goto_16e

    :pswitch_da  #0x32
    const-string v0, "Bywa_icon_flotM_wa050"

    goto/16 :goto_16e

    :pswitch_de  #0x33
    const-string v0, "Bywa_icon_flotM_wa051"

    goto/16 :goto_16e

    :pswitch_e2  #0x34
    const-string v0, "Bywa_icon_flotM_wa052"

    goto/16 :goto_16e

    :pswitch_e6  #0x35
    const-string v0, "Bywa_icon_flotM_wa053"

    goto/16 :goto_16e

    :pswitch_ea  #0x36
    const-string v0, "Bywa_icon_flotM_wa054"

    goto/16 :goto_16e

    :pswitch_ee  #0x37
    const-string v0, "Bywa_icon_flotM_wa055"

    goto :goto_16e

    :pswitch_f1  #0x38
    const-string v0, "Bywa_icon_flotM_wa056"

    goto :goto_16e

    :pswitch_f4  #0x39
    const-string v0, "Bywa_icon_flotM_wa057"

    goto :goto_16e

    :pswitch_f7  #0x3a
    const-string v0, "Bywa_icon_flotM_wa058"

    goto :goto_16e

    :pswitch_fa  #0x3b
    const-string v0, "Bywa_icon_flotM_wa059"

    goto :goto_16e

    :pswitch_fd  #0x3c
    const-string v0, "Bywa_icon_flotM_wa060"

    goto :goto_16e

    :pswitch_100  #0x3d
    const-string v0, "Bywa_icon_flotM_wa061"

    goto :goto_16e

    :pswitch_103  #0x3e
    const-string v0, "Bywa_icon_flotM_wa062"

    goto :goto_16e

    :pswitch_106  #0x3f
    const-string v0, "Bywa_icon_flotM_wa063"

    goto :goto_16e

    :pswitch_109  #0x40
    const-string v0, "Bywa_icon_flotM_wa064"

    goto :goto_16e

    :pswitch_10c  #0x41
    const-string v0, "Bywa_icon_flotM_wa065"

    goto :goto_16e

    :pswitch_10f  #0x42
    const-string v0, "Bywa_icon_flotM_wa066"

    goto :goto_16e

    :pswitch_112  #0x43
    const-string v0, "Bywa_icon_flotM_wa067"

    goto :goto_16e

    :pswitch_115  #0x44
    const-string v0, "Bywa_icon_flotM_wa068"

    goto :goto_16e

    :pswitch_118  #0x45
    const-string v0, "Bywa_icon_flotM_wa069"

    goto :goto_16e

    :pswitch_11b  #0x46
    const-string v0, "Bywa_icon_flotM_wa070"

    goto :goto_16e

    :pswitch_11e  #0x47
    const-string v0, "Bywa_icon_flotM_wa071"

    goto :goto_16e

    :pswitch_121  #0x48
    const-string v0, "Bywa_icon_flotM_wa072"

    goto :goto_16e

    :pswitch_124  #0x49
    const-string v0, "Bywa_icon_flotM_wa073"

    goto :goto_16e

    :pswitch_127  #0x4a
    const-string v0, "Bywa_icon_flotM_wa074"

    goto :goto_16e

    :pswitch_12a  #0x4b
    const-string v0, "Bywa_icon_flotM_wa075"

    goto :goto_16e

    :pswitch_12d  #0x4c
    const-string v0, "Bywa_icon_flotM_wa076"

    goto :goto_16e

    :pswitch_130  #0x4d
    const-string v0, "Bywa_icon_flotM_wa077"

    goto :goto_16e

    :pswitch_133  #0x4e
    const-string v0, "Bywa_icon_flotM_wa078"

    goto :goto_16e

    :pswitch_136  #0x4f
    const-string v0, "Bywa_icon_flotM_wa079"

    goto :goto_16e

    :pswitch_139  #0x50
    const-string v0, "Bywa_icon_flotM_wa080"

    goto :goto_16e

    :pswitch_13c  #0x51
    const-string v0, "Bywa_icon_flotM_wa081"

    goto :goto_16e

    :pswitch_13f  #0x52
    const-string v0, "Bywa_icon_flotM_wa082"

    goto :goto_16e

    :pswitch_142  #0x53
    const-string v0, "Bywa_icon_flotM_wa083"

    goto :goto_16e

    :pswitch_145  #0x54
    const-string v0, "Bywa_icon_flotM_wa084"

    goto :goto_16e

    :pswitch_148  #0x55
    const-string v0, "Bywa_icon_flotM_wa085"

    goto :goto_16e

    :pswitch_14b  #0x56
    const-string v0, "Bywa_icon_flotM_wa086"

    goto :goto_16e

    :pswitch_14e  #0x57
    const-string v0, "Bywa_icon_flotM_wa087"

    goto :goto_16e

    :pswitch_151  #0x58
    const-string v0, "Bywa_icon_flotM_wa088"

    goto :goto_16e

    :pswitch_154  #0x59
    const-string v0, "Bywa_icon_flotM_wa089"

    goto :goto_16e

    :pswitch_157  #0x5a
    const-string v0, "Bywa_icon_flotM_wa090"

    goto :goto_16e

    :pswitch_15a  #0x5b
    const-string v0, "Bywa_icon_flotM_wa091"

    goto :goto_16e

    :pswitch_15d  #0x5c
    const-string v0, "Bywa_icon_flotM_wa092"

    goto :goto_16e

    :pswitch_160  #0x5d
    const-string v0, "Bywa_icon_flotM_wa093"

    goto :goto_16e

    :pswitch_163  #0x5e
    const-string v0, "Bywa_icon_flotM_wa094"

    goto :goto_16e

    :pswitch_166  #0x5f
    const-string v0, "Bywa_icon_flotM_wa095"

    goto :goto_16e

    :pswitch_169  #0x60
    const-string v0, "Bywa_icon_flotM_wa096"

    goto :goto_16e

    :pswitch_16c  #0x61
    const-string v0, "Bywa_icon_flotM_wa097"

    :goto_16e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_174
    if-gtz v0, :cond_177

    return p0

    :cond_177
    move p0, v0

    return p0

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
        :pswitch_66  #00000015
        :pswitch_6a  #00000016
        :pswitch_6e  #00000017
        :pswitch_72  #00000018
        :pswitch_76  #00000019
        :pswitch_7a  #0000001a
        :pswitch_7e  #0000001b
        :pswitch_82  #0000001c
        :pswitch_86  #0000001d
        :pswitch_8a  #0000001e
        :pswitch_8e  #0000001f
        :pswitch_92  #00000020
        :pswitch_96  #00000021
        :pswitch_9a  #00000022
        :pswitch_9e  #00000023
        :pswitch_a2  #00000024
        :pswitch_a6  #00000025
        :pswitch_aa  #00000026
        :pswitch_ae  #00000027
        :pswitch_b2  #00000028
        :pswitch_b6  #00000029
        :pswitch_ba  #0000002a
        :pswitch_be  #0000002b
        :pswitch_c2  #0000002c
        :pswitch_c6  #0000002d
        :pswitch_ca  #0000002e
        :pswitch_ce  #0000002f
        :pswitch_d2  #00000030
        :pswitch_d6  #00000031
        :pswitch_da  #00000032
        :pswitch_de  #00000033
        :pswitch_e2  #00000034
        :pswitch_e6  #00000035
        :pswitch_ea  #00000036
        :pswitch_ee  #00000037
        :pswitch_f1  #00000038
        :pswitch_f4  #00000039
        :pswitch_f7  #0000003a
        :pswitch_fa  #0000003b
        :pswitch_fd  #0000003c
        :pswitch_100  #0000003d
        :pswitch_103  #0000003e
        :pswitch_106  #0000003f
        :pswitch_109  #00000040
        :pswitch_10c  #00000041
        :pswitch_10f  #00000042
        :pswitch_112  #00000043
        :pswitch_115  #00000044
        :pswitch_118  #00000045
        :pswitch_11b  #00000046
        :pswitch_11e  #00000047
        :pswitch_121  #00000048
        :pswitch_124  #00000049
        :pswitch_127  #0000004a
        :pswitch_12a  #0000004b
        :pswitch_12d  #0000004c
        :pswitch_130  #0000004d
        :pswitch_133  #0000004e
        :pswitch_136  #0000004f
        :pswitch_139  #00000050
        :pswitch_13c  #00000051
        :pswitch_13f  #00000052
        :pswitch_142  #00000053
        :pswitch_145  #00000054
        :pswitch_148  #00000055
        :pswitch_14b  #00000056
        :pswitch_14e  #00000057
        :pswitch_151  #00000058
        :pswitch_154  #00000059
        :pswitch_157  #0000005a
        :pswitch_15a  #0000005b
        :pswitch_15d  #0000005c
        :pswitch_160  #0000005d
        :pswitch_163  #0000005e
        :pswitch_166  #0000005f
        :pswitch_169  #00000060
        :pswitch_16c  #00000061
    .end packed-switch
.end method

.method public static Can_icon_getID(I)I
    .registers 3

    const-string/jumbo v0, "key_camera_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_98

    move v0, p0

    goto/16 :goto_93

    :pswitch_13  #0x0
    const-string v0, "ic_photo_camera_white"

    goto :goto_8d

    :pswitch_16  #0x1
    const-string v0, "mscam1"

    goto :goto_8d

    :pswitch_19  #0x2
    const-string v0, "mscam2"

    goto :goto_8d

    :pswitch_1c  #0x3
    const-string v0, "mscam3"

    goto :goto_8d

    :pswitch_1f  #0x4
    const-string v0, "mscam4"

    goto :goto_8d

    :pswitch_22  #0x5
    const-string v0, "mscam5"

    goto :goto_8d

    :pswitch_25  #0x6
    const-string v0, "mscam6"

    goto :goto_8d

    :pswitch_28  #0x7
    const-string v0, "mscam7"

    goto :goto_8d

    :pswitch_2b  #0x8
    const-string v0, "mscam8"

    goto :goto_8d

    :pswitch_2e  #0x9
    const-string v0, "mscam9"

    goto :goto_8d

    :pswitch_31  #0xa
    const-string v0, "mscam10"

    goto :goto_8d

    :pswitch_34  #0xb
    const-string v0, "mscam11"

    goto :goto_8d

    :pswitch_37  #0xc
    const-string v0, "mscam12"

    goto :goto_8d

    :pswitch_3a  #0xd
    const-string v0, "mscam13"

    goto :goto_8d

    :pswitch_3d  #0xe
    const-string v0, "mscam14"

    goto :goto_8d

    :pswitch_40  #0xf
    const-string v0, "mscam15"

    goto :goto_8d

    :pswitch_43  #0x10
    const-string v0, "mscam16"

    goto :goto_8d

    :pswitch_46  #0x11
    const-string v0, "mscam17"

    goto :goto_8d

    :pswitch_49  #0x12
    const-string v0, "mscam18"

    goto :goto_8d

    :pswitch_4c  #0x13
    const-string v0, "mscam19"

    goto :goto_8d

    :pswitch_4f  #0x14
    const-string v0, "mscam20"

    goto :goto_8d

    :pswitch_52  #0x15
    const-string v0, "mscam21"

    goto :goto_8d

    :pswitch_55  #0x16
    const-string v0, "mscam22"

    goto :goto_8d

    :pswitch_58  #0x17
    const-string v0, "mscam23"

    goto :goto_8d

    :pswitch_5b  #0x18
    const-string v0, "mscam24"

    goto :goto_8d

    :pswitch_5e  #0x19
    const-string v0, "mscam25"

    goto :goto_8d

    :pswitch_61  #0x1a
    const-string v0, "mscam26"

    goto :goto_8d

    :pswitch_64  #0x1b
    const-string v0, "mscam27"

    goto :goto_8d

    :pswitch_67  #0x1c
    const-string v0, "mscam28"

    goto :goto_8d

    :pswitch_6a  #0x1d
    const-string v0, "mscam29"

    goto :goto_8d

    :pswitch_6d  #0x1e
    const-string v0, "mscam30"

    goto :goto_8d

    :pswitch_70  #0x1f
    const-string v0, "mscam31"

    goto :goto_8d

    :pswitch_73  #0x20
    const-string v0, "mscam32"

    goto :goto_8d

    :pswitch_76  #0x21
    const-string v0, "mscam33"

    goto :goto_8d

    :pswitch_79  #0x22
    const-string v0, "mscam34"

    goto :goto_8d

    :pswitch_7c  #0x23
    const-string v0, "mscam35"

    goto :goto_8d

    :pswitch_7f  #0x24
    const-string v0, "mscam36"

    goto :goto_8d

    :pswitch_82  #0x25
    const-string v0, "mscam37"

    goto :goto_8d

    :pswitch_85  #0x26
    const-string v0, "mscam38"

    goto :goto_8d

    :pswitch_88  #0x27
    const-string v0, "mscam39"

    goto :goto_8d

    :pswitch_8b  #0x28
    const-string v0, "mscam40"

    :goto_8d
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_93
    if-gtz v0, :cond_96

    return p0

    :cond_96
    move p0, v0

    return p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_16  #00000001
        :pswitch_19  #00000002
        :pswitch_1c  #00000003
        :pswitch_1f  #00000004
        :pswitch_22  #00000005
        :pswitch_25  #00000006
        :pswitch_28  #00000007
        :pswitch_2b  #00000008
        :pswitch_2e  #00000009
        :pswitch_31  #0000000a
        :pswitch_34  #0000000b
        :pswitch_37  #0000000c
        :pswitch_3a  #0000000d
        :pswitch_3d  #0000000e
        :pswitch_40  #0000000f
        :pswitch_43  #00000010
        :pswitch_46  #00000011
        :pswitch_49  #00000012
        :pswitch_4c  #00000013
        :pswitch_4f  #00000014
        :pswitch_52  #00000015
        :pswitch_55  #00000016
        :pswitch_58  #00000017
        :pswitch_5b  #00000018
        :pswitch_5e  #00000019
        :pswitch_61  #0000001a
        :pswitch_64  #0000001b
        :pswitch_67  #0000001c
        :pswitch_6a  #0000001d
        :pswitch_6d  #0000001e
        :pswitch_70  #0000001f
        :pswitch_73  #00000020
        :pswitch_76  #00000021
        :pswitch_79  #00000022
        :pswitch_7c  #00000023
        :pswitch_7f  #00000024
        :pswitch_82  #00000025
        :pswitch_85  #00000026
        :pswitch_88  #00000027
        :pswitch_8b  #00000028
    .end packed-switch
.end method

.method public static ColordividerChats(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .registers 4
    .param p0, "a"  # Landroid/content/Context;
    .param p1, "lv"  # Landroid/graphics/drawable/Drawable;

    .prologue
    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v1

    const-string v1, "chats_row_divider_picker"

    invoke-static {v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v1, -0x1000000

    if-eq v0, v1, :cond_1d

    .line 2206
    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v1

    const-string v1, "chats_row_divider_picker"

    invoke-static {v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2211
    :cond_1d
    return-void
.end method

.method public static DesativarVideoDaConversa()Z
    .registers 2

    const-string v0, "mschats1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static DesativarVideoDaConversa1()Z
    .registers 2

    const-string v0, "mschats2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static DesativarVideoDaConversa3()Z
    .registers 2

    const-string v0, "mstela1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static DesativarVideoDaConversa4()Z
    .registers 2

    const-string v0, "mstela2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static HideMStatus()Z
    .registers 1

    const-string v0, "imsHideMStatus"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static HideRStatus()Z
    .registers 1

    const-string v0, "imsHideRStatus"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static HideVStatus()Z
    .registers 1

    const-string v0, "imsHideVStatus"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static YesiidictdV(I)I
    .registers 3

    const-string v0, "Yesii_dictdV"

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public static YxWaGetContactName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "display_name"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-nez v7, :cond_22

    move-object p1, v6

    :cond_21
    :goto_21
    return-object p1

    :cond_22
    const/4 v6, 0x0

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "display_name"

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_33
    if-eqz v7, :cond_3e

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3e} :catch_42

    :cond_3e
    if-eqz v6, :cond_21

    move-object p1, v6

    goto :goto_21

    :catch_42
    move-exception v8

    goto :goto_21
.end method

.method public static YxWaGetRingtone()V
    .registers 8

    const-string v1, "chats_play_contact_online_tone"

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_26

    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V

    :cond_26
    return-void
.end method

.method public static YxWaGetToastPosition(Landroid/content/Context;)I
    .registers 4

    const-string/jumbo v1, "yx_status_toast_position"

    const-string v2, "0"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static YxWaSubstring(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v1, ""

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static YxWaToastBase(Ljava/lang/String;)V
    .registers 5

    sget-object v0, LX/00O;->A01:LX/00O;

    iget-object v2, v0, LX/00O;->A00:Landroid/app/Application;

    invoke-static {v2}, Lclebersonjr/app;->YxWaGetToastPosition(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_10

    const/16 v1, 0x30

    invoke-static {p0, v1, v2}, Lclebersonjr/app;->YxWaToastContext(Ljava/lang/String;ILandroid/content/Context;)V

    goto :goto_1d

    :cond_10
    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    const/4 v1, 0x0

    invoke-static {p0, v1, v2}, Lclebersonjr/app;->YxWaToastContext(Ljava/lang/String;ILandroid/content/Context;)V

    goto :goto_1d

    :cond_18
    const/16 v1, -0x30

    invoke-static {p0, v1, v2}, Lclebersonjr/app;->YxWaToastContext(Ljava/lang/String;ILandroid/content/Context;)V

    :goto_1d
    invoke-static {}, Lclebersonjr/app;->YxWaGetRingtone()V

    return-void
.end method

.method public static YxWaToastContext(Ljava/lang/String;ILandroid/content/Context;)V
    .registers 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lclebersonjr/app$2;

    invoke-direct {v1, p2, p0, p1}, Lclebersonjr/app$2;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static Zoom2026(I)I
    .registers 3

    const-string v0, "Zoom_2026"

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public static attach_audio(I)I
    .registers 3

    const-string/jumbo v0, "yx_attachment_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_32

    move v0, p0

    goto :goto_2c

    :pswitch_12  #0x0
    const-string v0, "attach_audio"

    goto :goto_26

    :pswitch_15  #0x1
    const-string v0, "attach_audio_2"

    goto :goto_26

    :pswitch_18  #0x2
    const-string v0, "attach_audio_3"

    goto :goto_26

    :pswitch_1b  #0x3
    const-string v0, "attach_audio_4"

    goto :goto_26

    :pswitch_1e  #0x4
    const-string v0, "attach_audio_5"

    goto :goto_26

    :pswitch_21  #0x5
    const-string v0, "attach_audio_6"

    goto :goto_26

    :pswitch_24  #0x6
    const-string v0, "attach_audio_7"

    :goto_26
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2c
    if-gtz v0, :cond_2f

    return p0

    :cond_2f
    move p0, v0

    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
    .end packed-switch
.end method

.method public static attach_contact(I)I
    .registers 3

    const-string/jumbo v0, "yx_attachment_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_32

    move v0, p0

    goto :goto_2c

    :pswitch_12  #0x0
    const-string v0, "attach_contact"

    goto :goto_26

    :pswitch_15  #0x1
    const-string v0, "attach_contact_2"

    goto :goto_26

    :pswitch_18  #0x2
    const-string v0, "attach_contact_3"

    goto :goto_26

    :pswitch_1b  #0x3
    const-string v0, "attach_contact_4"

    goto :goto_26

    :pswitch_1e  #0x4
    const-string v0, "attach_contact_5"

    goto :goto_26

    :pswitch_21  #0x5
    const-string v0, "attach_contact_6"

    goto :goto_26

    :pswitch_24  #0x6
    const-string v0, "attach_contact_7"

    :goto_26
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2c
    if-gtz v0, :cond_2f

    return p0

    :cond_2f
    move p0, v0

    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
    .end packed-switch
.end method

.method public static attach_document(I)I
    .registers 3

    const-string/jumbo v0, "yx_attachment_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_32

    move v0, p0

    goto :goto_2c

    :pswitch_12  #0x0
    const-string v0, "attach_document"

    goto :goto_26

    :pswitch_15  #0x1
    const-string v0, "attach_document_2"

    goto :goto_26

    :pswitch_18  #0x2
    const-string v0, "attach_document_3"

    goto :goto_26

    :pswitch_1b  #0x3
    const-string v0, "attach_document_4"

    goto :goto_26

    :pswitch_1e  #0x4
    const-string v0, "attach_document_5"

    goto :goto_26

    :pswitch_21  #0x5
    const-string v0, "attach_document_6"

    goto :goto_26

    :pswitch_24  #0x6
    const-string v0, "attach_document_7"

    :goto_26
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2c
    if-gtz v0, :cond_2f

    return p0

    :cond_2f
    move p0, v0

    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
    .end packed-switch
.end method

.method public static attach_gallery(I)I
    .registers 3

    const-string/jumbo v0, "yx_attachment_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_32

    move v0, p0

    goto :goto_2c

    :pswitch_12  #0x0
    const-string v0, "attach_gallery"

    goto :goto_26

    :pswitch_15  #0x1
    const-string v0, "attach_gallery_2"

    goto :goto_26

    :pswitch_18  #0x2
    const-string v0, "attach_gallery_3"

    goto :goto_26

    :pswitch_1b  #0x3
    const-string v0, "attach_gallery_4"

    goto :goto_26

    :pswitch_1e  #0x4
    const-string v0, "attach_gallery_5"

    goto :goto_26

    :pswitch_21  #0x5
    const-string v0, "attach_gallery_6"

    goto :goto_26

    :pswitch_24  #0x6
    const-string v0, "attach_gallery_7"

    :goto_26
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2c
    if-gtz v0, :cond_2f

    return p0

    :cond_2f
    move p0, v0

    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
    .end packed-switch
.end method

.method public static attach_location(I)I
    .registers 3

    const-string/jumbo v0, "yx_attachment_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_32

    move v0, p0

    goto :goto_2c

    :pswitch_12  #0x0
    const-string v0, "attach_location"

    goto :goto_26

    :pswitch_15  #0x1
    const-string v0, "attach_location_2"

    goto :goto_26

    :pswitch_18  #0x2
    const-string v0, "attach_location_3"

    goto :goto_26

    :pswitch_1b  #0x3
    const-string v0, "attach_location_4"

    goto :goto_26

    :pswitch_1e  #0x4
    const-string v0, "attach_location_5"

    goto :goto_26

    :pswitch_21  #0x5
    const-string v0, "attach_location_6"

    goto :goto_26

    :pswitch_24  #0x6
    const-string v0, "attach_location_7"

    :goto_26
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2c
    if-gtz v0, :cond_2f

    return p0

    :cond_2f
    move p0, v0

    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
    .end packed-switch
.end method

.method public static attach_room(I)I
    .registers 3

    const-string/jumbo v0, "yx_attachment_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_32

    move v0, p0

    goto :goto_2c

    :pswitch_12  #0x0
    const-string v0, "attach_room"

    goto :goto_26

    :pswitch_15  #0x1
    const-string v0, "attach_room_2"

    goto :goto_26

    :pswitch_18  #0x2
    const-string v0, "attach_room_3"

    goto :goto_26

    :pswitch_1b  #0x3
    const-string v0, "attach_room_4"

    goto :goto_26

    :pswitch_1e  #0x4
    const-string v0, "attach_room_5"

    goto :goto_26

    :pswitch_21  #0x5
    const-string v0, "attach_room_6"

    goto :goto_26

    :pswitch_24  #0x6
    const-string v0, "attach_room_7"

    :goto_26
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2c
    if-gtz v0, :cond_2f

    return p0

    :cond_2f
    move p0, v0

    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
    .end packed-switch
.end method

.method public static cam_icon(I)I
    .registers 3

    const-string/jumbo v0, "key_camera_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_186

    move v0, p0

    goto/16 :goto_181

    :pswitch_13  #0x0
    const-string v0, "ic_photo_camera_white"

    goto/16 :goto_17b

    :pswitch_17  #0x1
    const-string v0, "mscam1"

    goto/16 :goto_17b

    :pswitch_1b  #0x2
    const-string v0, "mscam2"

    goto/16 :goto_17b

    :pswitch_1f  #0x3
    const-string v0, "mscam3"

    goto/16 :goto_17b

    :pswitch_23  #0x4
    const-string v0, "mscam4"

    goto/16 :goto_17b

    :pswitch_27  #0x5
    const-string v0, "mscam5"

    goto/16 :goto_17b

    :pswitch_2b  #0x6
    const-string v0, "mscam6"

    goto/16 :goto_17b

    :pswitch_2f  #0x7
    const-string v0, "mscam7"

    goto/16 :goto_17b

    :pswitch_33  #0x8
    const-string v0, "mscam8"

    goto/16 :goto_17b

    :pswitch_37  #0x9
    const-string v0, "mscam9"

    goto/16 :goto_17b

    :pswitch_3b  #0xa
    const-string v0, "mscam10"

    goto/16 :goto_17b

    :pswitch_3f  #0xb
    const-string v0, "mscam11"

    goto/16 :goto_17b

    :pswitch_43  #0xc
    const-string v0, "mscam12"

    goto/16 :goto_17b

    :pswitch_47  #0xd
    const-string v0, "mscam13"

    goto/16 :goto_17b

    :pswitch_4b  #0xe
    const-string v0, "mscam14"

    goto/16 :goto_17b

    :pswitch_4f  #0xf
    const-string v0, "mscam15"

    goto/16 :goto_17b

    :pswitch_53  #0x10
    const-string v0, "mscam16"

    goto/16 :goto_17b

    :pswitch_57  #0x11
    const-string v0, "mscam17"

    goto/16 :goto_17b

    :pswitch_5b  #0x12
    const-string v0, "mscam18"

    goto/16 :goto_17b

    :pswitch_5f  #0x13
    const-string v0, "mscam19"

    goto/16 :goto_17b

    :pswitch_63  #0x14
    const-string v0, "mscam20"

    goto/16 :goto_17b

    :pswitch_67  #0x15
    const-string v0, "mscam21"

    goto/16 :goto_17b

    :pswitch_6b  #0x16
    const-string v0, "mscam22"

    goto/16 :goto_17b

    :pswitch_6f  #0x17
    const-string v0, "mscam23"

    goto/16 :goto_17b

    :pswitch_73  #0x18
    const-string v0, "mscam24"

    goto/16 :goto_17b

    :pswitch_77  #0x19
    const-string v0, "mscam25"

    goto/16 :goto_17b

    :pswitch_7b  #0x1a
    const-string v0, "mscam26"

    goto/16 :goto_17b

    :pswitch_7f  #0x1b
    const-string v0, "mscam27"

    goto/16 :goto_17b

    :pswitch_83  #0x1c
    const-string v0, "mscam28"

    goto/16 :goto_17b

    :pswitch_87  #0x1d
    const-string v0, "mscam29"

    goto/16 :goto_17b

    :pswitch_8b  #0x1e
    const-string v0, "mscam30"

    goto/16 :goto_17b

    :pswitch_8f  #0x1f
    const-string v0, "mscam31"

    goto/16 :goto_17b

    :pswitch_93  #0x20
    const-string v0, "mscam32"

    goto/16 :goto_17b

    :pswitch_97  #0x21
    const-string v0, "mscam33"

    goto/16 :goto_17b

    :pswitch_9b  #0x22
    const-string v0, "mscam34"

    goto/16 :goto_17b

    :pswitch_9f  #0x23
    const-string v0, "mscam35"

    goto/16 :goto_17b

    :pswitch_a3  #0x24
    const-string v0, "mscam36"

    goto/16 :goto_17b

    :pswitch_a7  #0x25
    const-string v0, "mscam37"

    goto/16 :goto_17b

    :pswitch_ab  #0x26
    const-string v0, "mscam38"

    goto/16 :goto_17b

    :pswitch_af  #0x27
    const-string v0, "mscam39"

    goto/16 :goto_17b

    :pswitch_b3  #0x28
    const-string v0, "mscam40"

    goto/16 :goto_17b

    :pswitch_b7  #0x29
    const-string v0, "mscam41"

    goto/16 :goto_17b

    :pswitch_bb  #0x2a
    const-string v0, "mscam42"

    goto/16 :goto_17b

    :pswitch_bf  #0x2b
    const-string v0, "mscam43"

    goto/16 :goto_17b

    :pswitch_c3  #0x2c
    const-string v0, "mscam44"

    goto/16 :goto_17b

    :pswitch_c7  #0x2d
    const-string v0, "mscam45"

    goto/16 :goto_17b

    :pswitch_cb  #0x2e
    const-string v0, "mscam46"

    goto/16 :goto_17b

    :pswitch_cf  #0x2f
    const-string v0, "mscam47"

    goto/16 :goto_17b

    :pswitch_d3  #0x30
    const-string v0, "mscam48"

    goto/16 :goto_17b

    :pswitch_d7  #0x31
    const-string v0, "mscam49"

    goto/16 :goto_17b

    :pswitch_db  #0x32
    const-string v0, "mscam50"

    goto/16 :goto_17b

    :pswitch_df  #0x33
    const-string v0, "mscam51"

    goto/16 :goto_17b

    :pswitch_e3  #0x34
    const-string v0, "mscam52"

    goto/16 :goto_17b

    :pswitch_e7  #0x35
    const-string v0, "mscam53"

    goto/16 :goto_17b

    :pswitch_eb  #0x36
    const-string v0, "mscam54"

    goto/16 :goto_17b

    :pswitch_ef  #0x37
    const-string v0, "mscam55"

    goto/16 :goto_17b

    :pswitch_f3  #0x38
    const-string v0, "mscam56"

    goto/16 :goto_17b

    :pswitch_f7  #0x39
    const-string v0, "mscam57"

    goto/16 :goto_17b

    :pswitch_fb  #0x3a
    const-string v0, "mscam58"

    goto :goto_17b

    :pswitch_fe  #0x3b
    const-string v0, "mscam59"

    goto :goto_17b

    :pswitch_101  #0x3c
    const-string v0, "mscam60"

    goto :goto_17b

    :pswitch_104  #0x3d
    const-string v0, "mscam61"

    goto :goto_17b

    :pswitch_107  #0x3e
    const-string v0, "mscam62"

    goto :goto_17b

    :pswitch_10a  #0x3f
    const-string v0, "mscam63"

    goto :goto_17b

    :pswitch_10d  #0x40
    const-string v0, "mscam64"

    goto :goto_17b

    :pswitch_110  #0x41
    const-string v0, "mscam65"

    goto :goto_17b

    :pswitch_113  #0x42
    const-string v0, "mscam66"

    goto :goto_17b

    :pswitch_116  #0x43
    const-string v0, "mscam67"

    goto :goto_17b

    :pswitch_119  #0x44
    const-string v0, "mscam68"

    goto :goto_17b

    :pswitch_11c  #0x45
    const-string v0, "mscam69"

    goto :goto_17b

    :pswitch_11f  #0x46
    const-string v0, "mscam70"

    goto :goto_17b

    :pswitch_122  #0x47
    const-string v0, "mscam71"

    goto :goto_17b

    :pswitch_125  #0x48
    const-string v0, "mscam72"

    goto :goto_17b

    :pswitch_128  #0x49
    const-string v0, "mscam73"

    goto :goto_17b

    :pswitch_12b  #0x4a
    const-string v0, "mscam74"

    goto :goto_17b

    :pswitch_12e  #0x4b
    const-string v0, "mscam75"

    goto :goto_17b

    :pswitch_131  #0x4c
    const-string v0, "mscam76"

    goto :goto_17b

    :pswitch_134  #0x4d
    const-string v0, "mscam77"

    goto :goto_17b

    :pswitch_137  #0x4e
    const-string v0, "mscam78"

    goto :goto_17b

    :pswitch_13a  #0x4f
    const-string v0, "mscam79"

    goto :goto_17b

    :pswitch_13d  #0x50
    const-string v0, "mscam80"

    goto :goto_17b

    :pswitch_140  #0x51
    const-string v0, "mscam81"

    goto :goto_17b

    :pswitch_143  #0x52
    const-string v0, "mscam82"

    goto :goto_17b

    :pswitch_146  #0x53
    const-string v0, "mscam83"

    goto :goto_17b

    :pswitch_149  #0x54
    const-string v0, "mscam84"

    goto :goto_17b

    :pswitch_14c  #0x55
    const-string v0, "mscam85"

    goto :goto_17b

    :pswitch_14f  #0x56
    const-string v0, "mscam86"

    goto :goto_17b

    :pswitch_152  #0x57
    const-string v0, "mscam87"

    goto :goto_17b

    :pswitch_155  #0x58
    const-string v0, "mscam88"

    goto :goto_17b

    :pswitch_158  #0x59
    const-string v0, "mscam89"

    goto :goto_17b

    :pswitch_15b  #0x5a
    const-string v0, "mscam90"

    goto :goto_17b

    :pswitch_15e  #0x5b
    const-string v0, "mscam91"

    goto :goto_17b

    :pswitch_161  #0x5c
    const-string v0, "mscam92"

    goto :goto_17b

    :pswitch_164  #0x5d
    const-string v0, "mscam93"

    goto :goto_17b

    :pswitch_167  #0x5e
    const-string v0, "mscam94"

    goto :goto_17b

    :pswitch_16a  #0x5f
    const-string v0, "mscam95"

    goto :goto_17b

    :pswitch_16d  #0x60
    const-string v0, "mscam96"

    goto :goto_17b

    :pswitch_170  #0x61
    const-string v0, "mscam97"

    goto :goto_17b

    :pswitch_173  #0x62
    const-string v0, "mscam98"

    goto :goto_17b

    :pswitch_176  #0x63
    const-string v0, "mscam99"

    goto :goto_17b

    :pswitch_179  #0x64
    const-string v0, "mscam100"

    :goto_17b
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_181
    if-gtz v0, :cond_184

    return p0

    :cond_184
    move p0, v0

    return p0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_37  #00000009
        :pswitch_3b  #0000000a
        :pswitch_3f  #0000000b
        :pswitch_43  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4b  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_53  #00000010
        :pswitch_57  #00000011
        :pswitch_5b  #00000012
        :pswitch_5f  #00000013
        :pswitch_63  #00000014
        :pswitch_67  #00000015
        :pswitch_6b  #00000016
        :pswitch_6f  #00000017
        :pswitch_73  #00000018
        :pswitch_77  #00000019
        :pswitch_7b  #0000001a
        :pswitch_7f  #0000001b
        :pswitch_83  #0000001c
        :pswitch_87  #0000001d
        :pswitch_8b  #0000001e
        :pswitch_8f  #0000001f
        :pswitch_93  #00000020
        :pswitch_97  #00000021
        :pswitch_9b  #00000022
        :pswitch_9f  #00000023
        :pswitch_a3  #00000024
        :pswitch_a7  #00000025
        :pswitch_ab  #00000026
        :pswitch_af  #00000027
        :pswitch_b3  #00000028
        :pswitch_b7  #00000029
        :pswitch_bb  #0000002a
        :pswitch_bf  #0000002b
        :pswitch_c3  #0000002c
        :pswitch_c7  #0000002d
        :pswitch_cb  #0000002e
        :pswitch_cf  #0000002f
        :pswitch_d3  #00000030
        :pswitch_d7  #00000031
        :pswitch_db  #00000032
        :pswitch_df  #00000033
        :pswitch_e3  #00000034
        :pswitch_e7  #00000035
        :pswitch_eb  #00000036
        :pswitch_ef  #00000037
        :pswitch_f3  #00000038
        :pswitch_f7  #00000039
        :pswitch_fb  #0000003a
        :pswitch_fe  #0000003b
        :pswitch_101  #0000003c
        :pswitch_104  #0000003d
        :pswitch_107  #0000003e
        :pswitch_10a  #0000003f
        :pswitch_10d  #00000040
        :pswitch_110  #00000041
        :pswitch_113  #00000042
        :pswitch_116  #00000043
        :pswitch_119  #00000044
        :pswitch_11c  #00000045
        :pswitch_11f  #00000046
        :pswitch_122  #00000047
        :pswitch_125  #00000048
        :pswitch_128  #00000049
        :pswitch_12b  #0000004a
        :pswitch_12e  #0000004b
        :pswitch_131  #0000004c
        :pswitch_134  #0000004d
        :pswitch_137  #0000004e
        :pswitch_13a  #0000004f
        :pswitch_13d  #00000050
        :pswitch_140  #00000051
        :pswitch_143  #00000052
        :pswitch_146  #00000053
        :pswitch_149  #00000054
        :pswitch_14c  #00000055
        :pswitch_14f  #00000056
        :pswitch_152  #00000057
        :pswitch_155  #00000058
        :pswitch_158  #00000059
        :pswitch_15b  #0000005a
        :pswitch_15e  #0000005b
        :pswitch_161  #0000005c
        :pswitch_164  #0000005d
        :pswitch_167  #0000005e
        :pswitch_16a  #0000005f
        :pswitch_16d  #00000060
        :pswitch_170  #00000061
        :pswitch_173  #00000062
        :pswitch_176  #00000063
        :pswitch_179  #00000064
    .end packed-switch
.end method

.method public static chat_bg_forward(Landroid/widget/ImageView;)V
    .registers 5

    const-string v0, "chat_icon_bg_forward_picker"

    invoke-static {v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v1, -0x1000000

    if-eq v0, v1, :cond_15

    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_15
    return-void
.end method

.method public static chat_icon_forward(Landroid/widget/ImageView;)V
    .registers 3
    .param p0, "d"  # Landroid/widget/ImageView;

    .prologue
    .line 7489
    const-string v0, "chat_icon_forward_picker"

    invoke-static {v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v1, -0x1000000

    if-eq v0, v1, :cond_13

    .line 7490
    const-string v0, "chat_icon_forward_picker"

    invoke-static {v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 7493
    :cond_13
    return-void
.end method

.method public static cm_card_style(I)I
    .registers 3

    const-string v0, "car"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_98

    move v0, p0

    goto/16 :goto_93

    :pswitch_12  #0x0
    const-string/jumbo v0, "mscardmax"

    goto :goto_8d

    :pswitch_16  #0x1
    const-string v0, "mscard1"

    goto :goto_8d

    :pswitch_19  #0x2
    const-string v0, "mscard2"

    goto :goto_8d

    :pswitch_1c  #0x3
    const-string v0, "mscard3"

    goto :goto_8d

    :pswitch_1f  #0x4
    const-string v0, "mscard4"

    goto :goto_8d

    :pswitch_22  #0x5
    const-string v0, "mscard5"

    goto :goto_8d

    :pswitch_25  #0x6
    const-string v0, "mscard6"

    goto :goto_8d

    :pswitch_28  #0x7
    const-string v0, "mscard7"

    goto :goto_8d

    :pswitch_2b  #0x8
    const-string v0, "mscard8"

    goto :goto_8d

    :pswitch_2e  #0x9
    const-string v0, "mscard9"

    goto :goto_8d

    :pswitch_31  #0xa
    const-string v0, "mscard10"

    goto :goto_8d

    :pswitch_34  #0xb
    const-string v0, "mscard11"

    goto :goto_8d

    :pswitch_37  #0xc
    const-string v0, "mscard12"

    goto :goto_8d

    :pswitch_3a  #0xd
    const-string v0, "mscard13"

    goto :goto_8d

    :pswitch_3d  #0xe
    const-string v0, "mscard14"

    goto :goto_8d

    :pswitch_40  #0xf
    const-string v0, "mscard15"

    goto :goto_8d

    :pswitch_43  #0x10
    const-string v0, "mscard16"

    goto :goto_8d

    :pswitch_46  #0x11
    const-string v0, "mscard17"

    goto :goto_8d

    :pswitch_49  #0x12
    const-string v0, "mscard18"

    goto :goto_8d

    :pswitch_4c  #0x13
    const-string v0, "mscard19"

    goto :goto_8d

    :pswitch_4f  #0x14
    const-string v0, "mscard20"

    goto :goto_8d

    :pswitch_52  #0x15
    const-string v0, "mscard21"

    goto :goto_8d

    :pswitch_55  #0x16
    const-string v0, "mscard22"

    goto :goto_8d

    :pswitch_58  #0x17
    const-string v0, "mscard23"

    goto :goto_8d

    :pswitch_5b  #0x18
    const-string v0, "mscard24"

    goto :goto_8d

    :pswitch_5e  #0x19
    const-string v0, "mscard25"

    goto :goto_8d

    :pswitch_61  #0x1a
    const-string v0, "mscard26"

    goto :goto_8d

    :pswitch_64  #0x1b
    const-string v0, "mscard27"

    goto :goto_8d

    :pswitch_67  #0x1c
    const-string v0, "mscard28"

    goto :goto_8d

    :pswitch_6a  #0x1d
    const-string v0, "mscard29"

    goto :goto_8d

    :pswitch_6d  #0x1e
    const-string v0, "mscard30"

    goto :goto_8d

    :pswitch_70  #0x1f
    const-string v0, "mscard31"

    goto :goto_8d

    :pswitch_73  #0x20
    const-string v0, "mscard32"

    goto :goto_8d

    :pswitch_76  #0x21
    const-string v0, "mscard33"

    goto :goto_8d

    :pswitch_79  #0x22
    const-string v0, "mscard34"

    goto :goto_8d

    :pswitch_7c  #0x23
    const-string v0, "mscard35"

    goto :goto_8d

    :pswitch_7f  #0x24
    const-string v0, "mscard36"

    goto :goto_8d

    :pswitch_82  #0x25
    const-string v0, "mscard37"

    goto :goto_8d

    :pswitch_85  #0x26
    const-string v0, "mscard38"

    goto :goto_8d

    :pswitch_88  #0x27
    const-string v0, "mscard39"

    goto :goto_8d

    :pswitch_8b  #0x28
    const-string v0, "mscard40"

    :goto_8d
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_93
    if-gtz v0, :cond_96

    return p0

    :cond_96
    move p0, v0

    return p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_19  #00000002
        :pswitch_1c  #00000003
        :pswitch_1f  #00000004
        :pswitch_22  #00000005
        :pswitch_25  #00000006
        :pswitch_28  #00000007
        :pswitch_2b  #00000008
        :pswitch_2e  #00000009
        :pswitch_31  #0000000a
        :pswitch_34  #0000000b
        :pswitch_37  #0000000c
        :pswitch_3a  #0000000d
        :pswitch_3d  #0000000e
        :pswitch_40  #0000000f
        :pswitch_43  #00000010
        :pswitch_46  #00000011
        :pswitch_49  #00000012
        :pswitch_4c  #00000013
        :pswitch_4f  #00000014
        :pswitch_52  #00000015
        :pswitch_55  #00000016
        :pswitch_58  #00000017
        :pswitch_5b  #00000018
        :pswitch_5e  #00000019
        :pswitch_61  #0000001a
        :pswitch_64  #0000001b
        :pswitch_67  #0000001c
        :pswitch_6a  #0000001d
        :pswitch_6d  #0000001e
        :pswitch_70  #0000001f
        :pswitch_73  #00000020
        :pswitch_76  #00000021
        :pswitch_79  #00000022
        :pswitch_7c  #00000023
        :pswitch_7f  #00000024
        :pswitch_82  #00000025
        :pswitch_85  #00000026
        :pswitch_88  #00000027
        :pswitch_8b  #00000028
    .end packed-switch
.end method

.method public static cm_detik_style(I)I
    .registers 3

    const-string v0, "detik"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_3a

    move v0, p0

    goto :goto_34

    :pswitch_11  #0x0
    const-string v0, "detik"

    goto :goto_2e

    :pswitch_14  #0x1
    const-string v0, "mssegu"

    goto :goto_2e

    :pswitch_17  #0x2
    const-string v0, "mssegu1"

    goto :goto_2e

    :pswitch_1a  #0x3
    const-string v0, "mssegu2"

    goto :goto_2e

    :pswitch_1d  #0x4
    const-string v0, "mssegu3"

    goto :goto_2e

    :pswitch_20  #0x5
    const-string v0, "mssegu4"

    goto :goto_2e

    :pswitch_23  #0x6
    const-string v0, "mssegu5"

    goto :goto_2e

    :pswitch_26  #0x7
    const-string v0, "mssegu6"

    goto :goto_2e

    :pswitch_29  #0x8
    const-string v0, "mssegu7"

    goto :goto_2e

    :pswitch_2c  #0x9
    const-string v0, "mssegu8"

    :goto_2e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_34
    if-gtz v0, :cond_37

    return p0

    :cond_37
    move p0, v0

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
    .end packed-switch
.end method

.method public static cm_detik_style1(I)I
    .registers 3

    const-string v0, "detik1"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_3a

    move v0, p0

    goto :goto_34

    :pswitch_11  #0x0
    const-string v0, "detik"

    goto :goto_2e

    :pswitch_14  #0x1
    const-string v0, "mssegu"

    goto :goto_2e

    :pswitch_17  #0x2
    const-string v0, "mssegu1"

    goto :goto_2e

    :pswitch_1a  #0x3
    const-string v0, "mssegu2"

    goto :goto_2e

    :pswitch_1d  #0x4
    const-string v0, "mssegu3"

    goto :goto_2e

    :pswitch_20  #0x5
    const-string v0, "mssegu4"

    goto :goto_2e

    :pswitch_23  #0x6
    const-string v0, "mssegu5"

    goto :goto_2e

    :pswitch_26  #0x7
    const-string v0, "mssegu6"

    goto :goto_2e

    :pswitch_29  #0x8
    const-string v0, "mssegu7"

    goto :goto_2e

    :pswitch_2c  #0x9
    const-string v0, "mssegu8"

    :goto_2e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_34
    if-gtz v0, :cond_37

    return p0

    :cond_37
    move p0, v0

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
    .end packed-switch
.end method

.method public static cm_detik_style2(I)I
    .registers 3

    const-string v0, "detik2"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_3a

    move v0, p0

    goto :goto_34

    :pswitch_11  #0x0
    const-string v0, "detik"

    goto :goto_2e

    :pswitch_14  #0x1
    const-string v0, "mssegu"

    goto :goto_2e

    :pswitch_17  #0x2
    const-string v0, "mssegu1"

    goto :goto_2e

    :pswitch_1a  #0x3
    const-string v0, "mssegu2"

    goto :goto_2e

    :pswitch_1d  #0x4
    const-string v0, "mssegu3"

    goto :goto_2e

    :pswitch_20  #0x5
    const-string v0, "mssegu4"

    goto :goto_2e

    :pswitch_23  #0x6
    const-string v0, "mssegu5"

    goto :goto_2e

    :pswitch_26  #0x7
    const-string v0, "mssegu6"

    goto :goto_2e

    :pswitch_29  #0x8
    const-string v0, "mssegu7"

    goto :goto_2e

    :pswitch_2c  #0x9
    const-string v0, "mssegu8"

    :goto_2e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_34
    if-gtz v0, :cond_37

    return p0

    :cond_37
    move p0, v0

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
    .end packed-switch
.end method

.method public static cm_detik_style3(I)I
    .registers 3

    const-string v0, "detik3"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_3a

    move v0, p0

    goto :goto_34

    :pswitch_11  #0x0
    const-string v0, "detik"

    goto :goto_2e

    :pswitch_14  #0x1
    const-string v0, "mssegu"

    goto :goto_2e

    :pswitch_17  #0x2
    const-string v0, "mssegu1"

    goto :goto_2e

    :pswitch_1a  #0x3
    const-string v0, "mssegu2"

    goto :goto_2e

    :pswitch_1d  #0x4
    const-string v0, "mssegu3"

    goto :goto_2e

    :pswitch_20  #0x5
    const-string v0, "mssegu4"

    goto :goto_2e

    :pswitch_23  #0x6
    const-string v0, "mssegu5"

    goto :goto_2e

    :pswitch_26  #0x7
    const-string v0, "mssegu6"

    goto :goto_2e

    :pswitch_29  #0x8
    const-string v0, "mssegu7"

    goto :goto_2e

    :pswitch_2c  #0x9
    const-string v0, "mssegu8"

    :goto_2e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_34
    if-gtz v0, :cond_37

    return p0

    :cond_37
    move p0, v0

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
    .end packed-switch
.end method

.method public static cm_edge_style(I)I
    .registers 3

    const-string v0, "edge"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_98

    move v0, p0

    goto/16 :goto_93

    :pswitch_12  #0x0
    const-string/jumbo v0, "pp0"

    goto :goto_8d

    :pswitch_16  #0x1
    const-string v0, "msedge1"

    goto :goto_8d

    :pswitch_19  #0x2
    const-string v0, "msedge2"

    goto :goto_8d

    :pswitch_1c  #0x3
    const-string v0, "msedge3"

    goto :goto_8d

    :pswitch_1f  #0x4
    const-string v0, "msedge4"

    goto :goto_8d

    :pswitch_22  #0x5
    const-string v0, "msedge5"

    goto :goto_8d

    :pswitch_25  #0x6
    const-string v0, "msedge6"

    goto :goto_8d

    :pswitch_28  #0x7
    const-string v0, "msedge7"

    goto :goto_8d

    :pswitch_2b  #0x8
    const-string v0, "msedge8"

    goto :goto_8d

    :pswitch_2e  #0x9
    const-string v0, "msedge9"

    goto :goto_8d

    :pswitch_31  #0xa
    const-string v0, "msedge10"

    goto :goto_8d

    :pswitch_34  #0xb
    const-string v0, "msedge11"

    goto :goto_8d

    :pswitch_37  #0xc
    const-string v0, "msedge12"

    goto :goto_8d

    :pswitch_3a  #0xd
    const-string v0, "msedge13"

    goto :goto_8d

    :pswitch_3d  #0xe
    const-string v0, "msedge14"

    goto :goto_8d

    :pswitch_40  #0xf
    const-string v0, "msedge15"

    goto :goto_8d

    :pswitch_43  #0x10
    const-string v0, "msedge16"

    goto :goto_8d

    :pswitch_46  #0x11
    const-string v0, "msedge17"

    goto :goto_8d

    :pswitch_49  #0x12
    const-string v0, "msedge18"

    goto :goto_8d

    :pswitch_4c  #0x13
    const-string v0, "msedge19"

    goto :goto_8d

    :pswitch_4f  #0x14
    const-string v0, "msedge20"

    goto :goto_8d

    :pswitch_52  #0x15
    const-string v0, "msedge21"

    goto :goto_8d

    :pswitch_55  #0x16
    const-string v0, "msedge22"

    goto :goto_8d

    :pswitch_58  #0x17
    const-string v0, "msedge23"

    goto :goto_8d

    :pswitch_5b  #0x18
    const-string v0, "msedge24"

    goto :goto_8d

    :pswitch_5e  #0x19
    const-string v0, "msedge25"

    goto :goto_8d

    :pswitch_61  #0x1a
    const-string v0, "msedge26"

    goto :goto_8d

    :pswitch_64  #0x1b
    const-string v0, "msedge27"

    goto :goto_8d

    :pswitch_67  #0x1c
    const-string v0, "msedge28"

    goto :goto_8d

    :pswitch_6a  #0x1d
    const-string v0, "msedge29"

    goto :goto_8d

    :pswitch_6d  #0x1e
    const-string v0, "msedge30"

    goto :goto_8d

    :pswitch_70  #0x1f
    const-string v0, "msedge31"

    goto :goto_8d

    :pswitch_73  #0x20
    const-string v0, "msedge32"

    goto :goto_8d

    :pswitch_76  #0x21
    const-string v0, "msedge33"

    goto :goto_8d

    :pswitch_79  #0x22
    const-string v0, "msedge34"

    goto :goto_8d

    :pswitch_7c  #0x23
    const-string v0, "msedge35"

    goto :goto_8d

    :pswitch_7f  #0x24
    const-string v0, "msedge36"

    goto :goto_8d

    :pswitch_82  #0x25
    const-string v0, "msedge37"

    goto :goto_8d

    :pswitch_85  #0x26
    const-string v0, "msedge38"

    goto :goto_8d

    :pswitch_88  #0x27
    const-string v0, "msedge39"

    goto :goto_8d

    :pswitch_8b  #0x28
    const-string v0, "msedge40"

    :goto_8d
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_93
    if-gtz v0, :cond_96

    return p0

    :cond_96
    move p0, v0

    return p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_19  #00000002
        :pswitch_1c  #00000003
        :pswitch_1f  #00000004
        :pswitch_22  #00000005
        :pswitch_25  #00000006
        :pswitch_28  #00000007
        :pswitch_2b  #00000008
        :pswitch_2e  #00000009
        :pswitch_31  #0000000a
        :pswitch_34  #0000000b
        :pswitch_37  #0000000c
        :pswitch_3a  #0000000d
        :pswitch_3d  #0000000e
        :pswitch_40  #0000000f
        :pswitch_43  #00000010
        :pswitch_46  #00000011
        :pswitch_49  #00000012
        :pswitch_4c  #00000013
        :pswitch_4f  #00000014
        :pswitch_52  #00000015
        :pswitch_55  #00000016
        :pswitch_58  #00000017
        :pswitch_5b  #00000018
        :pswitch_5e  #00000019
        :pswitch_61  #0000001a
        :pswitch_64  #0000001b
        :pswitch_67  #0000001c
        :pswitch_6a  #0000001d
        :pswitch_6d  #0000001e
        :pswitch_70  #0000001f
        :pswitch_73  #00000020
        :pswitch_76  #00000021
        :pswitch_79  #00000022
        :pswitch_7c  #00000023
        :pswitch_7f  #00000024
        :pswitch_82  #00000025
        :pswitch_85  #00000026
        :pswitch_88  #00000027
        :pswitch_8b  #00000028
    .end packed-switch
.end method

.method public static cm_pp_perfil(I)I
    .registers 3

    const-string/jumbo v0, "ppsf"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_ca

    move v0, p0

    goto/16 :goto_c5

    :pswitch_13  #0x0
    const-string/jumbo v0, "pp0"

    goto/16 :goto_bf

    :pswitch_18  #0x1
    const-string/jumbo v0, "pp1"

    goto/16 :goto_bf

    :pswitch_1d  #0x2
    const-string/jumbo v0, "pp2"

    goto/16 :goto_bf

    :pswitch_22  #0x3
    const-string/jumbo v0, "pp3"

    goto/16 :goto_bf

    :pswitch_27  #0x4
    const-string/jumbo v0, "pp4"

    goto/16 :goto_bf

    :pswitch_2c  #0x5
    const-string/jumbo v0, "pp5"

    goto/16 :goto_bf

    :pswitch_31  #0x6
    const-string/jumbo v0, "pp6"

    goto/16 :goto_bf

    :pswitch_36  #0x7
    const-string/jumbo v0, "pp7"

    goto/16 :goto_bf

    :pswitch_3b  #0x8
    const-string/jumbo v0, "pp8"

    goto/16 :goto_bf

    :pswitch_40  #0x9
    const-string/jumbo v0, "pp9"

    goto :goto_bf

    :pswitch_44  #0xa
    const-string/jumbo v0, "pp10"

    goto :goto_bf

    :pswitch_48  #0xb
    const-string/jumbo v0, "pp11"

    goto :goto_bf

    :pswitch_4c  #0xc
    const-string/jumbo v0, "pp12"

    goto :goto_bf

    :pswitch_50  #0xd
    const-string/jumbo v0, "pp13"

    goto :goto_bf

    :pswitch_54  #0xe
    const-string/jumbo v0, "pp14"

    goto :goto_bf

    :pswitch_58  #0xf
    const-string/jumbo v0, "pp15"

    goto :goto_bf

    :pswitch_5c  #0x10
    const-string/jumbo v0, "pp16"

    goto :goto_bf

    :pswitch_60  #0x11
    const-string/jumbo v0, "pp17"

    goto :goto_bf

    :pswitch_64  #0x12
    const-string/jumbo v0, "pp18"

    goto :goto_bf

    :pswitch_68  #0x13
    const-string/jumbo v0, "pp19"

    goto :goto_bf

    :pswitch_6c  #0x14
    const-string/jumbo v0, "pp20"

    goto :goto_bf

    :pswitch_70  #0x15
    const-string/jumbo v0, "pp21"

    goto :goto_bf

    :pswitch_74  #0x16
    const-string/jumbo v0, "pp22"

    goto :goto_bf

    :pswitch_78  #0x17
    const-string/jumbo v0, "pp23"

    goto :goto_bf

    :pswitch_7c  #0x18
    const-string/jumbo v0, "pp24"

    goto :goto_bf

    :pswitch_80  #0x19
    const-string/jumbo v0, "pp25"

    goto :goto_bf

    :pswitch_84  #0x1a
    const-string/jumbo v0, "pp26"

    goto :goto_bf

    :pswitch_88  #0x1b
    const-string/jumbo v0, "pp27"

    goto :goto_bf

    :pswitch_8c  #0x1c
    const-string/jumbo v0, "pp28"

    goto :goto_bf

    :pswitch_90  #0x1d
    const-string/jumbo v0, "pp29"

    goto :goto_bf

    :pswitch_94  #0x1e
    const-string/jumbo v0, "pp30"

    goto :goto_bf

    :pswitch_98  #0x1f
    const-string/jumbo v0, "pp31"

    goto :goto_bf

    :pswitch_9c  #0x20
    const-string/jumbo v0, "pp32"

    goto :goto_bf

    :pswitch_a0  #0x21
    const-string/jumbo v0, "pp33"

    goto :goto_bf

    :pswitch_a4  #0x22
    const-string/jumbo v0, "pp34"

    goto :goto_bf

    :pswitch_a8  #0x23
    const-string/jumbo v0, "pp35"

    goto :goto_bf

    :pswitch_ac  #0x24
    const-string/jumbo v0, "pp36"

    goto :goto_bf

    :pswitch_b0  #0x25
    const-string/jumbo v0, "pp37"

    goto :goto_bf

    :pswitch_b4  #0x26
    const-string/jumbo v0, "pp38"

    goto :goto_bf

    :pswitch_b8  #0x27
    const-string/jumbo v0, "pp39"

    goto :goto_bf

    :pswitch_bc  #0x28
    const-string/jumbo v0, "pp40"

    :goto_bf
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_c5
    if-gtz v0, :cond_c8

    return p0

    :cond_c8
    move p0, v0

    return p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_18  #00000001
        :pswitch_1d  #00000002
        :pswitch_22  #00000003
        :pswitch_27  #00000004
        :pswitch_2c  #00000005
        :pswitch_31  #00000006
        :pswitch_36  #00000007
        :pswitch_3b  #00000008
        :pswitch_40  #00000009
        :pswitch_44  #0000000a
        :pswitch_48  #0000000b
        :pswitch_4c  #0000000c
        :pswitch_50  #0000000d
        :pswitch_54  #0000000e
        :pswitch_58  #0000000f
        :pswitch_5c  #00000010
        :pswitch_60  #00000011
        :pswitch_64  #00000012
        :pswitch_68  #00000013
        :pswitch_6c  #00000014
        :pswitch_70  #00000015
        :pswitch_74  #00000016
        :pswitch_78  #00000017
        :pswitch_7c  #00000018
        :pswitch_80  #00000019
        :pswitch_84  #0000001a
        :pswitch_88  #0000001b
        :pswitch_8c  #0000001c
        :pswitch_90  #0000001d
        :pswitch_94  #0000001e
        :pswitch_98  #0000001f
        :pswitch_9c  #00000020
        :pswitch_a0  #00000021
        :pswitch_a4  #00000022
        :pswitch_a8  #00000023
        :pswitch_ac  #00000024
        :pswitch_b0  #00000025
        :pswitch_b4  #00000026
        :pswitch_b8  #00000027
        :pswitch_bc  #00000028
    .end packed-switch
.end method

.method public static cm_pp_perfilh(I)I
    .registers 3

    const-string/jumbo v0, "ppsh"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_ca

    move v0, p0

    goto/16 :goto_c5

    :pswitch_13  #0x0
    const-string/jumbo v0, "pp0"

    goto/16 :goto_bf

    :pswitch_18  #0x1
    const-string/jumbo v0, "ppf1"

    goto/16 :goto_bf

    :pswitch_1d  #0x2
    const-string/jumbo v0, "ppf2"

    goto/16 :goto_bf

    :pswitch_22  #0x3
    const-string/jumbo v0, "ppf3"

    goto/16 :goto_bf

    :pswitch_27  #0x4
    const-string/jumbo v0, "pp4"

    goto/16 :goto_bf

    :pswitch_2c  #0x5
    const-string/jumbo v0, "pp5"

    goto/16 :goto_bf

    :pswitch_31  #0x6
    const-string/jumbo v0, "pp6"

    goto/16 :goto_bf

    :pswitch_36  #0x7
    const-string/jumbo v0, "pp7"

    goto/16 :goto_bf

    :pswitch_3b  #0x8
    const-string/jumbo v0, "pp8"

    goto/16 :goto_bf

    :pswitch_40  #0x9
    const-string/jumbo v0, "pp9"

    goto :goto_bf

    :pswitch_44  #0xa
    const-string/jumbo v0, "ppf10"

    goto :goto_bf

    :pswitch_48  #0xb
    const-string/jumbo v0, "ppf11"

    goto :goto_bf

    :pswitch_4c  #0xc
    const-string/jumbo v0, "pp12"

    goto :goto_bf

    :pswitch_50  #0xd
    const-string/jumbo v0, "pp13"

    goto :goto_bf

    :pswitch_54  #0xe
    const-string/jumbo v0, "pp14"

    goto :goto_bf

    :pswitch_58  #0xf
    const-string/jumbo v0, "pp15"

    goto :goto_bf

    :pswitch_5c  #0x10
    const-string/jumbo v0, "pp16"

    goto :goto_bf

    :pswitch_60  #0x11
    const-string/jumbo v0, "pp17"

    goto :goto_bf

    :pswitch_64  #0x12
    const-string/jumbo v0, "pp18"

    goto :goto_bf

    :pswitch_68  #0x13
    const-string/jumbo v0, "pp19"

    goto :goto_bf

    :pswitch_6c  #0x14
    const-string/jumbo v0, "ppf20"

    goto :goto_bf

    :pswitch_70  #0x15
    const-string/jumbo v0, "pp21"

    goto :goto_bf

    :pswitch_74  #0x16
    const-string/jumbo v0, "pp22"

    goto :goto_bf

    :pswitch_78  #0x17
    const-string/jumbo v0, "pp23"

    goto :goto_bf

    :pswitch_7c  #0x18
    const-string/jumbo v0, "pp24"

    goto :goto_bf

    :pswitch_80  #0x19
    const-string/jumbo v0, "pp25"

    goto :goto_bf

    :pswitch_84  #0x1a
    const-string/jumbo v0, "pp26"

    goto :goto_bf

    :pswitch_88  #0x1b
    const-string/jumbo v0, "pp27"

    goto :goto_bf

    :pswitch_8c  #0x1c
    const-string/jumbo v0, "pp28"

    goto :goto_bf

    :pswitch_90  #0x1d
    const-string/jumbo v0, "pp29"

    goto :goto_bf

    :pswitch_94  #0x1e
    const-string/jumbo v0, "pp30"

    goto :goto_bf

    :pswitch_98  #0x1f
    const-string/jumbo v0, "pp31"

    goto :goto_bf

    :pswitch_9c  #0x20
    const-string/jumbo v0, "pp32"

    goto :goto_bf

    :pswitch_a0  #0x21
    const-string/jumbo v0, "pp33"

    goto :goto_bf

    :pswitch_a4  #0x22
    const-string/jumbo v0, "pp34"

    goto :goto_bf

    :pswitch_a8  #0x23
    const-string/jumbo v0, "pp35"

    goto :goto_bf

    :pswitch_ac  #0x24
    const-string/jumbo v0, "pp36"

    goto :goto_bf

    :pswitch_b0  #0x25
    const-string/jumbo v0, "pp37"

    goto :goto_bf

    :pswitch_b4  #0x26
    const-string/jumbo v0, "pp38"

    goto :goto_bf

    :pswitch_b8  #0x27
    const-string/jumbo v0, "pp39"

    goto :goto_bf

    :pswitch_bc  #0x28
    const-string/jumbo v0, "pp40"

    :goto_bf
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_c5
    if-gtz v0, :cond_c8

    return p0

    :cond_c8
    move p0, v0

    return p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_18  #00000001
        :pswitch_1d  #00000002
        :pswitch_22  #00000003
        :pswitch_27  #00000004
        :pswitch_2c  #00000005
        :pswitch_31  #00000006
        :pswitch_36  #00000007
        :pswitch_3b  #00000008
        :pswitch_40  #00000009
        :pswitch_44  #0000000a
        :pswitch_48  #0000000b
        :pswitch_4c  #0000000c
        :pswitch_50  #0000000d
        :pswitch_54  #0000000e
        :pswitch_58  #0000000f
        :pswitch_5c  #00000010
        :pswitch_60  #00000011
        :pswitch_64  #00000012
        :pswitch_68  #00000013
        :pswitch_6c  #00000014
        :pswitch_70  #00000015
        :pswitch_74  #00000016
        :pswitch_78  #00000017
        :pswitch_7c  #00000018
        :pswitch_80  #00000019
        :pswitch_84  #0000001a
        :pswitch_88  #0000001b
        :pswitch_8c  #0000001c
        :pswitch_90  #0000001d
        :pswitch_94  #0000001e
        :pswitch_98  #0000001f
        :pswitch_9c  #00000020
        :pswitch_a0  #00000021
        :pswitch_a4  #00000022
        :pswitch_a8  #00000023
        :pswitch_ac  #00000024
        :pswitch_b0  #00000025
        :pswitch_b4  #00000026
        :pswitch_b8  #00000027
        :pswitch_bc  #00000028
    .end packed-switch
.end method

.method public static cm_pp_perfilms(I)I
    .registers 3

    const-string/jumbo v0, "ppsfms"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_ca

    move v0, p0

    goto/16 :goto_c5

    :pswitch_13  #0x0
    const-string/jumbo v0, "pp0"

    goto/16 :goto_bf

    :pswitch_18  #0x1
    const-string/jumbo v0, "pp1"

    goto/16 :goto_bf

    :pswitch_1d  #0x2
    const-string/jumbo v0, "pp2"

    goto/16 :goto_bf

    :pswitch_22  #0x3
    const-string/jumbo v0, "pp3"

    goto/16 :goto_bf

    :pswitch_27  #0x4
    const-string/jumbo v0, "pp4"

    goto/16 :goto_bf

    :pswitch_2c  #0x5
    const-string/jumbo v0, "pp5"

    goto/16 :goto_bf

    :pswitch_31  #0x6
    const-string/jumbo v0, "pp6"

    goto/16 :goto_bf

    :pswitch_36  #0x7
    const-string/jumbo v0, "pp7"

    goto/16 :goto_bf

    :pswitch_3b  #0x8
    const-string/jumbo v0, "pp8"

    goto/16 :goto_bf

    :pswitch_40  #0x9
    const-string/jumbo v0, "pp9"

    goto :goto_bf

    :pswitch_44  #0xa
    const-string/jumbo v0, "pp10"

    goto :goto_bf

    :pswitch_48  #0xb
    const-string/jumbo v0, "pp11"

    goto :goto_bf

    :pswitch_4c  #0xc
    const-string/jumbo v0, "pp12"

    goto :goto_bf

    :pswitch_50  #0xd
    const-string/jumbo v0, "pp13"

    goto :goto_bf

    :pswitch_54  #0xe
    const-string/jumbo v0, "pp14"

    goto :goto_bf

    :pswitch_58  #0xf
    const-string/jumbo v0, "pp15"

    goto :goto_bf

    :pswitch_5c  #0x10
    const-string/jumbo v0, "pp16"

    goto :goto_bf

    :pswitch_60  #0x11
    const-string/jumbo v0, "pp17"

    goto :goto_bf

    :pswitch_64  #0x12
    const-string/jumbo v0, "pp18"

    goto :goto_bf

    :pswitch_68  #0x13
    const-string/jumbo v0, "pp19"

    goto :goto_bf

    :pswitch_6c  #0x14
    const-string/jumbo v0, "pp20"

    goto :goto_bf

    :pswitch_70  #0x15
    const-string/jumbo v0, "pp21"

    goto :goto_bf

    :pswitch_74  #0x16
    const-string/jumbo v0, "pp22"

    goto :goto_bf

    :pswitch_78  #0x17
    const-string/jumbo v0, "pp23"

    goto :goto_bf

    :pswitch_7c  #0x18
    const-string/jumbo v0, "pp24"

    goto :goto_bf

    :pswitch_80  #0x19
    const-string/jumbo v0, "pp25"

    goto :goto_bf

    :pswitch_84  #0x1a
    const-string/jumbo v0, "pp26"

    goto :goto_bf

    :pswitch_88  #0x1b
    const-string/jumbo v0, "pp27"

    goto :goto_bf

    :pswitch_8c  #0x1c
    const-string/jumbo v0, "pp28"

    goto :goto_bf

    :pswitch_90  #0x1d
    const-string/jumbo v0, "pp29"

    goto :goto_bf

    :pswitch_94  #0x1e
    const-string/jumbo v0, "pp30"

    goto :goto_bf

    :pswitch_98  #0x1f
    const-string/jumbo v0, "pp31"

    goto :goto_bf

    :pswitch_9c  #0x20
    const-string/jumbo v0, "pp32"

    goto :goto_bf

    :pswitch_a0  #0x21
    const-string/jumbo v0, "pp33"

    goto :goto_bf

    :pswitch_a4  #0x22
    const-string/jumbo v0, "pp34"

    goto :goto_bf

    :pswitch_a8  #0x23
    const-string/jumbo v0, "pp35"

    goto :goto_bf

    :pswitch_ac  #0x24
    const-string/jumbo v0, "pp36"

    goto :goto_bf

    :pswitch_b0  #0x25
    const-string/jumbo v0, "pp37"

    goto :goto_bf

    :pswitch_b4  #0x26
    const-string/jumbo v0, "pp38"

    goto :goto_bf

    :pswitch_b8  #0x27
    const-string/jumbo v0, "pp39"

    goto :goto_bf

    :pswitch_bc  #0x28
    const-string/jumbo v0, "pp40"

    :goto_bf
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_c5
    if-gtz v0, :cond_c8

    return p0

    :cond_c8
    move p0, v0

    return p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_18  #00000001
        :pswitch_1d  #00000002
        :pswitch_22  #00000003
        :pswitch_27  #00000004
        :pswitch_2c  #00000005
        :pswitch_31  #00000006
        :pswitch_36  #00000007
        :pswitch_3b  #00000008
        :pswitch_40  #00000009
        :pswitch_44  #0000000a
        :pswitch_48  #0000000b
        :pswitch_4c  #0000000c
        :pswitch_50  #0000000d
        :pswitch_54  #0000000e
        :pswitch_58  #0000000f
        :pswitch_5c  #00000010
        :pswitch_60  #00000011
        :pswitch_64  #00000012
        :pswitch_68  #00000013
        :pswitch_6c  #00000014
        :pswitch_70  #00000015
        :pswitch_74  #00000016
        :pswitch_78  #00000017
        :pswitch_7c  #00000018
        :pswitch_80  #00000019
        :pswitch_84  #0000001a
        :pswitch_88  #0000001b
        :pswitch_8c  #0000001c
        :pswitch_90  #0000001d
        :pswitch_94  #0000001e
        :pswitch_98  #0000001f
        :pswitch_9c  #00000020
        :pswitch_a0  #00000021
        :pswitch_a4  #00000022
        :pswitch_a8  #00000023
        :pswitch_ac  #00000024
        :pswitch_b0  #00000025
        :pswitch_b4  #00000026
        :pswitch_b8  #00000027
        :pswitch_bc  #00000028
    .end packed-switch
.end method

.method public static cm_pp_storie(I)I
    .registers 3

    const-string/jumbo v0, "pps"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_ca

    move v0, p0

    goto/16 :goto_c5

    :pswitch_13  #0x0
    const-string/jumbo v0, "pp0"

    goto/16 :goto_bf

    :pswitch_18  #0x1
    const-string/jumbo v0, "pp1"

    goto/16 :goto_bf

    :pswitch_1d  #0x2
    const-string/jumbo v0, "pp2"

    goto/16 :goto_bf

    :pswitch_22  #0x3
    const-string/jumbo v0, "pp3"

    goto/16 :goto_bf

    :pswitch_27  #0x4
    const-string/jumbo v0, "pp4"

    goto/16 :goto_bf

    :pswitch_2c  #0x5
    const-string/jumbo v0, "pp5"

    goto/16 :goto_bf

    :pswitch_31  #0x6
    const-string/jumbo v0, "pp6"

    goto/16 :goto_bf

    :pswitch_36  #0x7
    const-string/jumbo v0, "pp7"

    goto/16 :goto_bf

    :pswitch_3b  #0x8
    const-string/jumbo v0, "pp8"

    goto/16 :goto_bf

    :pswitch_40  #0x9
    const-string/jumbo v0, "pp9"

    goto :goto_bf

    :pswitch_44  #0xa
    const-string/jumbo v0, "pp10"

    goto :goto_bf

    :pswitch_48  #0xb
    const-string/jumbo v0, "pp11"

    goto :goto_bf

    :pswitch_4c  #0xc
    const-string/jumbo v0, "pp12"

    goto :goto_bf

    :pswitch_50  #0xd
    const-string/jumbo v0, "pp13"

    goto :goto_bf

    :pswitch_54  #0xe
    const-string/jumbo v0, "pp14"

    goto :goto_bf

    :pswitch_58  #0xf
    const-string/jumbo v0, "pp15"

    goto :goto_bf

    :pswitch_5c  #0x10
    const-string/jumbo v0, "pp16"

    goto :goto_bf

    :pswitch_60  #0x11
    const-string/jumbo v0, "pp17"

    goto :goto_bf

    :pswitch_64  #0x12
    const-string/jumbo v0, "pp18"

    goto :goto_bf

    :pswitch_68  #0x13
    const-string/jumbo v0, "pp19"

    goto :goto_bf

    :pswitch_6c  #0x14
    const-string/jumbo v0, "pp20"

    goto :goto_bf

    :pswitch_70  #0x15
    const-string/jumbo v0, "pp21"

    goto :goto_bf

    :pswitch_74  #0x16
    const-string/jumbo v0, "pp22"

    goto :goto_bf

    :pswitch_78  #0x17
    const-string/jumbo v0, "pp23"

    goto :goto_bf

    :pswitch_7c  #0x18
    const-string/jumbo v0, "pp24"

    goto :goto_bf

    :pswitch_80  #0x19
    const-string/jumbo v0, "pp25"

    goto :goto_bf

    :pswitch_84  #0x1a
    const-string/jumbo v0, "pp26"

    goto :goto_bf

    :pswitch_88  #0x1b
    const-string/jumbo v0, "pp27"

    goto :goto_bf

    :pswitch_8c  #0x1c
    const-string/jumbo v0, "pp28"

    goto :goto_bf

    :pswitch_90  #0x1d
    const-string/jumbo v0, "pp29"

    goto :goto_bf

    :pswitch_94  #0x1e
    const-string/jumbo v0, "pp30"

    goto :goto_bf

    :pswitch_98  #0x1f
    const-string/jumbo v0, "pp31"

    goto :goto_bf

    :pswitch_9c  #0x20
    const-string/jumbo v0, "pp32"

    goto :goto_bf

    :pswitch_a0  #0x21
    const-string/jumbo v0, "pp33"

    goto :goto_bf

    :pswitch_a4  #0x22
    const-string/jumbo v0, "pp34"

    goto :goto_bf

    :pswitch_a8  #0x23
    const-string/jumbo v0, "pp35"

    goto :goto_bf

    :pswitch_ac  #0x24
    const-string/jumbo v0, "pp36"

    goto :goto_bf

    :pswitch_b0  #0x25
    const-string/jumbo v0, "pp37"

    goto :goto_bf

    :pswitch_b4  #0x26
    const-string/jumbo v0, "pp38"

    goto :goto_bf

    :pswitch_b8  #0x27
    const-string/jumbo v0, "pp39"

    goto :goto_bf

    :pswitch_bc  #0x28
    const-string/jumbo v0, "pp40"

    :goto_bf
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_c5
    if-gtz v0, :cond_c8

    return p0

    :cond_c8
    move p0, v0

    return p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_18  #00000001
        :pswitch_1d  #00000002
        :pswitch_22  #00000003
        :pswitch_27  #00000004
        :pswitch_2c  #00000005
        :pswitch_31  #00000006
        :pswitch_36  #00000007
        :pswitch_3b  #00000008
        :pswitch_40  #00000009
        :pswitch_44  #0000000a
        :pswitch_48  #0000000b
        :pswitch_4c  #0000000c
        :pswitch_50  #0000000d
        :pswitch_54  #0000000e
        :pswitch_58  #0000000f
        :pswitch_5c  #00000010
        :pswitch_60  #00000011
        :pswitch_64  #00000012
        :pswitch_68  #00000013
        :pswitch_6c  #00000014
        :pswitch_70  #00000015
        :pswitch_74  #00000016
        :pswitch_78  #00000017
        :pswitch_7c  #00000018
        :pswitch_80  #00000019
        :pswitch_84  #0000001a
        :pswitch_88  #0000001b
        :pswitch_8c  #0000001c
        :pswitch_90  #0000001d
        :pswitch_94  #0000001e
        :pswitch_98  #0000001f
        :pswitch_9c  #00000020
        :pswitch_a0  #00000021
        :pswitch_a4  #00000022
        :pswitch_a8  #00000023
        :pswitch_ac  #00000024
        :pswitch_b0  #00000025
        :pswitch_b4  #00000026
        :pswitch_b8  #00000027
        :pswitch_bc  #00000028
    .end packed-switch
.end method

.method public static cm_pp_storiecard(I)I
    .registers 3

    const-string/jumbo v0, "stori"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_ca

    move v0, p0

    goto/16 :goto_c5

    :pswitch_13  #0x0
    const-string/jumbo v0, "pp0"

    goto/16 :goto_bf

    :pswitch_18  #0x1
    const-string/jumbo v0, "stor1"

    goto/16 :goto_bf

    :pswitch_1d  #0x2
    const-string/jumbo v0, "stor2"

    goto/16 :goto_bf

    :pswitch_22  #0x3
    const-string/jumbo v0, "stor3"

    goto/16 :goto_bf

    :pswitch_27  #0x4
    const-string/jumbo v0, "stor4"

    goto/16 :goto_bf

    :pswitch_2c  #0x5
    const-string/jumbo v0, "stor5"

    goto/16 :goto_bf

    :pswitch_31  #0x6
    const-string/jumbo v0, "stor6"

    goto/16 :goto_bf

    :pswitch_36  #0x7
    const-string/jumbo v0, "stor7"

    goto/16 :goto_bf

    :pswitch_3b  #0x8
    const-string/jumbo v0, "stor8"

    goto/16 :goto_bf

    :pswitch_40  #0x9
    const-string/jumbo v0, "stor9"

    goto :goto_bf

    :pswitch_44  #0xa
    const-string/jumbo v0, "stor10"

    goto :goto_bf

    :pswitch_48  #0xb
    const-string/jumbo v0, "stor11"

    goto :goto_bf

    :pswitch_4c  #0xc
    const-string/jumbo v0, "stor12"

    goto :goto_bf

    :pswitch_50  #0xd
    const-string/jumbo v0, "stor13"

    goto :goto_bf

    :pswitch_54  #0xe
    const-string/jumbo v0, "stor14"

    goto :goto_bf

    :pswitch_58  #0xf
    const-string/jumbo v0, "stor15"

    goto :goto_bf

    :pswitch_5c  #0x10
    const-string/jumbo v0, "stor16"

    goto :goto_bf

    :pswitch_60  #0x11
    const-string/jumbo v0, "stor17"

    goto :goto_bf

    :pswitch_64  #0x12
    const-string/jumbo v0, "stor18"

    goto :goto_bf

    :pswitch_68  #0x13
    const-string/jumbo v0, "stor19"

    goto :goto_bf

    :pswitch_6c  #0x14
    const-string/jumbo v0, "stor20"

    goto :goto_bf

    :pswitch_70  #0x15
    const-string/jumbo v0, "stor21"

    goto :goto_bf

    :pswitch_74  #0x16
    const-string/jumbo v0, "stor22"

    goto :goto_bf

    :pswitch_78  #0x17
    const-string/jumbo v0, "stor23"

    goto :goto_bf

    :pswitch_7c  #0x18
    const-string/jumbo v0, "stor24"

    goto :goto_bf

    :pswitch_80  #0x19
    const-string/jumbo v0, "stor25"

    goto :goto_bf

    :pswitch_84  #0x1a
    const-string/jumbo v0, "stor26"

    goto :goto_bf

    :pswitch_88  #0x1b
    const-string/jumbo v0, "stor27"

    goto :goto_bf

    :pswitch_8c  #0x1c
    const-string/jumbo v0, "stor28"

    goto :goto_bf

    :pswitch_90  #0x1d
    const-string/jumbo v0, "stor29"

    goto :goto_bf

    :pswitch_94  #0x1e
    const-string/jumbo v0, "stor30"

    goto :goto_bf

    :pswitch_98  #0x1f
    const-string/jumbo v0, "stor31"

    goto :goto_bf

    :pswitch_9c  #0x20
    const-string/jumbo v0, "stor32"

    goto :goto_bf

    :pswitch_a0  #0x21
    const-string/jumbo v0, "stor33"

    goto :goto_bf

    :pswitch_a4  #0x22
    const-string/jumbo v0, "stor34"

    goto :goto_bf

    :pswitch_a8  #0x23
    const-string/jumbo v0, "stor35"

    goto :goto_bf

    :pswitch_ac  #0x24
    const-string/jumbo v0, "stor36"

    goto :goto_bf

    :pswitch_b0  #0x25
    const-string/jumbo v0, "stor37"

    goto :goto_bf

    :pswitch_b4  #0x26
    const-string/jumbo v0, "stor38"

    goto :goto_bf

    :pswitch_b8  #0x27
    const-string/jumbo v0, "stor39"

    goto :goto_bf

    :pswitch_bc  #0x28
    const-string/jumbo v0, "stor40"

    :goto_bf
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_c5
    if-gtz v0, :cond_c8

    return p0

    :cond_c8
    move p0, v0

    return p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_18  #00000001
        :pswitch_1d  #00000002
        :pswitch_22  #00000003
        :pswitch_27  #00000004
        :pswitch_2c  #00000005
        :pswitch_31  #00000006
        :pswitch_36  #00000007
        :pswitch_3b  #00000008
        :pswitch_40  #00000009
        :pswitch_44  #0000000a
        :pswitch_48  #0000000b
        :pswitch_4c  #0000000c
        :pswitch_50  #0000000d
        :pswitch_54  #0000000e
        :pswitch_58  #0000000f
        :pswitch_5c  #00000010
        :pswitch_60  #00000011
        :pswitch_64  #00000012
        :pswitch_68  #00000013
        :pswitch_6c  #00000014
        :pswitch_70  #00000015
        :pswitch_74  #00000016
        :pswitch_78  #00000017
        :pswitch_7c  #00000018
        :pswitch_80  #00000019
        :pswitch_84  #0000001a
        :pswitch_88  #0000001b
        :pswitch_8c  #0000001c
        :pswitch_90  #0000001d
        :pswitch_94  #0000001e
        :pswitch_98  #0000001f
        :pswitch_9c  #00000020
        :pswitch_a0  #00000021
        :pswitch_a4  #00000022
        :pswitch_a8  #00000023
        :pswitch_ac  #00000024
        :pswitch_b0  #00000025
        :pswitch_b4  #00000026
        :pswitch_b8  #00000027
        :pswitch_bc  #00000028
    .end packed-switch
.end method

.method public static cm_pp_style(I)I
    .registers 3

    const-string/jumbo v0, "pp0"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_ca

    move v0, p0

    goto/16 :goto_c5

    :pswitch_13  #0x0
    const-string/jumbo v0, "pp0"

    goto/16 :goto_bf

    :pswitch_18  #0x1
    const-string/jumbo v0, "pp1"

    goto/16 :goto_bf

    :pswitch_1d  #0x2
    const-string/jumbo v0, "pp2"

    goto/16 :goto_bf

    :pswitch_22  #0x3
    const-string/jumbo v0, "pp3"

    goto/16 :goto_bf

    :pswitch_27  #0x4
    const-string/jumbo v0, "pp4"

    goto/16 :goto_bf

    :pswitch_2c  #0x5
    const-string/jumbo v0, "pp5"

    goto/16 :goto_bf

    :pswitch_31  #0x6
    const-string/jumbo v0, "pp6"

    goto/16 :goto_bf

    :pswitch_36  #0x7
    const-string/jumbo v0, "pp7"

    goto/16 :goto_bf

    :pswitch_3b  #0x8
    const-string/jumbo v0, "pp8"

    goto/16 :goto_bf

    :pswitch_40  #0x9
    const-string/jumbo v0, "pp9"

    goto :goto_bf

    :pswitch_44  #0xa
    const-string/jumbo v0, "pp10"

    goto :goto_bf

    :pswitch_48  #0xb
    const-string/jumbo v0, "pp11"

    goto :goto_bf

    :pswitch_4c  #0xc
    const-string/jumbo v0, "pp12"

    goto :goto_bf

    :pswitch_50  #0xd
    const-string/jumbo v0, "pp13"

    goto :goto_bf

    :pswitch_54  #0xe
    const-string/jumbo v0, "pp14"

    goto :goto_bf

    :pswitch_58  #0xf
    const-string/jumbo v0, "pp15"

    goto :goto_bf

    :pswitch_5c  #0x10
    const-string/jumbo v0, "pp16"

    goto :goto_bf

    :pswitch_60  #0x11
    const-string/jumbo v0, "pp17"

    goto :goto_bf

    :pswitch_64  #0x12
    const-string/jumbo v0, "pp18"

    goto :goto_bf

    :pswitch_68  #0x13
    const-string/jumbo v0, "pp19"

    goto :goto_bf

    :pswitch_6c  #0x14
    const-string/jumbo v0, "pp20"

    goto :goto_bf

    :pswitch_70  #0x15
    const-string/jumbo v0, "pp21"

    goto :goto_bf

    :pswitch_74  #0x16
    const-string/jumbo v0, "pp22"

    goto :goto_bf

    :pswitch_78  #0x17
    const-string/jumbo v0, "pp23"

    goto :goto_bf

    :pswitch_7c  #0x18
    const-string/jumbo v0, "pp24"

    goto :goto_bf

    :pswitch_80  #0x19
    const-string/jumbo v0, "pp25"

    goto :goto_bf

    :pswitch_84  #0x1a
    const-string/jumbo v0, "pp26"

    goto :goto_bf

    :pswitch_88  #0x1b
    const-string/jumbo v0, "pp27"

    goto :goto_bf

    :pswitch_8c  #0x1c
    const-string/jumbo v0, "pp28"

    goto :goto_bf

    :pswitch_90  #0x1d
    const-string/jumbo v0, "pp29"

    goto :goto_bf

    :pswitch_94  #0x1e
    const-string/jumbo v0, "pp30"

    goto :goto_bf

    :pswitch_98  #0x1f
    const-string/jumbo v0, "pp31"

    goto :goto_bf

    :pswitch_9c  #0x20
    const-string/jumbo v0, "pp32"

    goto :goto_bf

    :pswitch_a0  #0x21
    const-string/jumbo v0, "pp33"

    goto :goto_bf

    :pswitch_a4  #0x22
    const-string/jumbo v0, "pp34"

    goto :goto_bf

    :pswitch_a8  #0x23
    const-string/jumbo v0, "pp35"

    goto :goto_bf

    :pswitch_ac  #0x24
    const-string/jumbo v0, "pp36"

    goto :goto_bf

    :pswitch_b0  #0x25
    const-string/jumbo v0, "pp37"

    goto :goto_bf

    :pswitch_b4  #0x26
    const-string/jumbo v0, "pp38"

    goto :goto_bf

    :pswitch_b8  #0x27
    const-string/jumbo v0, "pp39"

    goto :goto_bf

    :pswitch_bc  #0x28
    const-string/jumbo v0, "pp40"

    :goto_bf
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_c5
    if-gtz v0, :cond_c8

    return p0

    :cond_c8
    move p0, v0

    return p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_18  #00000001
        :pswitch_1d  #00000002
        :pswitch_22  #00000003
        :pswitch_27  #00000004
        :pswitch_2c  #00000005
        :pswitch_31  #00000006
        :pswitch_36  #00000007
        :pswitch_3b  #00000008
        :pswitch_40  #00000009
        :pswitch_44  #0000000a
        :pswitch_48  #0000000b
        :pswitch_4c  #0000000c
        :pswitch_50  #0000000d
        :pswitch_54  #0000000e
        :pswitch_58  #0000000f
        :pswitch_5c  #00000010
        :pswitch_60  #00000011
        :pswitch_64  #00000012
        :pswitch_68  #00000013
        :pswitch_6c  #00000014
        :pswitch_70  #00000015
        :pswitch_74  #00000016
        :pswitch_78  #00000017
        :pswitch_7c  #00000018
        :pswitch_80  #00000019
        :pswitch_84  #0000001a
        :pswitch_88  #0000001b
        :pswitch_8c  #0000001c
        :pswitch_90  #0000001d
        :pswitch_94  #0000001e
        :pswitch_98  #0000001f
        :pswitch_9c  #00000020
        :pswitch_a0  #00000021
        :pswitch_a4  #00000022
        :pswitch_a8  #00000023
        :pswitch_ac  #00000024
        :pswitch_b0  #00000025
        :pswitch_b4  #00000026
        :pswitch_b8  #00000027
        :pswitch_bc  #00000028
    .end packed-switch
.end method

.method public static cm_tab_style(I)I
    .registers 3

    const-string/jumbo v0, "tabb"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_ca

    move v0, p0

    goto/16 :goto_c5

    :pswitch_13  #0x0
    const-string/jumbo v0, "tabb"

    goto/16 :goto_bf

    :pswitch_18  #0x1
    const-string/jumbo v0, "tab1"

    goto/16 :goto_bf

    :pswitch_1d  #0x2
    const-string/jumbo v0, "tab2"

    goto/16 :goto_bf

    :pswitch_22  #0x3
    const-string/jumbo v0, "tab3"

    goto/16 :goto_bf

    :pswitch_27  #0x4
    const-string/jumbo v0, "tab4"

    goto/16 :goto_bf

    :pswitch_2c  #0x5
    const-string/jumbo v0, "tab5"

    goto/16 :goto_bf

    :pswitch_31  #0x6
    const-string/jumbo v0, "tab6"

    goto/16 :goto_bf

    :pswitch_36  #0x7
    const-string/jumbo v0, "tab7"

    goto/16 :goto_bf

    :pswitch_3b  #0x8
    const-string/jumbo v0, "tab8"

    goto/16 :goto_bf

    :pswitch_40  #0x9
    const-string/jumbo v0, "tab9"

    goto :goto_bf

    :pswitch_44  #0xa
    const-string/jumbo v0, "tab10"

    goto :goto_bf

    :pswitch_48  #0xb
    const-string/jumbo v0, "tab11"

    goto :goto_bf

    :pswitch_4c  #0xc
    const-string/jumbo v0, "tab12"

    goto :goto_bf

    :pswitch_50  #0xd
    const-string/jumbo v0, "tab13"

    goto :goto_bf

    :pswitch_54  #0xe
    const-string/jumbo v0, "tab14"

    goto :goto_bf

    :pswitch_58  #0xf
    const-string/jumbo v0, "tab15"

    goto :goto_bf

    :pswitch_5c  #0x10
    const-string/jumbo v0, "tab16"

    goto :goto_bf

    :pswitch_60  #0x11
    const-string/jumbo v0, "tab17"

    goto :goto_bf

    :pswitch_64  #0x12
    const-string/jumbo v0, "tab18"

    goto :goto_bf

    :pswitch_68  #0x13
    const-string/jumbo v0, "tab19"

    goto :goto_bf

    :pswitch_6c  #0x14
    const-string/jumbo v0, "tab20"

    goto :goto_bf

    :pswitch_70  #0x15
    const-string/jumbo v0, "tab21"

    goto :goto_bf

    :pswitch_74  #0x16
    const-string/jumbo v0, "tab22"

    goto :goto_bf

    :pswitch_78  #0x17
    const-string/jumbo v0, "tab23"

    goto :goto_bf

    :pswitch_7c  #0x18
    const-string/jumbo v0, "tab24"

    goto :goto_bf

    :pswitch_80  #0x19
    const-string/jumbo v0, "tab25"

    goto :goto_bf

    :pswitch_84  #0x1a
    const-string/jumbo v0, "tab26"

    goto :goto_bf

    :pswitch_88  #0x1b
    const-string/jumbo v0, "tab27"

    goto :goto_bf

    :pswitch_8c  #0x1c
    const-string/jumbo v0, "tab28"

    goto :goto_bf

    :pswitch_90  #0x1d
    const-string/jumbo v0, "tab29"

    goto :goto_bf

    :pswitch_94  #0x1e
    const-string/jumbo v0, "tab30"

    goto :goto_bf

    :pswitch_98  #0x1f
    const-string/jumbo v0, "tab31"

    goto :goto_bf

    :pswitch_9c  #0x20
    const-string/jumbo v0, "tab32"

    goto :goto_bf

    :pswitch_a0  #0x21
    const-string/jumbo v0, "tab33"

    goto :goto_bf

    :pswitch_a4  #0x22
    const-string/jumbo v0, "tab34"

    goto :goto_bf

    :pswitch_a8  #0x23
    const-string/jumbo v0, "tab35"

    goto :goto_bf

    :pswitch_ac  #0x24
    const-string/jumbo v0, "tab36"

    goto :goto_bf

    :pswitch_b0  #0x25
    const-string/jumbo v0, "tab37"

    goto :goto_bf

    :pswitch_b4  #0x26
    const-string/jumbo v0, "tab38"

    goto :goto_bf

    :pswitch_b8  #0x27
    const-string/jumbo v0, "tab39"

    goto :goto_bf

    :pswitch_bc  #0x28
    const-string/jumbo v0, "tab40"

    :goto_bf
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_c5
    if-gtz v0, :cond_c8

    return p0

    :cond_c8
    move p0, v0

    return p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_18  #00000001
        :pswitch_1d  #00000002
        :pswitch_22  #00000003
        :pswitch_27  #00000004
        :pswitch_2c  #00000005
        :pswitch_31  #00000006
        :pswitch_36  #00000007
        :pswitch_3b  #00000008
        :pswitch_40  #00000009
        :pswitch_44  #0000000a
        :pswitch_48  #0000000b
        :pswitch_4c  #0000000c
        :pswitch_50  #0000000d
        :pswitch_54  #0000000e
        :pswitch_58  #0000000f
        :pswitch_5c  #00000010
        :pswitch_60  #00000011
        :pswitch_64  #00000012
        :pswitch_68  #00000013
        :pswitch_6c  #00000014
        :pswitch_70  #00000015
        :pswitch_74  #00000016
        :pswitch_78  #00000017
        :pswitch_7c  #00000018
        :pswitch_80  #00000019
        :pswitch_84  #0000001a
        :pswitch_88  #0000001b
        :pswitch_8c  #0000001c
        :pswitch_90  #0000001d
        :pswitch_94  #0000001e
        :pswitch_98  #0000001f
        :pswitch_9c  #00000020
        :pswitch_a0  #00000021
        :pswitch_a4  #00000022
        :pswitch_a8  #00000023
        :pswitch_ac  #00000024
        :pswitch_b0  #00000025
        :pswitch_b4  #00000026
        :pswitch_b8  #00000027
        :pswitch_bc  #00000028
    .end packed-switch
.end method

.method public static dnd_icon(I)I
    .registers 3

    const-string/jumbo v0, "key_dnd_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_186

    move v0, p0

    goto/16 :goto_181

    :pswitch_13  #0x0
    const-string v0, "airplane_off"

    goto/16 :goto_17b

    :pswitch_17  #0x1
    const-string v0, "dnd1"

    goto/16 :goto_17b

    :pswitch_1b  #0x2
    const-string v0, "dnd2"

    goto/16 :goto_17b

    :pswitch_1f  #0x3
    const-string v0, "dnd3"

    goto/16 :goto_17b

    :pswitch_23  #0x4
    const-string v0, "dnd4"

    goto/16 :goto_17b

    :pswitch_27  #0x5
    const-string v0, "dnd5"

    goto/16 :goto_17b

    :pswitch_2b  #0x6
    const-string v0, "dnd6"

    goto/16 :goto_17b

    :pswitch_2f  #0x7
    const-string v0, "dnd7"

    goto/16 :goto_17b

    :pswitch_33  #0x8
    const-string v0, "dnd8"

    goto/16 :goto_17b

    :pswitch_37  #0x9
    const-string v0, "dnd9"

    goto/16 :goto_17b

    :pswitch_3b  #0xa
    const-string v0, "dnd10"

    goto/16 :goto_17b

    :pswitch_3f  #0xb
    const-string v0, "dnd11"

    goto/16 :goto_17b

    :pswitch_43  #0xc
    const-string v0, "dnd12"

    goto/16 :goto_17b

    :pswitch_47  #0xd
    const-string v0, "dnd13"

    goto/16 :goto_17b

    :pswitch_4b  #0xe
    const-string v0, "dnd14"

    goto/16 :goto_17b

    :pswitch_4f  #0xf
    const-string v0, "dnd15"

    goto/16 :goto_17b

    :pswitch_53  #0x10
    const-string v0, "dnd16"

    goto/16 :goto_17b

    :pswitch_57  #0x11
    const-string v0, "dnd17"

    goto/16 :goto_17b

    :pswitch_5b  #0x12
    const-string v0, "dnd18"

    goto/16 :goto_17b

    :pswitch_5f  #0x13
    const-string v0, "dnd19"

    goto/16 :goto_17b

    :pswitch_63  #0x14
    const-string v0, "dnd20"

    goto/16 :goto_17b

    :pswitch_67  #0x15
    const-string v0, "dnd21"

    goto/16 :goto_17b

    :pswitch_6b  #0x16
    const-string v0, "dnd22"

    goto/16 :goto_17b

    :pswitch_6f  #0x17
    const-string v0, "dnd23"

    goto/16 :goto_17b

    :pswitch_73  #0x18
    const-string v0, "dnd24"

    goto/16 :goto_17b

    :pswitch_77  #0x19
    const-string v0, "dnd25"

    goto/16 :goto_17b

    :pswitch_7b  #0x1a
    const-string v0, "dnd26"

    goto/16 :goto_17b

    :pswitch_7f  #0x1b
    const-string v0, "dnd27"

    goto/16 :goto_17b

    :pswitch_83  #0x1c
    const-string v0, "dnd28"

    goto/16 :goto_17b

    :pswitch_87  #0x1d
    const-string v0, "dnd29"

    goto/16 :goto_17b

    :pswitch_8b  #0x1e
    const-string v0, "dnd30"

    goto/16 :goto_17b

    :pswitch_8f  #0x1f
    const-string v0, "dnd31"

    goto/16 :goto_17b

    :pswitch_93  #0x20
    const-string v0, "dnd32"

    goto/16 :goto_17b

    :pswitch_97  #0x21
    const-string v0, "dnd33"

    goto/16 :goto_17b

    :pswitch_9b  #0x22
    const-string v0, "dnd34"

    goto/16 :goto_17b

    :pswitch_9f  #0x23
    const-string v0, "dnd35"

    goto/16 :goto_17b

    :pswitch_a3  #0x24
    const-string v0, "dnd36"

    goto/16 :goto_17b

    :pswitch_a7  #0x25
    const-string v0, "dnd37"

    goto/16 :goto_17b

    :pswitch_ab  #0x26
    const-string v0, "dnd38"

    goto/16 :goto_17b

    :pswitch_af  #0x27
    const-string v0, "dnd39"

    goto/16 :goto_17b

    :pswitch_b3  #0x28
    const-string v0, "dnd40"

    goto/16 :goto_17b

    :pswitch_b7  #0x29
    const-string v0, "dnd41"

    goto/16 :goto_17b

    :pswitch_bb  #0x2a
    const-string v0, "dnd42"

    goto/16 :goto_17b

    :pswitch_bf  #0x2b
    const-string v0, "dnd43"

    goto/16 :goto_17b

    :pswitch_c3  #0x2c
    const-string v0, "dnd44"

    goto/16 :goto_17b

    :pswitch_c7  #0x2d
    const-string v0, "dnd45"

    goto/16 :goto_17b

    :pswitch_cb  #0x2e
    const-string v0, "dnd46"

    goto/16 :goto_17b

    :pswitch_cf  #0x2f
    const-string v0, "dnd47"

    goto/16 :goto_17b

    :pswitch_d3  #0x30
    const-string v0, "dnd48"

    goto/16 :goto_17b

    :pswitch_d7  #0x31
    const-string v0, "dnd49"

    goto/16 :goto_17b

    :pswitch_db  #0x32
    const-string v0, "dnd50"

    goto/16 :goto_17b

    :pswitch_df  #0x33
    const-string v0, "dnd51"

    goto/16 :goto_17b

    :pswitch_e3  #0x34
    const-string v0, "dnd52"

    goto/16 :goto_17b

    :pswitch_e7  #0x35
    const-string v0, "dnd53"

    goto/16 :goto_17b

    :pswitch_eb  #0x36
    const-string v0, "dnd54"

    goto/16 :goto_17b

    :pswitch_ef  #0x37
    const-string v0, "dnd55"

    goto/16 :goto_17b

    :pswitch_f3  #0x38
    const-string v0, "dnd56"

    goto/16 :goto_17b

    :pswitch_f7  #0x39
    const-string v0, "dnd57"

    goto/16 :goto_17b

    :pswitch_fb  #0x3a
    const-string v0, "dnd58"

    goto :goto_17b

    :pswitch_fe  #0x3b
    const-string v0, "dnd59"

    goto :goto_17b

    :pswitch_101  #0x3c
    const-string v0, "dnd60"

    goto :goto_17b

    :pswitch_104  #0x3d
    const-string v0, "dnd61"

    goto :goto_17b

    :pswitch_107  #0x3e
    const-string v0, "dnd62"

    goto :goto_17b

    :pswitch_10a  #0x3f
    const-string v0, "dnd63"

    goto :goto_17b

    :pswitch_10d  #0x40
    const-string v0, "dnd64"

    goto :goto_17b

    :pswitch_110  #0x41
    const-string v0, "dnd65"

    goto :goto_17b

    :pswitch_113  #0x42
    const-string v0, "dnd66"

    goto :goto_17b

    :pswitch_116  #0x43
    const-string v0, "dnd67"

    goto :goto_17b

    :pswitch_119  #0x44
    const-string v0, "dnd68"

    goto :goto_17b

    :pswitch_11c  #0x45
    const-string v0, "dnd69"

    goto :goto_17b

    :pswitch_11f  #0x46
    const-string v0, "dnd70"

    goto :goto_17b

    :pswitch_122  #0x47
    const-string v0, "dnd71"

    goto :goto_17b

    :pswitch_125  #0x48
    const-string v0, "dnd72"

    goto :goto_17b

    :pswitch_128  #0x49
    const-string v0, "dnd73"

    goto :goto_17b

    :pswitch_12b  #0x4a
    const-string v0, "dnd74"

    goto :goto_17b

    :pswitch_12e  #0x4b
    const-string v0, "dnd75"

    goto :goto_17b

    :pswitch_131  #0x4c
    const-string v0, "dnd76"

    goto :goto_17b

    :pswitch_134  #0x4d
    const-string v0, "dnd77"

    goto :goto_17b

    :pswitch_137  #0x4e
    const-string v0, "dnd78"

    goto :goto_17b

    :pswitch_13a  #0x4f
    const-string v0, "dnd79"

    goto :goto_17b

    :pswitch_13d  #0x50
    const-string v0, "dnd80"

    goto :goto_17b

    :pswitch_140  #0x51
    const-string v0, "dnd81"

    goto :goto_17b

    :pswitch_143  #0x52
    const-string v0, "dnd82"

    goto :goto_17b

    :pswitch_146  #0x53
    const-string v0, "dnd83"

    goto :goto_17b

    :pswitch_149  #0x54
    const-string v0, "dnd84"

    goto :goto_17b

    :pswitch_14c  #0x55
    const-string v0, "dnd85"

    goto :goto_17b

    :pswitch_14f  #0x56
    const-string v0, "dnd86"

    goto :goto_17b

    :pswitch_152  #0x57
    const-string v0, "dnd87"

    goto :goto_17b

    :pswitch_155  #0x58
    const-string v0, "dnd88"

    goto :goto_17b

    :pswitch_158  #0x59
    const-string v0, "dnd89"

    goto :goto_17b

    :pswitch_15b  #0x5a
    const-string v0, "dnd90"

    goto :goto_17b

    :pswitch_15e  #0x5b
    const-string v0, "dnd91"

    goto :goto_17b

    :pswitch_161  #0x5c
    const-string v0, "dnd92"

    goto :goto_17b

    :pswitch_164  #0x5d
    const-string v0, "dnd93"

    goto :goto_17b

    :pswitch_167  #0x5e
    const-string v0, "dnd94"

    goto :goto_17b

    :pswitch_16a  #0x5f
    const-string v0, "dnd95"

    goto :goto_17b

    :pswitch_16d  #0x60
    const-string v0, "dnd96"

    goto :goto_17b

    :pswitch_170  #0x61
    const-string v0, "dnd97"

    goto :goto_17b

    :pswitch_173  #0x62
    const-string v0, "dnd98"

    goto :goto_17b

    :pswitch_176  #0x63
    const-string v0, "dnd99"

    goto :goto_17b

    :pswitch_179  #0x64
    const-string v0, "dnd100"

    :goto_17b
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_181
    if-gtz v0, :cond_184

    return p0

    :cond_184
    move p0, v0

    return p0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_37  #00000009
        :pswitch_3b  #0000000a
        :pswitch_3f  #0000000b
        :pswitch_43  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4b  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_53  #00000010
        :pswitch_57  #00000011
        :pswitch_5b  #00000012
        :pswitch_5f  #00000013
        :pswitch_63  #00000014
        :pswitch_67  #00000015
        :pswitch_6b  #00000016
        :pswitch_6f  #00000017
        :pswitch_73  #00000018
        :pswitch_77  #00000019
        :pswitch_7b  #0000001a
        :pswitch_7f  #0000001b
        :pswitch_83  #0000001c
        :pswitch_87  #0000001d
        :pswitch_8b  #0000001e
        :pswitch_8f  #0000001f
        :pswitch_93  #00000020
        :pswitch_97  #00000021
        :pswitch_9b  #00000022
        :pswitch_9f  #00000023
        :pswitch_a3  #00000024
        :pswitch_a7  #00000025
        :pswitch_ab  #00000026
        :pswitch_af  #00000027
        :pswitch_b3  #00000028
        :pswitch_b7  #00000029
        :pswitch_bb  #0000002a
        :pswitch_bf  #0000002b
        :pswitch_c3  #0000002c
        :pswitch_c7  #0000002d
        :pswitch_cb  #0000002e
        :pswitch_cf  #0000002f
        :pswitch_d3  #00000030
        :pswitch_d7  #00000031
        :pswitch_db  #00000032
        :pswitch_df  #00000033
        :pswitch_e3  #00000034
        :pswitch_e7  #00000035
        :pswitch_eb  #00000036
        :pswitch_ef  #00000037
        :pswitch_f3  #00000038
        :pswitch_f7  #00000039
        :pswitch_fb  #0000003a
        :pswitch_fe  #0000003b
        :pswitch_101  #0000003c
        :pswitch_104  #0000003d
        :pswitch_107  #0000003e
        :pswitch_10a  #0000003f
        :pswitch_10d  #00000040
        :pswitch_110  #00000041
        :pswitch_113  #00000042
        :pswitch_116  #00000043
        :pswitch_119  #00000044
        :pswitch_11c  #00000045
        :pswitch_11f  #00000046
        :pswitch_122  #00000047
        :pswitch_125  #00000048
        :pswitch_128  #00000049
        :pswitch_12b  #0000004a
        :pswitch_12e  #0000004b
        :pswitch_131  #0000004c
        :pswitch_134  #0000004d
        :pswitch_137  #0000004e
        :pswitch_13a  #0000004f
        :pswitch_13d  #00000050
        :pswitch_140  #00000051
        :pswitch_143  #00000052
        :pswitch_146  #00000053
        :pswitch_149  #00000054
        :pswitch_14c  #00000055
        :pswitch_14f  #00000056
        :pswitch_152  #00000057
        :pswitch_155  #00000058
        :pswitch_158  #00000059
        :pswitch_15b  #0000005a
        :pswitch_15e  #0000005b
        :pswitch_161  #0000005c
        :pswitch_164  #0000005d
        :pswitch_167  #0000005e
        :pswitch_16a  #0000005f
        :pswitch_16d  #00000060
        :pswitch_170  #00000061
        :pswitch_173  #00000062
        :pswitch_176  #00000063
        :pswitch_179  #00000064
    .end packed-switch
.end method

.method public static fwd_lim(I)I
    .registers 2

    const-string v0, "fwd_lim_incr"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBooleanPriv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p0, 0xfa

    :cond_a
    return p0
.end method

.method public static getCallsIcon(I)I
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lclebersonjr/app;->getCallsIcon(IZ)I

    move-result v0

    return v0
.end method

.method public static getCallsIcon(IZ)I
    .registers 5

    const-string/jumbo v0, "key_calls_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    if-nez v0, :cond_1d

    if-eqz p1, :cond_15

    const-string/jumbo v0, "rc_call_sel"

    goto :goto_17

    :cond_15
    const-string v0, "rc_call_unsel"

    :goto_17
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_1d
    packed-switch v0, :pswitch_data_a6

    move v0, p0

    goto/16 :goto_a0

    :pswitch_23  #0x1
    const-string v0, "mscall1"

    goto :goto_9a

    :pswitch_26  #0x2
    const-string v0, "mscall2"

    goto :goto_9a

    :pswitch_29  #0x3
    const-string v0, "mscall3"

    goto :goto_9a

    :pswitch_2c  #0x4
    const-string v0, "mscall4"

    goto :goto_9a

    :pswitch_2f  #0x5
    const-string v0, "mscall5"

    goto :goto_9a

    :pswitch_32  #0x6
    const-string v0, "mscall6"

    goto :goto_9a

    :pswitch_35  #0x7
    const-string v0, "mscall7"

    goto :goto_9a

    :pswitch_38  #0x8
    const-string v0, "mscall8"

    goto :goto_9a

    :pswitch_3b  #0x9
    const-string v0, "mscall9"

    goto :goto_9a

    :pswitch_3e  #0xa
    const-string v0, "mscall10"

    goto :goto_9a

    :pswitch_41  #0xb
    const-string v0, "mscall11"

    goto :goto_9a

    :pswitch_44  #0xc
    const-string v0, "mscall12"

    goto :goto_9a

    :pswitch_47  #0xd
    const-string v0, "mscall13"

    goto :goto_9a

    :pswitch_4a  #0xe
    const-string v0, "mscall14"

    goto :goto_9a

    :pswitch_4d  #0xf
    const-string v0, "mscall15"

    goto :goto_9a

    :pswitch_50  #0x10
    const-string v0, "mscall16"

    goto :goto_9a

    :pswitch_53  #0x11
    const-string v0, "mscall17"

    goto :goto_9a

    :pswitch_56  #0x12
    const-string v0, "mscall18"

    goto :goto_9a

    :pswitch_59  #0x13
    const-string v0, "mscall19"

    goto :goto_9a

    :pswitch_5c  #0x14
    const-string v0, "mscall20"

    goto :goto_9a

    :pswitch_5f  #0x15
    const-string v0, "mscall21"

    goto :goto_9a

    :pswitch_62  #0x16
    const-string v0, "mscall22"

    goto :goto_9a

    :pswitch_65  #0x17
    const-string v0, "mscall23"

    goto :goto_9a

    :pswitch_68  #0x18
    const-string v0, "mscall24"

    goto :goto_9a

    :pswitch_6b  #0x19
    const-string v0, "mscall25"

    goto :goto_9a

    :pswitch_6e  #0x1a
    const-string v0, "mscall26"

    goto :goto_9a

    :pswitch_71  #0x1b
    const-string v0, "mscall27"

    goto :goto_9a

    :pswitch_74  #0x1c
    const-string v0, "mscall28"

    goto :goto_9a

    :pswitch_77  #0x1d
    const-string v0, "mscall29"

    goto :goto_9a

    :pswitch_7a  #0x1e
    const-string v0, "mscall30"

    goto :goto_9a

    :pswitch_7d  #0x1f
    const-string v0, "mscall31"

    goto :goto_9a

    :pswitch_80  #0x20
    const-string v0, "mscall32"

    goto :goto_9a

    :pswitch_83  #0x21
    const-string v0, "mscall33"

    goto :goto_9a

    :pswitch_86  #0x22
    const-string v0, "mscall34"

    goto :goto_9a

    :pswitch_89  #0x23
    const-string v0, "mscall35"

    goto :goto_9a

    :pswitch_8c  #0x24
    const-string v0, "mscall36"

    goto :goto_9a

    :pswitch_8f  #0x25
    const-string v0, "mscall37"

    goto :goto_9a

    :pswitch_92  #0x26
    const-string v0, "mscall38"

    goto :goto_9a

    :pswitch_95  #0x27
    const-string v0, "mscall39"

    goto :goto_9a

    :pswitch_98  #0x28
    const-string v0, "mscall40"

    :goto_9a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_a0
    if-gtz v0, :cond_a3

    return p0

    :cond_a3
    move p0, v0

    return p0

    nop

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_23  #00000001
        :pswitch_26  #00000002
        :pswitch_29  #00000003
        :pswitch_2c  #00000004
        :pswitch_2f  #00000005
        :pswitch_32  #00000006
        :pswitch_35  #00000007
        :pswitch_38  #00000008
        :pswitch_3b  #00000009
        :pswitch_3e  #0000000a
        :pswitch_41  #0000000b
        :pswitch_44  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4d  #0000000f
        :pswitch_50  #00000010
        :pswitch_53  #00000011
        :pswitch_56  #00000012
        :pswitch_59  #00000013
        :pswitch_5c  #00000014
        :pswitch_5f  #00000015
        :pswitch_62  #00000016
        :pswitch_65  #00000017
        :pswitch_68  #00000018
        :pswitch_6b  #00000019
        :pswitch_6e  #0000001a
        :pswitch_71  #0000001b
        :pswitch_74  #0000001c
        :pswitch_77  #0000001d
        :pswitch_7a  #0000001e
        :pswitch_7d  #0000001f
        :pswitch_80  #00000020
        :pswitch_83  #00000021
        :pswitch_86  #00000022
        :pswitch_89  #00000023
        :pswitch_8c  #00000024
        :pswitch_8f  #00000025
        :pswitch_92  #00000026
        :pswitch_95  #00000027
        :pswitch_98  #00000028
    .end packed-switch
.end method

.method public static getChatIcon(I)I
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lclebersonjr/app;->getChatIcon(IZ)I

    move-result v0

    return v0
.end method

.method public static getChatIcon(IZ)I
    .registers 5

    const-string/jumbo v0, "key_chats_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    if-nez v0, :cond_1d

    if-eqz p1, :cond_15

    const-string/jumbo v0, "_chat_sel"

    goto :goto_17

    :cond_15
    const-string v0, "_chat_unsel"

    :goto_17
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_1d
    packed-switch v0, :pswitch_data_a6

    move v0, p0

    goto/16 :goto_a0

    :pswitch_23  #0x1
    const-string v0, "mschat1"

    goto :goto_9a

    :pswitch_26  #0x2
    const-string v0, "mschat2"

    goto :goto_9a

    :pswitch_29  #0x3
    const-string v0, "mschat3"

    goto :goto_9a

    :pswitch_2c  #0x4
    const-string v0, "mschat4"

    goto :goto_9a

    :pswitch_2f  #0x5
    const-string v0, "mschat5"

    goto :goto_9a

    :pswitch_32  #0x6
    const-string v0, "mschat6"

    goto :goto_9a

    :pswitch_35  #0x7
    const-string v0, "mschat7"

    goto :goto_9a

    :pswitch_38  #0x8
    const-string v0, "mschat8"

    goto :goto_9a

    :pswitch_3b  #0x9
    const-string v0, "mschat9"

    goto :goto_9a

    :pswitch_3e  #0xa
    const-string v0, "mschat10"

    goto :goto_9a

    :pswitch_41  #0xb
    const-string v0, "mschat11"

    goto :goto_9a

    :pswitch_44  #0xc
    const-string v0, "mschat12"

    goto :goto_9a

    :pswitch_47  #0xd
    const-string v0, "mschat13"

    goto :goto_9a

    :pswitch_4a  #0xe
    const-string v0, "mschat14"

    goto :goto_9a

    :pswitch_4d  #0xf
    const-string v0, "mschat15"

    goto :goto_9a

    :pswitch_50  #0x10
    const-string v0, "mschat16"

    goto :goto_9a

    :pswitch_53  #0x11
    const-string v0, "mschat17"

    goto :goto_9a

    :pswitch_56  #0x12
    const-string v0, "mschat18"

    goto :goto_9a

    :pswitch_59  #0x13
    const-string v0, "mschat19"

    goto :goto_9a

    :pswitch_5c  #0x14
    const-string v0, "mschat20"

    goto :goto_9a

    :pswitch_5f  #0x15
    const-string v0, "mschat21"

    goto :goto_9a

    :pswitch_62  #0x16
    const-string v0, "mschat22"

    goto :goto_9a

    :pswitch_65  #0x17
    const-string v0, "mschat23"

    goto :goto_9a

    :pswitch_68  #0x18
    const-string v0, "mschat24"

    goto :goto_9a

    :pswitch_6b  #0x19
    const-string v0, "mschat25"

    goto :goto_9a

    :pswitch_6e  #0x1a
    const-string v0, "mschat26"

    goto :goto_9a

    :pswitch_71  #0x1b
    const-string v0, "mschat27"

    goto :goto_9a

    :pswitch_74  #0x1c
    const-string v0, "mschat28"

    goto :goto_9a

    :pswitch_77  #0x1d
    const-string v0, "mschat29"

    goto :goto_9a

    :pswitch_7a  #0x1e
    const-string v0, "mschat30"

    goto :goto_9a

    :pswitch_7d  #0x1f
    const-string v0, "mschat31"

    goto :goto_9a

    :pswitch_80  #0x20
    const-string v0, "mschat32"

    goto :goto_9a

    :pswitch_83  #0x21
    const-string v0, "mschat33"

    goto :goto_9a

    :pswitch_86  #0x22
    const-string v0, "mschat34"

    goto :goto_9a

    :pswitch_89  #0x23
    const-string v0, "mschat35"

    goto :goto_9a

    :pswitch_8c  #0x24
    const-string v0, "mschat36"

    goto :goto_9a

    :pswitch_8f  #0x25
    const-string v0, "mschat37"

    goto :goto_9a

    :pswitch_92  #0x26
    const-string v0, "mschat38"

    goto :goto_9a

    :pswitch_95  #0x27
    const-string v0, "mschat39"

    goto :goto_9a

    :pswitch_98  #0x28
    const-string v0, "mschat40"

    :goto_9a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_a0
    if-gtz v0, :cond_a3

    return p0

    :cond_a3
    move p0, v0

    return p0

    nop

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_23  #00000001
        :pswitch_26  #00000002
        :pswitch_29  #00000003
        :pswitch_2c  #00000004
        :pswitch_2f  #00000005
        :pswitch_32  #00000006
        :pswitch_35  #00000007
        :pswitch_38  #00000008
        :pswitch_3b  #00000009
        :pswitch_3e  #0000000a
        :pswitch_41  #0000000b
        :pswitch_44  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4d  #0000000f
        :pswitch_50  #00000010
        :pswitch_53  #00000011
        :pswitch_56  #00000012
        :pswitch_59  #00000013
        :pswitch_5c  #00000014
        :pswitch_5f  #00000015
        :pswitch_62  #00000016
        :pswitch_65  #00000017
        :pswitch_68  #00000018
        :pswitch_6b  #00000019
        :pswitch_6e  #0000001a
        :pswitch_71  #0000001b
        :pswitch_74  #0000001c
        :pswitch_77  #0000001d
        :pswitch_7a  #0000001e
        :pswitch_7d  #0000001f
        :pswitch_80  #00000020
        :pswitch_83  #00000021
        :pswitch_86  #00000022
        :pswitch_89  #00000023
        :pswitch_8c  #00000024
        :pswitch_8f  #00000025
        :pswitch_92  #00000026
        :pswitch_95  #00000027
        :pswitch_98  #00000028
    .end packed-switch
.end method

.method public static getCommunIcon(I)I
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lclebersonjr/app;->getCommunIcon(IZ)I

    move-result v0

    return v0
.end method

.method public static getCommunIcon(IZ)I
    .registers 6

    const-string/jumbo v0, "key_community_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    if-nez v0, :cond_1d

    if-eqz p1, :cond_15

    const-string/jumbo v0, "_ios_tab_selected_group"

    goto :goto_17

    :cond_15
    const-string v0, "_ios_tab_group"

    :goto_17
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_1d
    packed-switch v0, :pswitch_data_a4

    move v0, p0

    goto :goto_9f

    :pswitch_22  #0x1
    const-string v0, "comu1"

    goto :goto_99

    :pswitch_25  #0x2
    const-string v0, "comu2"

    goto :goto_99

    :pswitch_28  #0x3
    const-string v0, "comu3"

    goto :goto_99

    :pswitch_2b  #0x4
    const-string v0, "comu4"

    goto :goto_99

    :pswitch_2e  #0x5
    const-string v0, "comu5"

    goto :goto_99

    :pswitch_31  #0x6
    const-string v0, "comu6"

    goto :goto_99

    :pswitch_34  #0x7
    const-string v0, "comu7"

    goto :goto_99

    :pswitch_37  #0x8
    const-string v0, "comu8"

    goto :goto_99

    :pswitch_3a  #0x9
    const-string v0, "comu9"

    goto :goto_99

    :pswitch_3d  #0xa
    const-string v0, "comu10"

    goto :goto_99

    :pswitch_40  #0xb
    const-string v0, "comu11"

    goto :goto_99

    :pswitch_43  #0xc
    const-string v0, "comu12"

    goto :goto_99

    :pswitch_46  #0xd
    const-string v0, "comu13"

    goto :goto_99

    :pswitch_49  #0xe
    const-string v0, "comu14"

    goto :goto_99

    :pswitch_4c  #0xf
    const-string v0, "comu15"

    goto :goto_99

    :pswitch_4f  #0x10
    const-string v0, "comu16"

    goto :goto_99

    :pswitch_52  #0x11
    const-string v0, "comu17"

    goto :goto_99

    :pswitch_55  #0x12
    const-string v0, "comu18"

    goto :goto_99

    :pswitch_58  #0x13
    const-string v0, "comu19"

    goto :goto_99

    :pswitch_5b  #0x14
    const-string v0, "comu20"

    goto :goto_99

    :pswitch_5e  #0x15
    const-string v0, "comu21"

    goto :goto_99

    :pswitch_61  #0x16
    const-string v0, "comu22"

    goto :goto_99

    :pswitch_64  #0x17
    const-string v0, "comu23"

    goto :goto_99

    :pswitch_67  #0x18
    const-string v0, "comu24"

    goto :goto_99

    :pswitch_6a  #0x19
    const-string v0, "comu25"

    goto :goto_99

    :pswitch_6d  #0x1a
    const-string v0, "comu26"

    goto :goto_99

    :pswitch_70  #0x1b
    const-string v0, "comu27"

    goto :goto_99

    :pswitch_73  #0x1c
    const-string v0, "comu28"

    goto :goto_99

    :pswitch_76  #0x1d
    const-string v0, "comu29"

    goto :goto_99

    :pswitch_79  #0x1e
    const-string v0, "comu30"

    goto :goto_99

    :pswitch_7c  #0x1f
    const-string v0, "comu31"

    goto :goto_99

    :pswitch_7f  #0x20
    const-string v0, "comu32"

    goto :goto_99

    :pswitch_82  #0x21
    const-string v0, "comu33"

    goto :goto_99

    :pswitch_85  #0x22
    const-string v0, "comu34"

    goto :goto_99

    :pswitch_88  #0x23
    const-string v0, "comu35"

    goto :goto_99

    :pswitch_8b  #0x24
    const-string v0, "comu36"

    goto :goto_99

    :pswitch_8e  #0x25
    const-string v0, "comu37"

    goto :goto_99

    :pswitch_91  #0x26
    const-string v0, "comu38"

    goto :goto_99

    :pswitch_94  #0x27
    const-string v0, "comu39"

    goto :goto_99

    :pswitch_97  #0x28
    const-string v0, "comu40"

    :goto_99
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_9f
    if-gtz v0, :cond_a2

    return p0

    :cond_a2
    move p0, v0

    return p0

    :pswitch_data_a4
    .packed-switch 0x1
        :pswitch_22  #00000001
        :pswitch_25  #00000002
        :pswitch_28  #00000003
        :pswitch_2b  #00000004
        :pswitch_2e  #00000005
        :pswitch_31  #00000006
        :pswitch_34  #00000007
        :pswitch_37  #00000008
        :pswitch_3a  #00000009
        :pswitch_3d  #0000000a
        :pswitch_40  #0000000b
        :pswitch_43  #0000000c
        :pswitch_46  #0000000d
        :pswitch_49  #0000000e
        :pswitch_4c  #0000000f
        :pswitch_4f  #00000010
        :pswitch_52  #00000011
        :pswitch_55  #00000012
        :pswitch_58  #00000013
        :pswitch_5b  #00000014
        :pswitch_5e  #00000015
        :pswitch_61  #00000016
        :pswitch_64  #00000017
        :pswitch_67  #00000018
        :pswitch_6a  #00000019
        :pswitch_6d  #0000001a
        :pswitch_70  #0000001b
        :pswitch_73  #0000001c
        :pswitch_76  #0000001d
        :pswitch_79  #0000001e
        :pswitch_7c  #0000001f
        :pswitch_7f  #00000020
        :pswitch_82  #00000021
        :pswitch_85  #00000022
        :pswitch_88  #00000023
        :pswitch_8b  #00000024
        :pswitch_8e  #00000025
        :pswitch_91  #00000026
        :pswitch_94  #00000027
        :pswitch_97  #00000028
    .end packed-switch
.end method

.method public static getDayNightIcon(I)I
    .registers 3

    const-string/jumbo v0, "key_daynight_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_98

    move v0, p0

    goto/16 :goto_93

    :pswitch_13  #0x0
    const-string v0, "mymom1"

    goto :goto_8d

    :pswitch_16  #0x1
    const-string v0, "mom1"

    goto :goto_8d

    :pswitch_19  #0x2
    const-string v0, "mom2"

    goto :goto_8d

    :pswitch_1c  #0x3
    const-string v0, "mom3"

    goto :goto_8d

    :pswitch_1f  #0x4
    const-string v0, "mom4"

    goto :goto_8d

    :pswitch_22  #0x5
    const-string v0, "mom5"

    goto :goto_8d

    :pswitch_25  #0x6
    const-string v0, "mom6"

    goto :goto_8d

    :pswitch_28  #0x7
    const-string v0, "mom7"

    goto :goto_8d

    :pswitch_2b  #0x8
    const-string v0, "mom8"

    goto :goto_8d

    :pswitch_2e  #0x9
    const-string v0, "mom9"

    goto :goto_8d

    :pswitch_31  #0xa
    const-string v0, "mom10"

    goto :goto_8d

    :pswitch_34  #0xb
    const-string v0, "mom11"

    goto :goto_8d

    :pswitch_37  #0xc
    const-string v0, "mom12"

    goto :goto_8d

    :pswitch_3a  #0xd
    const-string v0, "mom13"

    goto :goto_8d

    :pswitch_3d  #0xe
    const-string v0, "mom14"

    goto :goto_8d

    :pswitch_40  #0xf
    const-string v0, "mom15"

    goto :goto_8d

    :pswitch_43  #0x10
    const-string v0, "mom16"

    goto :goto_8d

    :pswitch_46  #0x11
    const-string v0, "mom17"

    goto :goto_8d

    :pswitch_49  #0x12
    const-string v0, "mom18"

    goto :goto_8d

    :pswitch_4c  #0x13
    const-string v0, "mom19"

    goto :goto_8d

    :pswitch_4f  #0x14
    const-string v0, "mom20"

    goto :goto_8d

    :pswitch_52  #0x15
    const-string v0, "mom21"

    goto :goto_8d

    :pswitch_55  #0x16
    const-string v0, "mom22"

    goto :goto_8d

    :pswitch_58  #0x17
    const-string v0, "mom23"

    goto :goto_8d

    :pswitch_5b  #0x18
    const-string v0, "mom24"

    goto :goto_8d

    :pswitch_5e  #0x19
    const-string v0, "mom25"

    goto :goto_8d

    :pswitch_61  #0x1a
    const-string v0, "mom26"

    goto :goto_8d

    :pswitch_64  #0x1b
    const-string v0, "mom27"

    goto :goto_8d

    :pswitch_67  #0x1c
    const-string v0, "mom28"

    goto :goto_8d

    :pswitch_6a  #0x1d
    const-string v0, "mom29"

    goto :goto_8d

    :pswitch_6d  #0x1e
    const-string v0, "mom30"

    goto :goto_8d

    :pswitch_70  #0x1f
    const-string v0, "mom31"

    goto :goto_8d

    :pswitch_73  #0x20
    const-string v0, "mom32"

    goto :goto_8d

    :pswitch_76  #0x21
    const-string v0, "mom33"

    goto :goto_8d

    :pswitch_79  #0x22
    const-string v0, "mom34"

    goto :goto_8d

    :pswitch_7c  #0x23
    const-string v0, "mom35"

    goto :goto_8d

    :pswitch_7f  #0x24
    const-string v0, "mom36"

    goto :goto_8d

    :pswitch_82  #0x25
    const-string v0, "mom37"

    goto :goto_8d

    :pswitch_85  #0x26
    const-string v0, "mom38"

    goto :goto_8d

    :pswitch_88  #0x27
    const-string v0, "mom39"

    goto :goto_8d

    :pswitch_8b  #0x28
    const-string v0, "mom40"

    :goto_8d
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_93
    if-gtz v0, :cond_96

    return p0

    :cond_96
    move p0, v0

    return p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_16  #00000001
        :pswitch_19  #00000002
        :pswitch_1c  #00000003
        :pswitch_1f  #00000004
        :pswitch_22  #00000005
        :pswitch_25  #00000006
        :pswitch_28  #00000007
        :pswitch_2b  #00000008
        :pswitch_2e  #00000009
        :pswitch_31  #0000000a
        :pswitch_34  #0000000b
        :pswitch_37  #0000000c
        :pswitch_3a  #0000000d
        :pswitch_3d  #0000000e
        :pswitch_40  #0000000f
        :pswitch_43  #00000010
        :pswitch_46  #00000011
        :pswitch_49  #00000012
        :pswitch_4c  #00000013
        :pswitch_4f  #00000014
        :pswitch_52  #00000015
        :pswitch_55  #00000016
        :pswitch_58  #00000017
        :pswitch_5b  #00000018
        :pswitch_5e  #00000019
        :pswitch_61  #0000001a
        :pswitch_64  #0000001b
        :pswitch_67  #0000001c
        :pswitch_6a  #0000001d
        :pswitch_6d  #0000001e
        :pswitch_70  #0000001f
        :pswitch_73  #00000020
        :pswitch_76  #00000021
        :pswitch_79  #00000022
        :pswitch_7c  #00000023
        :pswitch_7f  #00000024
        :pswitch_82  #00000025
        :pswitch_85  #00000026
        :pswitch_88  #00000027
        :pswitch_8b  #00000028
    .end packed-switch
.end method

.method public static getDndIcon(I)I
    .registers 3

    const-string/jumbo v0, "key_dnd_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_98

    move v0, p0

    goto/16 :goto_93

    :pswitch_13  #0x0
    const-string v0, "mydnd1"

    goto :goto_8d

    :pswitch_16  #0x1
    const-string v0, "dnd1"

    goto :goto_8d

    :pswitch_19  #0x2
    const-string v0, "dnd2"

    goto :goto_8d

    :pswitch_1c  #0x3
    const-string v0, "dnd3"

    goto :goto_8d

    :pswitch_1f  #0x4
    const-string v0, "dnd4"

    goto :goto_8d

    :pswitch_22  #0x5
    const-string v0, "dnd5"

    goto :goto_8d

    :pswitch_25  #0x6
    const-string v0, "dnd6"

    goto :goto_8d

    :pswitch_28  #0x7
    const-string v0, "dnd7"

    goto :goto_8d

    :pswitch_2b  #0x8
    const-string v0, "dnd8"

    goto :goto_8d

    :pswitch_2e  #0x9
    const-string v0, "dnd9"

    goto :goto_8d

    :pswitch_31  #0xa
    const-string v0, "dnd10"

    goto :goto_8d

    :pswitch_34  #0xb
    const-string v0, "dnd11"

    goto :goto_8d

    :pswitch_37  #0xc
    const-string v0, "dnd12"

    goto :goto_8d

    :pswitch_3a  #0xd
    const-string v0, "dnd13"

    goto :goto_8d

    :pswitch_3d  #0xe
    const-string v0, "dnd14"

    goto :goto_8d

    :pswitch_40  #0xf
    const-string v0, "dnd15"

    goto :goto_8d

    :pswitch_43  #0x10
    const-string v0, "dnd16"

    goto :goto_8d

    :pswitch_46  #0x11
    const-string v0, "dnd17"

    goto :goto_8d

    :pswitch_49  #0x12
    const-string v0, "dnd18"

    goto :goto_8d

    :pswitch_4c  #0x13
    const-string v0, "dnd19"

    goto :goto_8d

    :pswitch_4f  #0x14
    const-string v0, "dnd20"

    goto :goto_8d

    :pswitch_52  #0x15
    const-string v0, "dnd21"

    goto :goto_8d

    :pswitch_55  #0x16
    const-string v0, "dnd22"

    goto :goto_8d

    :pswitch_58  #0x17
    const-string v0, "dnd23"

    goto :goto_8d

    :pswitch_5b  #0x18
    const-string v0, "dnd24"

    goto :goto_8d

    :pswitch_5e  #0x19
    const-string v0, "dnd25"

    goto :goto_8d

    :pswitch_61  #0x1a
    const-string v0, "dnd26"

    goto :goto_8d

    :pswitch_64  #0x1b
    const-string v0, "dnd27"

    goto :goto_8d

    :pswitch_67  #0x1c
    const-string v0, "dnd28"

    goto :goto_8d

    :pswitch_6a  #0x1d
    const-string v0, "dnd29"

    goto :goto_8d

    :pswitch_6d  #0x1e
    const-string v0, "dnd30"

    goto :goto_8d

    :pswitch_70  #0x1f
    const-string v0, "dnd31"

    goto :goto_8d

    :pswitch_73  #0x20
    const-string v0, "dnd32"

    goto :goto_8d

    :pswitch_76  #0x21
    const-string v0, "dnd33"

    goto :goto_8d

    :pswitch_79  #0x22
    const-string v0, "dnd34"

    goto :goto_8d

    :pswitch_7c  #0x23
    const-string v0, "dnd35"

    goto :goto_8d

    :pswitch_7f  #0x24
    const-string v0, "dnd36"

    goto :goto_8d

    :pswitch_82  #0x25
    const-string v0, "dnd37"

    goto :goto_8d

    :pswitch_85  #0x26
    const-string v0, "dnd38"

    goto :goto_8d

    :pswitch_88  #0x27
    const-string v0, "dnd39"

    goto :goto_8d

    :pswitch_8b  #0x28
    const-string v0, "dnd40"

    :goto_8d
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_93
    if-gtz v0, :cond_96

    return p0

    :cond_96
    move p0, v0

    return p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_16  #00000001
        :pswitch_19  #00000002
        :pswitch_1c  #00000003
        :pswitch_1f  #00000004
        :pswitch_22  #00000005
        :pswitch_25  #00000006
        :pswitch_28  #00000007
        :pswitch_2b  #00000008
        :pswitch_2e  #00000009
        :pswitch_31  #0000000a
        :pswitch_34  #0000000b
        :pswitch_37  #0000000c
        :pswitch_3a  #0000000d
        :pswitch_3d  #0000000e
        :pswitch_40  #0000000f
        :pswitch_43  #00000010
        :pswitch_46  #00000011
        :pswitch_49  #00000012
        :pswitch_4c  #00000013
        :pswitch_4f  #00000014
        :pswitch_52  #00000015
        :pswitch_55  #00000016
        :pswitch_58  #00000017
        :pswitch_5b  #00000018
        :pswitch_5e  #00000019
        :pswitch_61  #0000001a
        :pswitch_64  #0000001b
        :pswitch_67  #0000001c
        :pswitch_6a  #0000001d
        :pswitch_6d  #0000001e
        :pswitch_70  #0000001f
        :pswitch_73  #00000020
        :pswitch_76  #00000021
        :pswitch_79  #00000022
        :pswitch_7c  #00000023
        :pswitch_7f  #00000024
        :pswitch_82  #00000025
        :pswitch_85  #00000026
        :pswitch_88  #00000027
        :pswitch_8b  #00000028
    .end packed-switch
.end method

.method public static getGroupIcon(I)I
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lclebersonjr/app;->getGroupIcon(IZ)I

    move-result v0

    return v0
.end method

.method public static getGroupIcon(IZ)I
    .registers 5

    const-string/jumbo v0, "key_group_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    if-nez v0, :cond_1d

    if-eqz p1, :cond_15

    const-string/jumbo v0, "_group_sel"

    goto :goto_17

    :cond_15
    const-string v0, "_group_unsel"

    :goto_17
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_1d
    packed-switch v0, :pswitch_data_a6

    move v0, p0

    goto/16 :goto_a0

    :pswitch_23  #0x1
    const-string v0, "msgrupo1"

    goto :goto_9a

    :pswitch_26  #0x2
    const-string v0, "msgrupo2"

    goto :goto_9a

    :pswitch_29  #0x3
    const-string v0, "msgrupo3"

    goto :goto_9a

    :pswitch_2c  #0x4
    const-string v0, "msgrupo4"

    goto :goto_9a

    :pswitch_2f  #0x5
    const-string v0, "msgrupo5"

    goto :goto_9a

    :pswitch_32  #0x6
    const-string v0, "msgrupo6"

    goto :goto_9a

    :pswitch_35  #0x7
    const-string v0, "msgrupo7"

    goto :goto_9a

    :pswitch_38  #0x8
    const-string v0, "msgrupo8"

    goto :goto_9a

    :pswitch_3b  #0x9
    const-string v0, "msgrupo9"

    goto :goto_9a

    :pswitch_3e  #0xa
    const-string v0, "msgrupo10"

    goto :goto_9a

    :pswitch_41  #0xb
    const-string v0, "msgrupo11"

    goto :goto_9a

    :pswitch_44  #0xc
    const-string v0, "msgrupo12"

    goto :goto_9a

    :pswitch_47  #0xd
    const-string v0, "msgrupo13"

    goto :goto_9a

    :pswitch_4a  #0xe
    const-string v0, "msgrupo14"

    goto :goto_9a

    :pswitch_4d  #0xf
    const-string v0, "msgrupo15"

    goto :goto_9a

    :pswitch_50  #0x10
    const-string v0, "msgrupo16"

    goto :goto_9a

    :pswitch_53  #0x11
    const-string v0, "msgrupo17"

    goto :goto_9a

    :pswitch_56  #0x12
    const-string v0, "msgrupo18"

    goto :goto_9a

    :pswitch_59  #0x13
    const-string v0, "msgrupo19"

    goto :goto_9a

    :pswitch_5c  #0x14
    const-string v0, "msgrupo20"

    goto :goto_9a

    :pswitch_5f  #0x15
    const-string v0, "msgrupo21"

    goto :goto_9a

    :pswitch_62  #0x16
    const-string v0, "msgrupo22"

    goto :goto_9a

    :pswitch_65  #0x17
    const-string v0, "msgrupo23"

    goto :goto_9a

    :pswitch_68  #0x18
    const-string v0, "msgrupo24"

    goto :goto_9a

    :pswitch_6b  #0x19
    const-string v0, "msgrupo25"

    goto :goto_9a

    :pswitch_6e  #0x1a
    const-string v0, "msgrupo26"

    goto :goto_9a

    :pswitch_71  #0x1b
    const-string v0, "msgrupo27"

    goto :goto_9a

    :pswitch_74  #0x1c
    const-string v0, "msgrupo28"

    goto :goto_9a

    :pswitch_77  #0x1d
    const-string v0, "msgrupo29"

    goto :goto_9a

    :pswitch_7a  #0x1e
    const-string v0, "msgrupo30"

    goto :goto_9a

    :pswitch_7d  #0x1f
    const-string v0, "msgrupo31"

    goto :goto_9a

    :pswitch_80  #0x20
    const-string v0, "msgrupo32"

    goto :goto_9a

    :pswitch_83  #0x21
    const-string v0, "msgrupo33"

    goto :goto_9a

    :pswitch_86  #0x22
    const-string v0, "msgrupo34"

    goto :goto_9a

    :pswitch_89  #0x23
    const-string v0, "msgrupo35"

    goto :goto_9a

    :pswitch_8c  #0x24
    const-string v0, "msgrupo36"

    goto :goto_9a

    :pswitch_8f  #0x25
    const-string v0, "msgrupo37"

    goto :goto_9a

    :pswitch_92  #0x26
    const-string v0, "msgrupo38"

    goto :goto_9a

    :pswitch_95  #0x27
    const-string v0, "msgrupo39"

    goto :goto_9a

    :pswitch_98  #0x28
    const-string v0, "msgrupo40"

    :goto_9a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_a0
    if-gtz v0, :cond_a3

    return p0

    :cond_a3
    move p0, v0

    return p0

    nop

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_23  #00000001
        :pswitch_26  #00000002
        :pswitch_29  #00000003
        :pswitch_2c  #00000004
        :pswitch_2f  #00000005
        :pswitch_32  #00000006
        :pswitch_35  #00000007
        :pswitch_38  #00000008
        :pswitch_3b  #00000009
        :pswitch_3e  #0000000a
        :pswitch_41  #0000000b
        :pswitch_44  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4d  #0000000f
        :pswitch_50  #00000010
        :pswitch_53  #00000011
        :pswitch_56  #00000012
        :pswitch_59  #00000013
        :pswitch_5c  #00000014
        :pswitch_5f  #00000015
        :pswitch_62  #00000016
        :pswitch_65  #00000017
        :pswitch_68  #00000018
        :pswitch_6b  #00000019
        :pswitch_6e  #0000001a
        :pswitch_71  #0000001b
        :pswitch_74  #0000001c
        :pswitch_77  #0000001d
        :pswitch_7a  #0000001e
        :pswitch_7d  #0000001f
        :pswitch_80  #00000020
        :pswitch_83  #00000021
        :pswitch_86  #00000022
        :pswitch_89  #00000023
        :pswitch_8c  #00000024
        :pswitch_8f  #00000025
        :pswitch_92  #00000026
        :pswitch_95  #00000027
        :pswitch_98  #00000028
    .end packed-switch
.end method

.method public static getNotifIcon(I)I
    .registers 3

    const-string v0, "key_notif_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_58

    move v0, p0

    goto :goto_52

    :pswitch_11  #0x0
    invoke-static {}, Lcom/whatsapp/yo/yo;->isNightModeActive()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "delta_ic_notif"

    goto :goto_1c

    :cond_1a
    const-string v0, "delta_ic_notif"

    :goto_1c
    goto :goto_4c

    :pswitch_1d  #0x1
    const-string v0, "msnot1"

    goto :goto_4c

    :pswitch_20  #0x2
    const-string v0, "msnot2"

    goto :goto_4c

    :pswitch_23  #0x3
    const-string v0, "msnot3"

    goto :goto_4c

    :pswitch_26  #0x4
    const-string v0, "msnot4"

    goto :goto_4c

    :pswitch_29  #0x5
    const-string v0, "msnot5"

    goto :goto_4c

    :pswitch_2c  #0x6
    const-string v0, "msnot6"

    goto :goto_4c

    :pswitch_2f  #0x7
    const-string v0, "msnot7"

    goto :goto_4c

    :pswitch_32  #0x8
    const-string v0, "msnot8"

    goto :goto_4c

    :pswitch_35  #0x9
    const-string v0, "msnot9"

    goto :goto_4c

    :pswitch_38  #0xa
    const-string v0, "msnot10"

    goto :goto_4c

    :pswitch_3b  #0xb
    const-string v0, "msnot11"

    goto :goto_4c

    :pswitch_3e  #0xc
    const-string v0, "msnot12"

    goto :goto_4c

    :pswitch_41  #0xd
    const-string v0, "msnot13"

    goto :goto_4c

    :pswitch_44  #0xe
    const-string v0, "msnot14"

    goto :goto_4c

    :pswitch_47  #0xf
    const-string v0, "msnot15"

    goto :goto_4c

    :pswitch_4a  #0x10
    const-string v0, "msnot16"

    :goto_4c
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_52
    if-gtz v0, :cond_55

    return p0

    :cond_55
    move p0, v0

    return p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_1d  #00000001
        :pswitch_20  #00000002
        :pswitch_23  #00000003
        :pswitch_26  #00000004
        :pswitch_29  #00000005
        :pswitch_2c  #00000006
        :pswitch_2f  #00000007
        :pswitch_32  #00000008
        :pswitch_35  #00000009
        :pswitch_38  #0000000a
        :pswitch_3b  #0000000b
        :pswitch_3e  #0000000c
        :pswitch_41  #0000000d
        :pswitch_44  #0000000e
        :pswitch_47  #0000000f
        :pswitch_4a  #00000010
    .end packed-switch
.end method

.method public static getReceiveSounds(I)I
    .registers 3

    const-string v0, "msSongs"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_112

    move v0, p0

    goto/16 :goto_10d

    :pswitch_12  #0x0
    const-string v0, "incoming"

    goto/16 :goto_106

    :pswitch_16  #0x1
    const-string v0, "incomingshort"

    goto/16 :goto_106

    :pswitch_1a  #0x2
    const-string v0, "Sonido_ms_1"

    goto/16 :goto_106

    :pswitch_1e  #0x3
    const-string v0, "Sonido_ms_2"

    goto/16 :goto_106

    :pswitch_22  #0x4
    const-string v0, "Sonido_ms_3"

    goto/16 :goto_106

    :pswitch_26  #0x5
    const-string v0, "Sonido_ms_4"

    goto/16 :goto_106

    :pswitch_2a  #0x6
    const-string v0, "Sonido_ms_5"

    goto/16 :goto_106

    :pswitch_2e  #0x7
    const-string v0, "Sonido_ms_6"

    goto/16 :goto_106

    :pswitch_32  #0x8
    const-string v0, "Sonido_ms_7"

    goto/16 :goto_106

    :pswitch_36  #0x9
    const-string v0, "Sonido_ms_8"

    goto/16 :goto_106

    :pswitch_3a  #0xa
    const-string v0, "Sonido_ms_9"

    goto/16 :goto_106

    :pswitch_3e  #0xb
    const-string v0, "Sonido_ms_10"

    goto/16 :goto_106

    :pswitch_42  #0xc
    const-string v0, "Sonido_ms_11"

    goto/16 :goto_106

    :pswitch_46  #0xd
    const-string v0, "Sonido_ms_12"

    goto/16 :goto_106

    :pswitch_4a  #0xe
    const-string v0, "Sonido_ms_13"

    goto/16 :goto_106

    :pswitch_4e  #0xf
    const-string v0, "Sonido_ms_14"

    goto/16 :goto_106

    :pswitch_52  #0x10
    const-string v0, "Sonido_ms_15"

    goto/16 :goto_106

    :pswitch_56  #0x11
    const-string v0, "Sonido_ms_16"

    goto/16 :goto_106

    :pswitch_5a  #0x12
    const-string v0, "Sonido_ms_17"

    goto/16 :goto_106

    :pswitch_5e  #0x13
    const-string v0, "Sonido_ms_18"

    goto/16 :goto_106

    :pswitch_62  #0x14
    const-string v0, "Sonido_ms_19"

    goto/16 :goto_106

    :pswitch_66  #0x15
    const-string v0, "Sonido_ms_20"

    goto/16 :goto_106

    :pswitch_6a  #0x16
    const-string v0, "Sonido_ms_21"

    goto/16 :goto_106

    :pswitch_6e  #0x17
    const-string v0, "Sonido_ms_22"

    goto/16 :goto_106

    :pswitch_72  #0x18
    const-string v0, "Sonido_ms_23"

    goto/16 :goto_106

    :pswitch_76  #0x19
    const-string v0, "Sonido_ms_24"

    goto/16 :goto_106

    :pswitch_7a  #0x1a
    const-string v0, "Sonido_ms_25"

    goto/16 :goto_106

    :pswitch_7e  #0x1b
    const-string v0, "Sonido_ms_26"

    goto/16 :goto_106

    :pswitch_82  #0x1c
    const-string v0, "Sonido_ms_27"

    goto/16 :goto_106

    :pswitch_86  #0x1d
    const-string v0, "Sonido_ms_28"

    goto :goto_106

    :pswitch_89  #0x1e
    const-string v0, "Sonido_ms_29"

    goto :goto_106

    :pswitch_8c  #0x1f
    const-string v0, "Sonido_ms_30"

    goto :goto_106

    :pswitch_8f  #0x20
    const-string v0, "Sonido_ms_31"

    goto :goto_106

    :pswitch_92  #0x21
    const-string v0, "Sonido_ms_32"

    goto :goto_106

    :pswitch_95  #0x22
    const-string v0, "Sonido_ms_33"

    goto :goto_106

    :pswitch_98  #0x23
    const-string v0, "Sonido_ms_34"

    goto :goto_106

    :pswitch_9b  #0x24
    const-string v0, "Sonido_ms_35"

    goto :goto_106

    :pswitch_9e  #0x25
    const-string v0, "Sonido_ms_36"

    goto :goto_106

    :pswitch_a1  #0x26
    const-string v0, "Sonido_ms_37"

    goto :goto_106

    :pswitch_a4  #0x27
    const-string v0, "Sonido_ms_38"

    goto :goto_106

    :pswitch_a7  #0x28
    const-string v0, "Sonido_ms_39"

    goto :goto_106

    :pswitch_aa  #0x29
    const-string v0, "Sonido_ms_40"

    goto :goto_106

    :pswitch_ad  #0x2a
    const-string v0, "Sonido_ms_41"

    goto :goto_106

    :pswitch_b0  #0x2b
    const-string v0, "Sonido_ms_42"

    goto :goto_106

    :pswitch_b3  #0x2c
    const-string v0, "Sonido_ms_43"

    goto :goto_106

    :pswitch_b6  #0x2d
    const-string v0, "Sonido_ms_44"

    goto :goto_106

    :pswitch_b9  #0x2e
    const-string v0, "Sonido_ms_45"

    goto :goto_106

    :pswitch_bc  #0x2f
    const-string v0, "Sonido_ms_46"

    goto :goto_106

    :pswitch_bf  #0x30
    const-string v0, "Sonido_ms_47"

    goto :goto_106

    :pswitch_c2  #0x31
    const-string v0, "Sonido_ms_48"

    goto :goto_106

    :pswitch_c5  #0x32
    const-string v0, "Sonido_ms_49"

    goto :goto_106

    :pswitch_c8  #0x33
    const-string v0, "Sonido_ms_50"

    goto :goto_106

    :pswitch_cb  #0x34
    const-string v0, "Sonido_ms_51"

    goto :goto_106

    :pswitch_ce  #0x35
    const-string v0, "Sonido_ms_52"

    goto :goto_106

    :pswitch_d1  #0x36
    const-string v0, "Sonido_ms_53"

    goto :goto_106

    :pswitch_d4  #0x37
    const-string v0, "Sonido_ms_54"

    goto :goto_106

    :pswitch_d7  #0x38
    const-string v0, "Sonido_ms_55"

    goto :goto_106

    :pswitch_da  #0x39
    const-string v0, "Sonido_ms_56"

    goto :goto_106

    :pswitch_dd  #0x3a
    const-string v0, "Sonido_ms_57"

    goto :goto_106

    :pswitch_e0  #0x3b
    const-string v0, "Sonido_ms_58"

    goto :goto_106

    :pswitch_e3  #0x3c
    const-string v0, "Sonido_ms_59"

    goto :goto_106

    :pswitch_e6  #0x3d
    const-string v0, "Sonido_ms_60"

    goto :goto_106

    :pswitch_e9  #0x3e
    const-string v0, "Sonido_ms_61"

    goto :goto_106

    :pswitch_ec  #0x3f
    const-string v0, "Sonido_ms_62"

    goto :goto_106

    :pswitch_ef  #0x40
    const-string v0, "Sonido_ms_63"

    goto :goto_106

    :pswitch_f2  #0x41
    const-string v0, "Sonido_ms_64"

    goto :goto_106

    :pswitch_f5  #0x42
    const-string v0, "Sonido_ms_65"

    goto :goto_106

    :pswitch_f8  #0x43
    const-string v0, "Sonido_ms_66"

    goto :goto_106

    :pswitch_fb  #0x44
    const-string v0, "Sonido_ms_67"

    goto :goto_106

    :pswitch_fe  #0x45
    const-string v0, "Sonido_ms_68"

    goto :goto_106

    :pswitch_101  #0x46
    const-string v0, "Sonido_ms_69"

    goto :goto_106

    :pswitch_104  #0x47
    const-string v0, "Sonido_ms_70"

    :goto_106
    const-string/jumbo v1, "raw"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_10d
    if-gtz v0, :cond_110

    return p0

    :cond_110
    move p0, v0

    return p0

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
        :pswitch_66  #00000015
        :pswitch_6a  #00000016
        :pswitch_6e  #00000017
        :pswitch_72  #00000018
        :pswitch_76  #00000019
        :pswitch_7a  #0000001a
        :pswitch_7e  #0000001b
        :pswitch_82  #0000001c
        :pswitch_86  #0000001d
        :pswitch_89  #0000001e
        :pswitch_8c  #0000001f
        :pswitch_8f  #00000020
        :pswitch_92  #00000021
        :pswitch_95  #00000022
        :pswitch_98  #00000023
        :pswitch_9b  #00000024
        :pswitch_9e  #00000025
        :pswitch_a1  #00000026
        :pswitch_a4  #00000027
        :pswitch_a7  #00000028
        :pswitch_aa  #00000029
        :pswitch_ad  #0000002a
        :pswitch_b0  #0000002b
        :pswitch_b3  #0000002c
        :pswitch_b6  #0000002d
        :pswitch_b9  #0000002e
        :pswitch_bc  #0000002f
        :pswitch_bf  #00000030
        :pswitch_c2  #00000031
        :pswitch_c5  #00000032
        :pswitch_c8  #00000033
        :pswitch_cb  #00000034
        :pswitch_ce  #00000035
        :pswitch_d1  #00000036
        :pswitch_d4  #00000037
        :pswitch_d7  #00000038
        :pswitch_da  #00000039
        :pswitch_dd  #0000003a
        :pswitch_e0  #0000003b
        :pswitch_e3  #0000003c
        :pswitch_e6  #0000003d
        :pswitch_e9  #0000003e
        :pswitch_ec  #0000003f
        :pswitch_ef  #00000040
        :pswitch_f2  #00000041
        :pswitch_f5  #00000042
        :pswitch_f8  #00000043
        :pswitch_fb  #00000044
        :pswitch_fe  #00000045
        :pswitch_101  #00000046
        :pswitch_104  #00000047
    .end packed-switch
.end method

.method public static getSearchIcon(I)I
    .registers 3

    const-string/jumbo v0, "key_search_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_ca

    move v0, p0

    goto/16 :goto_c4

    :pswitch_13  #0x0
    const-string v0, "mypes1"

    goto/16 :goto_be

    :pswitch_17  #0x1
    const-string/jumbo v0, "pes1"

    goto/16 :goto_be

    :pswitch_1c  #0x2
    const-string/jumbo v0, "pes2"

    goto/16 :goto_be

    :pswitch_21  #0x3
    const-string/jumbo v0, "pes3"

    goto/16 :goto_be

    :pswitch_26  #0x4
    const-string/jumbo v0, "pes4"

    goto/16 :goto_be

    :pswitch_2b  #0x5
    const-string/jumbo v0, "pes5"

    goto/16 :goto_be

    :pswitch_30  #0x6
    const-string/jumbo v0, "pes6"

    goto/16 :goto_be

    :pswitch_35  #0x7
    const-string/jumbo v0, "pes7"

    goto/16 :goto_be

    :pswitch_3a  #0x8
    const-string/jumbo v0, "pes8"

    goto/16 :goto_be

    :pswitch_3f  #0x9
    const-string/jumbo v0, "pes9"

    goto :goto_be

    :pswitch_43  #0xa
    const-string/jumbo v0, "pes10"

    goto :goto_be

    :pswitch_47  #0xb
    const-string/jumbo v0, "pes11"

    goto :goto_be

    :pswitch_4b  #0xc
    const-string/jumbo v0, "pes12"

    goto :goto_be

    :pswitch_4f  #0xd
    const-string/jumbo v0, "pes13"

    goto :goto_be

    :pswitch_53  #0xe
    const-string/jumbo v0, "pes14"

    goto :goto_be

    :pswitch_57  #0xf
    const-string/jumbo v0, "pes15"

    goto :goto_be

    :pswitch_5b  #0x10
    const-string/jumbo v0, "pes16"

    goto :goto_be

    :pswitch_5f  #0x11
    const-string/jumbo v0, "pes17"

    goto :goto_be

    :pswitch_63  #0x12
    const-string/jumbo v0, "pes18"

    goto :goto_be

    :pswitch_67  #0x13
    const-string/jumbo v0, "pes19"

    goto :goto_be

    :pswitch_6b  #0x14
    const-string/jumbo v0, "pes20"

    goto :goto_be

    :pswitch_6f  #0x15
    const-string/jumbo v0, "pes21"

    goto :goto_be

    :pswitch_73  #0x16
    const-string/jumbo v0, "pes22"

    goto :goto_be

    :pswitch_77  #0x17
    const-string/jumbo v0, "pes23"

    goto :goto_be

    :pswitch_7b  #0x18
    const-string/jumbo v0, "pes24"

    goto :goto_be

    :pswitch_7f  #0x19
    const-string/jumbo v0, "pes25"

    goto :goto_be

    :pswitch_83  #0x1a
    const-string/jumbo v0, "pes26"

    goto :goto_be

    :pswitch_87  #0x1b
    const-string/jumbo v0, "pes27"

    goto :goto_be

    :pswitch_8b  #0x1c
    const-string/jumbo v0, "pes28"

    goto :goto_be

    :pswitch_8f  #0x1d
    const-string/jumbo v0, "pes29"

    goto :goto_be

    :pswitch_93  #0x1e
    const-string/jumbo v0, "pes30"

    goto :goto_be

    :pswitch_97  #0x1f
    const-string/jumbo v0, "pes31"

    goto :goto_be

    :pswitch_9b  #0x20
    const-string/jumbo v0, "pes32"

    goto :goto_be

    :pswitch_9f  #0x21
    const-string/jumbo v0, "pes33"

    goto :goto_be

    :pswitch_a3  #0x22
    const-string/jumbo v0, "pes34"

    goto :goto_be

    :pswitch_a7  #0x23
    const-string/jumbo v0, "pes35"

    goto :goto_be

    :pswitch_ab  #0x24
    const-string/jumbo v0, "pes36"

    goto :goto_be

    :pswitch_af  #0x25
    const-string/jumbo v0, "pes37"

    goto :goto_be

    :pswitch_b3  #0x26
    const-string/jumbo v0, "pes38"

    goto :goto_be

    :pswitch_b7  #0x27
    const-string/jumbo v0, "pes39"

    goto :goto_be

    :pswitch_bb  #0x28
    const-string/jumbo v0, "pes40"

    :goto_be
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_c4
    if-gtz v0, :cond_c7

    return p0

    :cond_c7
    move p0, v0

    return p0

    nop

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1c  #00000002
        :pswitch_21  #00000003
        :pswitch_26  #00000004
        :pswitch_2b  #00000005
        :pswitch_30  #00000006
        :pswitch_35  #00000007
        :pswitch_3a  #00000008
        :pswitch_3f  #00000009
        :pswitch_43  #0000000a
        :pswitch_47  #0000000b
        :pswitch_4b  #0000000c
        :pswitch_4f  #0000000d
        :pswitch_53  #0000000e
        :pswitch_57  #0000000f
        :pswitch_5b  #00000010
        :pswitch_5f  #00000011
        :pswitch_63  #00000012
        :pswitch_67  #00000013
        :pswitch_6b  #00000014
        :pswitch_6f  #00000015
        :pswitch_73  #00000016
        :pswitch_77  #00000017
        :pswitch_7b  #00000018
        :pswitch_7f  #00000019
        :pswitch_83  #0000001a
        :pswitch_87  #0000001b
        :pswitch_8b  #0000001c
        :pswitch_8f  #0000001d
        :pswitch_93  #0000001e
        :pswitch_97  #0000001f
        :pswitch_9b  #00000020
        :pswitch_9f  #00000021
        :pswitch_a3  #00000022
        :pswitch_a7  #00000023
        :pswitch_ab  #00000024
        :pswitch_af  #00000025
        :pswitch_b3  #00000026
        :pswitch_b7  #00000027
        :pswitch_bb  #00000028
    .end packed-switch
.end method

.method public static getSendingSounds(I)I
    .registers 3

    const-string v0, "msSong"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_114

    move v0, p0

    goto/16 :goto_10e

    :pswitch_12  #0x0
    const-string/jumbo v0, "send_message"

    goto/16 :goto_107

    :pswitch_17  #0x1
    const-string v0, "incomingshort"

    goto/16 :goto_107

    :pswitch_1b  #0x2
    const-string v0, "Sonido_ms_1"

    goto/16 :goto_107

    :pswitch_1f  #0x3
    const-string v0, "Sonido_ms_2"

    goto/16 :goto_107

    :pswitch_23  #0x4
    const-string v0, "Sonido_ms_3"

    goto/16 :goto_107

    :pswitch_27  #0x5
    const-string v0, "Sonido_ms_4"

    goto/16 :goto_107

    :pswitch_2b  #0x6
    const-string v0, "Sonido_ms_5"

    goto/16 :goto_107

    :pswitch_2f  #0x7
    const-string v0, "Sonido_ms_6"

    goto/16 :goto_107

    :pswitch_33  #0x8
    const-string v0, "Sonido_ms_7"

    goto/16 :goto_107

    :pswitch_37  #0x9
    const-string v0, "Sonido_ms_8"

    goto/16 :goto_107

    :pswitch_3b  #0xa
    const-string v0, "Sonido_ms_9"

    goto/16 :goto_107

    :pswitch_3f  #0xb
    const-string v0, "Sonido_ms_10"

    goto/16 :goto_107

    :pswitch_43  #0xc
    const-string v0, "Sonido_ms_11"

    goto/16 :goto_107

    :pswitch_47  #0xd
    const-string v0, "Sonido_ms_12"

    goto/16 :goto_107

    :pswitch_4b  #0xe
    const-string v0, "Sonido_ms_13"

    goto/16 :goto_107

    :pswitch_4f  #0xf
    const-string v0, "Sonido_ms_14"

    goto/16 :goto_107

    :pswitch_53  #0x10
    const-string v0, "Sonido_ms_15"

    goto/16 :goto_107

    :pswitch_57  #0x11
    const-string v0, "Sonido_ms_16"

    goto/16 :goto_107

    :pswitch_5b  #0x12
    const-string v0, "Sonido_ms_17"

    goto/16 :goto_107

    :pswitch_5f  #0x13
    const-string v0, "Sonido_ms_18"

    goto/16 :goto_107

    :pswitch_63  #0x14
    const-string v0, "Sonido_ms_19"

    goto/16 :goto_107

    :pswitch_67  #0x15
    const-string v0, "Sonido_ms_20"

    goto/16 :goto_107

    :pswitch_6b  #0x16
    const-string v0, "Sonido_ms_21"

    goto/16 :goto_107

    :pswitch_6f  #0x17
    const-string v0, "Sonido_ms_22"

    goto/16 :goto_107

    :pswitch_73  #0x18
    const-string v0, "Sonido_ms_23"

    goto/16 :goto_107

    :pswitch_77  #0x19
    const-string v0, "Sonido_ms_24"

    goto/16 :goto_107

    :pswitch_7b  #0x1a
    const-string v0, "Sonido_ms_25"

    goto/16 :goto_107

    :pswitch_7f  #0x1b
    const-string v0, "Sonido_ms_26"

    goto/16 :goto_107

    :pswitch_83  #0x1c
    const-string v0, "Sonido_ms_27"

    goto/16 :goto_107

    :pswitch_87  #0x1d
    const-string v0, "Sonido_ms_28"

    goto :goto_107

    :pswitch_8a  #0x1e
    const-string v0, "Sonido_ms_29"

    goto :goto_107

    :pswitch_8d  #0x1f
    const-string v0, "Sonido_ms_30"

    goto :goto_107

    :pswitch_90  #0x20
    const-string v0, "Sonido_ms_31"

    goto :goto_107

    :pswitch_93  #0x21
    const-string v0, "Sonido_ms_32"

    goto :goto_107

    :pswitch_96  #0x22
    const-string v0, "Sonido_ms_33"

    goto :goto_107

    :pswitch_99  #0x23
    const-string v0, "Sonido_ms_34"

    goto :goto_107

    :pswitch_9c  #0x24
    const-string v0, "Sonido_ms_35"

    goto :goto_107

    :pswitch_9f  #0x25
    const-string v0, "Sonido_ms_36"

    goto :goto_107

    :pswitch_a2  #0x26
    const-string v0, "Sonido_ms_37"

    goto :goto_107

    :pswitch_a5  #0x27
    const-string v0, "Sonido_ms_38"

    goto :goto_107

    :pswitch_a8  #0x28
    const-string v0, "Sonido_ms_39"

    goto :goto_107

    :pswitch_ab  #0x29
    const-string v0, "Sonido_ms_40"

    goto :goto_107

    :pswitch_ae  #0x2a
    const-string v0, "Sonido_ms_41"

    goto :goto_107

    :pswitch_b1  #0x2b
    const-string v0, "Sonido_ms_42"

    goto :goto_107

    :pswitch_b4  #0x2c
    const-string v0, "Sonido_ms_43"

    goto :goto_107

    :pswitch_b7  #0x2d
    const-string v0, "Sonido_ms_44"

    goto :goto_107

    :pswitch_ba  #0x2e
    const-string v0, "Sonido_ms_45"

    goto :goto_107

    :pswitch_bd  #0x2f
    const-string v0, "Sonido_ms_46"

    goto :goto_107

    :pswitch_c0  #0x30
    const-string v0, "Sonido_ms_47"

    goto :goto_107

    :pswitch_c3  #0x31
    const-string v0, "Sonido_ms_48"

    goto :goto_107

    :pswitch_c6  #0x32
    const-string v0, "Sonido_ms_49"

    goto :goto_107

    :pswitch_c9  #0x33
    const-string v0, "Sonido_ms_50"

    goto :goto_107

    :pswitch_cc  #0x34
    const-string v0, "Sonido_ms_51"

    goto :goto_107

    :pswitch_cf  #0x35
    const-string v0, "Sonido_ms_52"

    goto :goto_107

    :pswitch_d2  #0x36
    const-string v0, "Sonido_ms_53"

    goto :goto_107

    :pswitch_d5  #0x37
    const-string v0, "Sonido_ms_54"

    goto :goto_107

    :pswitch_d8  #0x38
    const-string v0, "Sonido_ms_55"

    goto :goto_107

    :pswitch_db  #0x39
    const-string v0, "Sonido_ms_56"

    goto :goto_107

    :pswitch_de  #0x3a
    const-string v0, "Sonido_ms_57"

    goto :goto_107

    :pswitch_e1  #0x3b
    const-string v0, "Sonido_ms_58"

    goto :goto_107

    :pswitch_e4  #0x3c
    const-string v0, "Sonido_ms_59"

    goto :goto_107

    :pswitch_e7  #0x3d
    const-string v0, "Sonido_ms_60"

    goto :goto_107

    :pswitch_ea  #0x3e
    const-string v0, "Sonido_ms_61"

    goto :goto_107

    :pswitch_ed  #0x3f
    const-string v0, "Sonido_ms_62"

    goto :goto_107

    :pswitch_f0  #0x40
    const-string v0, "Sonido_ms_63"

    goto :goto_107

    :pswitch_f3  #0x41
    const-string v0, "Sonido_ms_64"

    goto :goto_107

    :pswitch_f6  #0x42
    const-string v0, "Sonido_ms_65"

    goto :goto_107

    :pswitch_f9  #0x43
    const-string v0, "Sonido_ms_66"

    goto :goto_107

    :pswitch_fc  #0x44
    const-string v0, "Sonido_ms_67"

    goto :goto_107

    :pswitch_ff  #0x45
    const-string v0, "Sonido_ms_68"

    goto :goto_107

    :pswitch_102  #0x46
    const-string v0, "Sonido_ms_69"

    goto :goto_107

    :pswitch_105  #0x47
    const-string v0, "Sonido_ms_70"

    :goto_107
    const-string/jumbo v1, "raw"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_10e
    if-gtz v0, :cond_111

    return p0

    :cond_111
    move p0, v0

    return p0

    nop

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_37  #00000009
        :pswitch_3b  #0000000a
        :pswitch_3f  #0000000b
        :pswitch_43  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4b  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_53  #00000010
        :pswitch_57  #00000011
        :pswitch_5b  #00000012
        :pswitch_5f  #00000013
        :pswitch_63  #00000014
        :pswitch_67  #00000015
        :pswitch_6b  #00000016
        :pswitch_6f  #00000017
        :pswitch_73  #00000018
        :pswitch_77  #00000019
        :pswitch_7b  #0000001a
        :pswitch_7f  #0000001b
        :pswitch_83  #0000001c
        :pswitch_87  #0000001d
        :pswitch_8a  #0000001e
        :pswitch_8d  #0000001f
        :pswitch_90  #00000020
        :pswitch_93  #00000021
        :pswitch_96  #00000022
        :pswitch_99  #00000023
        :pswitch_9c  #00000024
        :pswitch_9f  #00000025
        :pswitch_a2  #00000026
        :pswitch_a5  #00000027
        :pswitch_a8  #00000028
        :pswitch_ab  #00000029
        :pswitch_ae  #0000002a
        :pswitch_b1  #0000002b
        :pswitch_b4  #0000002c
        :pswitch_b7  #0000002d
        :pswitch_ba  #0000002e
        :pswitch_bd  #0000002f
        :pswitch_c0  #00000030
        :pswitch_c3  #00000031
        :pswitch_c6  #00000032
        :pswitch_c9  #00000033
        :pswitch_cc  #00000034
        :pswitch_cf  #00000035
        :pswitch_d2  #00000036
        :pswitch_d5  #00000037
        :pswitch_d8  #00000038
        :pswitch_db  #00000039
        :pswitch_de  #0000003a
        :pswitch_e1  #0000003b
        :pswitch_e4  #0000003c
        :pswitch_e7  #0000003d
        :pswitch_ea  #0000003e
        :pswitch_ed  #0000003f
        :pswitch_f0  #00000040
        :pswitch_f3  #00000041
        :pswitch_f6  #00000042
        :pswitch_f9  #00000043
        :pswitch_fc  #00000044
        :pswitch_ff  #00000045
        :pswitch_102  #00000046
        :pswitch_105  #00000047
    .end packed-switch
.end method

.method public static getStatusIcon(I)I
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lclebersonjr/app;->getStatusIcon(IZ)I

    move-result v0

    return v0
.end method

.method public static getStatusIcon(IZ)I
    .registers 5

    const-string/jumbo v0, "key_status_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    if-nez v0, :cond_1d

    if-eqz p1, :cond_15

    const-string/jumbo v0, "_status_sel"

    goto :goto_17

    :cond_15
    const-string v0, "_status_unsel"

    :goto_17
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_1d
    packed-switch v0, :pswitch_data_a6

    move v0, p0

    goto/16 :goto_a0

    :pswitch_23  #0x1
    const-string v0, "msstatus1"

    goto :goto_9a

    :pswitch_26  #0x2
    const-string v0, "msstatus2"

    goto :goto_9a

    :pswitch_29  #0x3
    const-string v0, "msstatus3"

    goto :goto_9a

    :pswitch_2c  #0x4
    const-string v0, "msstatus4"

    goto :goto_9a

    :pswitch_2f  #0x5
    const-string v0, "msstatus5"

    goto :goto_9a

    :pswitch_32  #0x6
    const-string v0, "msstatus6"

    goto :goto_9a

    :pswitch_35  #0x7
    const-string v0, "msstatus7"

    goto :goto_9a

    :pswitch_38  #0x8
    const-string v0, "msstatus8"

    goto :goto_9a

    :pswitch_3b  #0x9
    const-string v0, "msstatus9"

    goto :goto_9a

    :pswitch_3e  #0xa
    const-string v0, "msstatus10"

    goto :goto_9a

    :pswitch_41  #0xb
    const-string v0, "msstatus11"

    goto :goto_9a

    :pswitch_44  #0xc
    const-string v0, "msstatus12"

    goto :goto_9a

    :pswitch_47  #0xd
    const-string v0, "msstatus13"

    goto :goto_9a

    :pswitch_4a  #0xe
    const-string v0, "msstatus14"

    goto :goto_9a

    :pswitch_4d  #0xf
    const-string v0, "msstatus15"

    goto :goto_9a

    :pswitch_50  #0x10
    const-string v0, "msstatus16"

    goto :goto_9a

    :pswitch_53  #0x11
    const-string v0, "msstatus17"

    goto :goto_9a

    :pswitch_56  #0x12
    const-string v0, "msstatus18"

    goto :goto_9a

    :pswitch_59  #0x13
    const-string v0, "msstatus19"

    goto :goto_9a

    :pswitch_5c  #0x14
    const-string v0, "msstatus20"

    goto :goto_9a

    :pswitch_5f  #0x15
    const-string v0, "msstatus21"

    goto :goto_9a

    :pswitch_62  #0x16
    const-string v0, "msstatus22"

    goto :goto_9a

    :pswitch_65  #0x17
    const-string v0, "msstatus23"

    goto :goto_9a

    :pswitch_68  #0x18
    const-string v0, "msstatus24"

    goto :goto_9a

    :pswitch_6b  #0x19
    const-string v0, "msstatus25"

    goto :goto_9a

    :pswitch_6e  #0x1a
    const-string v0, "msstatus26"

    goto :goto_9a

    :pswitch_71  #0x1b
    const-string v0, "msstatus27"

    goto :goto_9a

    :pswitch_74  #0x1c
    const-string v0, "msstatus28"

    goto :goto_9a

    :pswitch_77  #0x1d
    const-string v0, "msstatus29"

    goto :goto_9a

    :pswitch_7a  #0x1e
    const-string v0, "msstatus30"

    goto :goto_9a

    :pswitch_7d  #0x1f
    const-string v0, "msstatus31"

    goto :goto_9a

    :pswitch_80  #0x20
    const-string v0, "msstatus32"

    goto :goto_9a

    :pswitch_83  #0x21
    const-string v0, "msstatus33"

    goto :goto_9a

    :pswitch_86  #0x22
    const-string v0, "msstatus34"

    goto :goto_9a

    :pswitch_89  #0x23
    const-string v0, "msstatus35"

    goto :goto_9a

    :pswitch_8c  #0x24
    const-string v0, "msstatus36"

    goto :goto_9a

    :pswitch_8f  #0x25
    const-string v0, "msstatus37"

    goto :goto_9a

    :pswitch_92  #0x26
    const-string v0, "msstatus38"

    goto :goto_9a

    :pswitch_95  #0x27
    const-string v0, "msstatus39"

    goto :goto_9a

    :pswitch_98  #0x28
    const-string v0, "msstatus40"

    :goto_9a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_a0
    if-gtz v0, :cond_a3

    return p0

    :cond_a3
    move p0, v0

    return p0

    nop

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_23  #00000001
        :pswitch_26  #00000002
        :pswitch_29  #00000003
        :pswitch_2c  #00000004
        :pswitch_2f  #00000005
        :pswitch_32  #00000006
        :pswitch_35  #00000007
        :pswitch_38  #00000008
        :pswitch_3b  #00000009
        :pswitch_3e  #0000000a
        :pswitch_41  #0000000b
        :pswitch_44  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4d  #0000000f
        :pswitch_50  #00000010
        :pswitch_53  #00000011
        :pswitch_56  #00000012
        :pswitch_59  #00000013
        :pswitch_5c  #00000014
        :pswitch_5f  #00000015
        :pswitch_62  #00000016
        :pswitch_65  #00000017
        :pswitch_68  #00000018
        :pswitch_6b  #00000019
        :pswitch_6e  #0000001a
        :pswitch_71  #0000001b
        :pswitch_74  #0000001c
        :pswitch_77  #0000001d
        :pswitch_7a  #0000001e
        :pswitch_7d  #0000001f
        :pswitch_80  #00000020
        :pswitch_83  #00000021
        :pswitch_86  #00000022
        :pswitch_89  #00000023
        :pswitch_8c  #00000024
        :pswitch_8f  #00000025
        :pswitch_92  #00000026
        :pswitch_95  #00000027
        :pswitch_98  #00000028
    .end packed-switch
.end method

.method public static home_swipe()Z
    .registers 2

    const-string v0, "home_swipe"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static inicio_icon(I)I
    .registers 3

    const-string/jumbo v0, "key_inicio_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_186

    move v0, p0

    goto/16 :goto_181

    :pswitch_13  #0x0
    const-string v0, "begal_ic_menu"

    goto/16 :goto_17b

    :pswitch_17  #0x1
    const-string v0, "inicio1"

    goto/16 :goto_17b

    :pswitch_1b  #0x2
    const-string v0, "inicio2"

    goto/16 :goto_17b

    :pswitch_1f  #0x3
    const-string v0, "inicio3"

    goto/16 :goto_17b

    :pswitch_23  #0x4
    const-string v0, "inicio4"

    goto/16 :goto_17b

    :pswitch_27  #0x5
    const-string v0, "inicio5"

    goto/16 :goto_17b

    :pswitch_2b  #0x6
    const-string v0, "inicio6"

    goto/16 :goto_17b

    :pswitch_2f  #0x7
    const-string v0, "inicio7"

    goto/16 :goto_17b

    :pswitch_33  #0x8
    const-string v0, "inicio8"

    goto/16 :goto_17b

    :pswitch_37  #0x9
    const-string v0, "inicio9"

    goto/16 :goto_17b

    :pswitch_3b  #0xa
    const-string v0, "inicio10"

    goto/16 :goto_17b

    :pswitch_3f  #0xb
    const-string v0, "inicio11"

    goto/16 :goto_17b

    :pswitch_43  #0xc
    const-string v0, "inicio12"

    goto/16 :goto_17b

    :pswitch_47  #0xd
    const-string v0, "inicio13"

    goto/16 :goto_17b

    :pswitch_4b  #0xe
    const-string v0, "inicio14"

    goto/16 :goto_17b

    :pswitch_4f  #0xf
    const-string v0, "inicio15"

    goto/16 :goto_17b

    :pswitch_53  #0x10
    const-string v0, "inicio16"

    goto/16 :goto_17b

    :pswitch_57  #0x11
    const-string v0, "inicio17"

    goto/16 :goto_17b

    :pswitch_5b  #0x12
    const-string v0, "inicio18"

    goto/16 :goto_17b

    :pswitch_5f  #0x13
    const-string v0, "inicio19"

    goto/16 :goto_17b

    :pswitch_63  #0x14
    const-string v0, "inicio20"

    goto/16 :goto_17b

    :pswitch_67  #0x15
    const-string v0, "inicio21"

    goto/16 :goto_17b

    :pswitch_6b  #0x16
    const-string v0, "inicio22"

    goto/16 :goto_17b

    :pswitch_6f  #0x17
    const-string v0, "inicio23"

    goto/16 :goto_17b

    :pswitch_73  #0x18
    const-string v0, "inicio24"

    goto/16 :goto_17b

    :pswitch_77  #0x19
    const-string v0, "inicio25"

    goto/16 :goto_17b

    :pswitch_7b  #0x1a
    const-string v0, "inicio26"

    goto/16 :goto_17b

    :pswitch_7f  #0x1b
    const-string v0, "inicio27"

    goto/16 :goto_17b

    :pswitch_83  #0x1c
    const-string v0, "inicio28"

    goto/16 :goto_17b

    :pswitch_87  #0x1d
    const-string v0, "inicio29"

    goto/16 :goto_17b

    :pswitch_8b  #0x1e
    const-string v0, "inicio30"

    goto/16 :goto_17b

    :pswitch_8f  #0x1f
    const-string v0, "inicio31"

    goto/16 :goto_17b

    :pswitch_93  #0x20
    const-string v0, "inicio32"

    goto/16 :goto_17b

    :pswitch_97  #0x21
    const-string v0, "inicio33"

    goto/16 :goto_17b

    :pswitch_9b  #0x22
    const-string v0, "inicio34"

    goto/16 :goto_17b

    :pswitch_9f  #0x23
    const-string v0, "inicio35"

    goto/16 :goto_17b

    :pswitch_a3  #0x24
    const-string v0, "inicio36"

    goto/16 :goto_17b

    :pswitch_a7  #0x25
    const-string v0, "inicio37"

    goto/16 :goto_17b

    :pswitch_ab  #0x26
    const-string v0, "inicio38"

    goto/16 :goto_17b

    :pswitch_af  #0x27
    const-string v0, "inicio39"

    goto/16 :goto_17b

    :pswitch_b3  #0x28
    const-string v0, "inicio40"

    goto/16 :goto_17b

    :pswitch_b7  #0x29
    const-string v0, "inicio41"

    goto/16 :goto_17b

    :pswitch_bb  #0x2a
    const-string v0, "inicio42"

    goto/16 :goto_17b

    :pswitch_bf  #0x2b
    const-string v0, "inicio43"

    goto/16 :goto_17b

    :pswitch_c3  #0x2c
    const-string v0, "inicio44"

    goto/16 :goto_17b

    :pswitch_c7  #0x2d
    const-string v0, "inicio45"

    goto/16 :goto_17b

    :pswitch_cb  #0x2e
    const-string v0, "inicio46"

    goto/16 :goto_17b

    :pswitch_cf  #0x2f
    const-string v0, "inicio47"

    goto/16 :goto_17b

    :pswitch_d3  #0x30
    const-string v0, "inicio48"

    goto/16 :goto_17b

    :pswitch_d7  #0x31
    const-string v0, "inicio49"

    goto/16 :goto_17b

    :pswitch_db  #0x32
    const-string v0, "inicio50"

    goto/16 :goto_17b

    :pswitch_df  #0x33
    const-string v0, "inicio51"

    goto/16 :goto_17b

    :pswitch_e3  #0x34
    const-string v0, "inicio52"

    goto/16 :goto_17b

    :pswitch_e7  #0x35
    const-string v0, "inicio53"

    goto/16 :goto_17b

    :pswitch_eb  #0x36
    const-string v0, "inicio54"

    goto/16 :goto_17b

    :pswitch_ef  #0x37
    const-string v0, "inicio55"

    goto/16 :goto_17b

    :pswitch_f3  #0x38
    const-string v0, "inicio56"

    goto/16 :goto_17b

    :pswitch_f7  #0x39
    const-string v0, "inicio57"

    goto/16 :goto_17b

    :pswitch_fb  #0x3a
    const-string v0, "inicio58"

    goto :goto_17b

    :pswitch_fe  #0x3b
    const-string v0, "inicio59"

    goto :goto_17b

    :pswitch_101  #0x3c
    const-string v0, "inicio60"

    goto :goto_17b

    :pswitch_104  #0x3d
    const-string v0, "inicio61"

    goto :goto_17b

    :pswitch_107  #0x3e
    const-string v0, "inicio62"

    goto :goto_17b

    :pswitch_10a  #0x3f
    const-string v0, "inicio63"

    goto :goto_17b

    :pswitch_10d  #0x40
    const-string v0, "inicio64"

    goto :goto_17b

    :pswitch_110  #0x41
    const-string v0, "inicio65"

    goto :goto_17b

    :pswitch_113  #0x42
    const-string v0, "inicio66"

    goto :goto_17b

    :pswitch_116  #0x43
    const-string v0, "inicio67"

    goto :goto_17b

    :pswitch_119  #0x44
    const-string v0, "inicio68"

    goto :goto_17b

    :pswitch_11c  #0x45
    const-string v0, "inicio69"

    goto :goto_17b

    :pswitch_11f  #0x46
    const-string v0, "inicio70"

    goto :goto_17b

    :pswitch_122  #0x47
    const-string v0, "inicio71"

    goto :goto_17b

    :pswitch_125  #0x48
    const-string v0, "inicio72"

    goto :goto_17b

    :pswitch_128  #0x49
    const-string v0, "inicio73"

    goto :goto_17b

    :pswitch_12b  #0x4a
    const-string v0, "inicio74"

    goto :goto_17b

    :pswitch_12e  #0x4b
    const-string v0, "inicio75"

    goto :goto_17b

    :pswitch_131  #0x4c
    const-string v0, "inicio76"

    goto :goto_17b

    :pswitch_134  #0x4d
    const-string v0, "inicio77"

    goto :goto_17b

    :pswitch_137  #0x4e
    const-string v0, "inicio78"

    goto :goto_17b

    :pswitch_13a  #0x4f
    const-string v0, "inicio79"

    goto :goto_17b

    :pswitch_13d  #0x50
    const-string v0, "inicio80"

    goto :goto_17b

    :pswitch_140  #0x51
    const-string v0, "inicio81"

    goto :goto_17b

    :pswitch_143  #0x52
    const-string v0, "inicio82"

    goto :goto_17b

    :pswitch_146  #0x53
    const-string v0, "inicio83"

    goto :goto_17b

    :pswitch_149  #0x54
    const-string v0, "inicio84"

    goto :goto_17b

    :pswitch_14c  #0x55
    const-string v0, "inicio85"

    goto :goto_17b

    :pswitch_14f  #0x56
    const-string v0, "inicio86"

    goto :goto_17b

    :pswitch_152  #0x57
    const-string v0, "inicio87"

    goto :goto_17b

    :pswitch_155  #0x58
    const-string v0, "inicio88"

    goto :goto_17b

    :pswitch_158  #0x59
    const-string v0, "inicio89"

    goto :goto_17b

    :pswitch_15b  #0x5a
    const-string v0, "inicio90"

    goto :goto_17b

    :pswitch_15e  #0x5b
    const-string v0, "inicio91"

    goto :goto_17b

    :pswitch_161  #0x5c
    const-string v0, "inicio92"

    goto :goto_17b

    :pswitch_164  #0x5d
    const-string v0, "inicio93"

    goto :goto_17b

    :pswitch_167  #0x5e
    const-string v0, "inicio94"

    goto :goto_17b

    :pswitch_16a  #0x5f
    const-string v0, "inicio95"

    goto :goto_17b

    :pswitch_16d  #0x60
    const-string v0, "inicio96"

    goto :goto_17b

    :pswitch_170  #0x61
    const-string v0, "inicio97"

    goto :goto_17b

    :pswitch_173  #0x62
    const-string v0, "inicio98"

    goto :goto_17b

    :pswitch_176  #0x63
    const-string v0, "inicio99"

    goto :goto_17b

    :pswitch_179  #0x64
    const-string v0, "inicio100"

    :goto_17b
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_181
    if-gtz v0, :cond_184

    return p0

    :cond_184
    move p0, v0

    return p0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_37  #00000009
        :pswitch_3b  #0000000a
        :pswitch_3f  #0000000b
        :pswitch_43  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4b  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_53  #00000010
        :pswitch_57  #00000011
        :pswitch_5b  #00000012
        :pswitch_5f  #00000013
        :pswitch_63  #00000014
        :pswitch_67  #00000015
        :pswitch_6b  #00000016
        :pswitch_6f  #00000017
        :pswitch_73  #00000018
        :pswitch_77  #00000019
        :pswitch_7b  #0000001a
        :pswitch_7f  #0000001b
        :pswitch_83  #0000001c
        :pswitch_87  #0000001d
        :pswitch_8b  #0000001e
        :pswitch_8f  #0000001f
        :pswitch_93  #00000020
        :pswitch_97  #00000021
        :pswitch_9b  #00000022
        :pswitch_9f  #00000023
        :pswitch_a3  #00000024
        :pswitch_a7  #00000025
        :pswitch_ab  #00000026
        :pswitch_af  #00000027
        :pswitch_b3  #00000028
        :pswitch_b7  #00000029
        :pswitch_bb  #0000002a
        :pswitch_bf  #0000002b
        :pswitch_c3  #0000002c
        :pswitch_c7  #0000002d
        :pswitch_cb  #0000002e
        :pswitch_cf  #0000002f
        :pswitch_d3  #00000030
        :pswitch_d7  #00000031
        :pswitch_db  #00000032
        :pswitch_df  #00000033
        :pswitch_e3  #00000034
        :pswitch_e7  #00000035
        :pswitch_eb  #00000036
        :pswitch_ef  #00000037
        :pswitch_f3  #00000038
        :pswitch_f7  #00000039
        :pswitch_fb  #0000003a
        :pswitch_fe  #0000003b
        :pswitch_101  #0000003c
        :pswitch_104  #0000003d
        :pswitch_107  #0000003e
        :pswitch_10a  #0000003f
        :pswitch_10d  #00000040
        :pswitch_110  #00000041
        :pswitch_113  #00000042
        :pswitch_116  #00000043
        :pswitch_119  #00000044
        :pswitch_11c  #00000045
        :pswitch_11f  #00000046
        :pswitch_122  #00000047
        :pswitch_125  #00000048
        :pswitch_128  #00000049
        :pswitch_12b  #0000004a
        :pswitch_12e  #0000004b
        :pswitch_131  #0000004c
        :pswitch_134  #0000004d
        :pswitch_137  #0000004e
        :pswitch_13a  #0000004f
        :pswitch_13d  #00000050
        :pswitch_140  #00000051
        :pswitch_143  #00000052
        :pswitch_146  #00000053
        :pswitch_149  #00000054
        :pswitch_14c  #00000055
        :pswitch_14f  #00000056
        :pswitch_152  #00000057
        :pswitch_155  #00000058
        :pswitch_158  #00000059
        :pswitch_15b  #0000005a
        :pswitch_15e  #0000005b
        :pswitch_161  #0000005c
        :pswitch_164  #0000005d
        :pswitch_167  #0000005e
        :pswitch_16a  #0000005f
        :pswitch_16d  #00000060
        :pswitch_170  #00000061
        :pswitch_173  #00000062
        :pswitch_176  #00000063
        :pswitch_179  #00000064
    .end packed-switch
.end method

.method public static jarum_jam_style(I)I
    .registers 3

    const-string v0, "jamm"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_46

    move v0, p0

    goto :goto_40

    :pswitch_11  #0x0
    const-string v0, "jamm"

    goto :goto_3a

    :pswitch_14  #0x1
    const-string v0, "mshora1"

    goto :goto_3a

    :pswitch_17  #0x2
    const-string v0, "mshora2"

    goto :goto_3a

    :pswitch_1a  #0x3
    const-string v0, "mshora3"

    goto :goto_3a

    :pswitch_1d  #0x4
    const-string v0, "mshora4"

    goto :goto_3a

    :pswitch_20  #0x5
    const-string v0, "mshora5"

    goto :goto_3a

    :pswitch_23  #0x6
    const-string v0, "mshora6"

    goto :goto_3a

    :pswitch_26  #0x7
    const-string v0, "mshora7"

    goto :goto_3a

    :pswitch_29  #0x8
    const-string v0, "mshora8"

    goto :goto_3a

    :pswitch_2c  #0x9
    const-string v0, "mshora9"

    goto :goto_3a

    :pswitch_2f  #0xa
    const-string v0, "mshora10"

    goto :goto_3a

    :pswitch_32  #0xb
    const-string v0, "mshora11"

    goto :goto_3a

    :pswitch_35  #0xc
    const-string v0, "mshora12"

    goto :goto_3a

    :pswitch_38  #0xd
    const-string v0, "mshora13"

    :goto_3a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_40
    if-gtz v0, :cond_43

    return p0

    :cond_43
    move p0, v0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
    .end packed-switch
.end method

.method public static jarum_jam_style1(I)I
    .registers 3

    const-string v0, "jamm1"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_46

    move v0, p0

    goto :goto_40

    :pswitch_11  #0x0
    const-string v0, "jamm"

    goto :goto_3a

    :pswitch_14  #0x1
    const-string v0, "mshora1"

    goto :goto_3a

    :pswitch_17  #0x2
    const-string v0, "mshora2"

    goto :goto_3a

    :pswitch_1a  #0x3
    const-string v0, "mshora3"

    goto :goto_3a

    :pswitch_1d  #0x4
    const-string v0, "mshora4"

    goto :goto_3a

    :pswitch_20  #0x5
    const-string v0, "mshora5"

    goto :goto_3a

    :pswitch_23  #0x6
    const-string v0, "mshora6"

    goto :goto_3a

    :pswitch_26  #0x7
    const-string v0, "mshora7"

    goto :goto_3a

    :pswitch_29  #0x8
    const-string v0, "mshora8"

    goto :goto_3a

    :pswitch_2c  #0x9
    const-string v0, "mshora9"

    goto :goto_3a

    :pswitch_2f  #0xa
    const-string v0, "mshora10"

    goto :goto_3a

    :pswitch_32  #0xb
    const-string v0, "mshora11"

    goto :goto_3a

    :pswitch_35  #0xc
    const-string v0, "mshora12"

    goto :goto_3a

    :pswitch_38  #0xd
    const-string v0, "mshora13"

    :goto_3a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_40
    if-gtz v0, :cond_43

    return p0

    :cond_43
    move p0, v0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
    .end packed-switch
.end method

.method public static jarum_jam_style2(I)I
    .registers 3

    const-string v0, "jamm2"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_46

    move v0, p0

    goto :goto_40

    :pswitch_11  #0x0
    const-string v0, "jamm"

    goto :goto_3a

    :pswitch_14  #0x1
    const-string v0, "mshora1"

    goto :goto_3a

    :pswitch_17  #0x2
    const-string v0, "mshora2"

    goto :goto_3a

    :pswitch_1a  #0x3
    const-string v0, "mshora3"

    goto :goto_3a

    :pswitch_1d  #0x4
    const-string v0, "mshora4"

    goto :goto_3a

    :pswitch_20  #0x5
    const-string v0, "mshora5"

    goto :goto_3a

    :pswitch_23  #0x6
    const-string v0, "mshora6"

    goto :goto_3a

    :pswitch_26  #0x7
    const-string v0, "mshora7"

    goto :goto_3a

    :pswitch_29  #0x8
    const-string v0, "mshora8"

    goto :goto_3a

    :pswitch_2c  #0x9
    const-string v0, "mshora9"

    goto :goto_3a

    :pswitch_2f  #0xa
    const-string v0, "mshora10"

    goto :goto_3a

    :pswitch_32  #0xb
    const-string v0, "mshora11"

    goto :goto_3a

    :pswitch_35  #0xc
    const-string v0, "mshora12"

    goto :goto_3a

    :pswitch_38  #0xd
    const-string v0, "mshora13"

    :goto_3a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_40
    if-gtz v0, :cond_43

    return p0

    :cond_43
    move p0, v0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
    .end packed-switch
.end method

.method public static jarum_jam_style3(I)I
    .registers 3

    const-string v0, "jamm3"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_46

    move v0, p0

    goto :goto_40

    :pswitch_11  #0x0
    const-string v0, "jamm"

    goto :goto_3a

    :pswitch_14  #0x1
    const-string v0, "mshora1"

    goto :goto_3a

    :pswitch_17  #0x2
    const-string v0, "mshora2"

    goto :goto_3a

    :pswitch_1a  #0x3
    const-string v0, "mshora3"

    goto :goto_3a

    :pswitch_1d  #0x4
    const-string v0, "mshora4"

    goto :goto_3a

    :pswitch_20  #0x5
    const-string v0, "mshora5"

    goto :goto_3a

    :pswitch_23  #0x6
    const-string v0, "mshora6"

    goto :goto_3a

    :pswitch_26  #0x7
    const-string v0, "mshora7"

    goto :goto_3a

    :pswitch_29  #0x8
    const-string v0, "mshora8"

    goto :goto_3a

    :pswitch_2c  #0x9
    const-string v0, "mshora9"

    goto :goto_3a

    :pswitch_2f  #0xa
    const-string v0, "mshora10"

    goto :goto_3a

    :pswitch_32  #0xb
    const-string v0, "mshora11"

    goto :goto_3a

    :pswitch_35  #0xc
    const-string v0, "mshora12"

    goto :goto_3a

    :pswitch_38  #0xd
    const-string v0, "mshora13"

    :goto_3a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_40
    if-gtz v0, :cond_43

    return p0

    :cond_43
    move p0, v0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
    .end packed-switch
.end method

.method public static jarum_jam_styleH(I)I
    .registers 3

    const-string v0, "jamm"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_3a

    move v0, p0

    goto :goto_34

    :pswitch_11  #0x0
    const-string v0, "jamm"

    goto :goto_2e

    :pswitch_14  #0x1
    const-string v0, "game"

    goto :goto_2e

    :pswitch_17  #0x2
    const-string v0, "tech"

    goto :goto_2e

    :pswitch_1a  #0x3
    const-string v0, "belang"

    goto :goto_2e

    :pswitch_1d  #0x4
    const-string v0, "bungkul"

    goto :goto_2e

    :pswitch_20  #0x5
    const-string v0, "cancut"

    goto :goto_2e

    :pswitch_23  #0x6
    const-string v0, "tech"

    goto :goto_2e

    :pswitch_26  #0x7
    const-string v0, "game"

    goto :goto_2e

    :pswitch_29  #0x8
    const-string v0, "kotak"

    goto :goto_2e

    :pswitch_2c  #0x9
    const-string v0, "dasar4_orange"

    :goto_2e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_34
    if-gtz v0, :cond_37

    return p0

    :cond_37
    move p0, v0

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
    .end packed-switch
.end method

.method public static jarum_jam_styleHnew(I)I
    .registers 3

    const-string v0, "jammnew"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_3a

    move v0, p0

    goto :goto_34

    :pswitch_11  #0x0
    const-string v0, "jamm"

    goto :goto_2e

    :pswitch_14  #0x1
    const-string v0, "game"

    goto :goto_2e

    :pswitch_17  #0x2
    const-string v0, "tech"

    goto :goto_2e

    :pswitch_1a  #0x3
    const-string v0, "belang"

    goto :goto_2e

    :pswitch_1d  #0x4
    const-string v0, "bungkul"

    goto :goto_2e

    :pswitch_20  #0x5
    const-string v0, "cancut"

    goto :goto_2e

    :pswitch_23  #0x6
    const-string v0, "tech"

    goto :goto_2e

    :pswitch_26  #0x7
    const-string v0, "game"

    goto :goto_2e

    :pswitch_29  #0x8
    const-string v0, "kotak"

    goto :goto_2e

    :pswitch_2c  #0x9
    const-string v0, "dasar4_orange"

    :goto_2e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_34
    if-gtz v0, :cond_37

    return p0

    :cond_37
    move p0, v0

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
    .end packed-switch
.end method

.method public static jarum_mnt_style(I)I
    .registers 3

    const-string v0, "menit"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_46

    move v0, p0

    goto :goto_40

    :pswitch_11  #0x0
    const-string v0, "menit"

    goto :goto_3a

    :pswitch_14  #0x1
    const-string v0, "msminu1"

    goto :goto_3a

    :pswitch_17  #0x2
    const-string v0, "msminu2"

    goto :goto_3a

    :pswitch_1a  #0x3
    const-string v0, "msminu3"

    goto :goto_3a

    :pswitch_1d  #0x4
    const-string v0, "msminu4"

    goto :goto_3a

    :pswitch_20  #0x5
    const-string v0, "msminu5"

    goto :goto_3a

    :pswitch_23  #0x6
    const-string v0, "msminu6"

    goto :goto_3a

    :pswitch_26  #0x7
    const-string v0, "msminu7"

    goto :goto_3a

    :pswitch_29  #0x8
    const-string v0, "msminu8"

    goto :goto_3a

    :pswitch_2c  #0x9
    const-string v0, "msminu9"

    goto :goto_3a

    :pswitch_2f  #0xa
    const-string v0, "msminu10"

    goto :goto_3a

    :pswitch_32  #0xb
    const-string v0, "msminu11"

    goto :goto_3a

    :pswitch_35  #0xc
    const-string v0, "msminu12"

    goto :goto_3a

    :pswitch_38  #0xd
    const-string v0, "msminu13"

    :goto_3a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_40
    if-gtz v0, :cond_43

    return p0

    :cond_43
    move p0, v0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
    .end packed-switch
.end method

.method public static jarum_mnt_style1(I)I
    .registers 3

    const-string v0, "menit1"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_46

    move v0, p0

    goto :goto_40

    :pswitch_11  #0x0
    const-string v0, "menit"

    goto :goto_3a

    :pswitch_14  #0x1
    const-string v0, "msminu1"

    goto :goto_3a

    :pswitch_17  #0x2
    const-string v0, "msminu2"

    goto :goto_3a

    :pswitch_1a  #0x3
    const-string v0, "msminu3"

    goto :goto_3a

    :pswitch_1d  #0x4
    const-string v0, "msminu4"

    goto :goto_3a

    :pswitch_20  #0x5
    const-string v0, "msminu5"

    goto :goto_3a

    :pswitch_23  #0x6
    const-string v0, "msminu6"

    goto :goto_3a

    :pswitch_26  #0x7
    const-string v0, "msminu7"

    goto :goto_3a

    :pswitch_29  #0x8
    const-string v0, "msminu8"

    goto :goto_3a

    :pswitch_2c  #0x9
    const-string v0, "msminu9"

    goto :goto_3a

    :pswitch_2f  #0xa
    const-string v0, "msminu10"

    goto :goto_3a

    :pswitch_32  #0xb
    const-string v0, "msminu11"

    goto :goto_3a

    :pswitch_35  #0xc
    const-string v0, "msminu12"

    goto :goto_3a

    :pswitch_38  #0xd
    const-string v0, "msminu13"

    :goto_3a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_40
    if-gtz v0, :cond_43

    return p0

    :cond_43
    move p0, v0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
    .end packed-switch
.end method

.method public static jarum_mnt_style2(I)I
    .registers 3

    const-string v0, "menit2"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_46

    move v0, p0

    goto :goto_40

    :pswitch_11  #0x0
    const-string v0, "menit"

    goto :goto_3a

    :pswitch_14  #0x1
    const-string v0, "msminu1"

    goto :goto_3a

    :pswitch_17  #0x2
    const-string v0, "msminu2"

    goto :goto_3a

    :pswitch_1a  #0x3
    const-string v0, "msminu3"

    goto :goto_3a

    :pswitch_1d  #0x4
    const-string v0, "msminu4"

    goto :goto_3a

    :pswitch_20  #0x5
    const-string v0, "msminu5"

    goto :goto_3a

    :pswitch_23  #0x6
    const-string v0, "msminu6"

    goto :goto_3a

    :pswitch_26  #0x7
    const-string v0, "msminu7"

    goto :goto_3a

    :pswitch_29  #0x8
    const-string v0, "msminu8"

    goto :goto_3a

    :pswitch_2c  #0x9
    const-string v0, "msminu9"

    goto :goto_3a

    :pswitch_2f  #0xa
    const-string v0, "msminu10"

    goto :goto_3a

    :pswitch_32  #0xb
    const-string v0, "msminu11"

    goto :goto_3a

    :pswitch_35  #0xc
    const-string v0, "msminu12"

    goto :goto_3a

    :pswitch_38  #0xd
    const-string v0, "msminu13"

    :goto_3a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_40
    if-gtz v0, :cond_43

    return p0

    :cond_43
    move p0, v0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
    .end packed-switch
.end method

.method public static jarum_mnt_style3(I)I
    .registers 3

    const-string v0, "menit3"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_46

    move v0, p0

    goto :goto_40

    :pswitch_11  #0x0
    const-string v0, "menit"

    goto :goto_3a

    :pswitch_14  #0x1
    const-string v0, "msminu1"

    goto :goto_3a

    :pswitch_17  #0x2
    const-string v0, "msminu2"

    goto :goto_3a

    :pswitch_1a  #0x3
    const-string v0, "msminu3"

    goto :goto_3a

    :pswitch_1d  #0x4
    const-string v0, "msminu4"

    goto :goto_3a

    :pswitch_20  #0x5
    const-string v0, "msminu5"

    goto :goto_3a

    :pswitch_23  #0x6
    const-string v0, "msminu6"

    goto :goto_3a

    :pswitch_26  #0x7
    const-string v0, "msminu7"

    goto :goto_3a

    :pswitch_29  #0x8
    const-string v0, "msminu8"

    goto :goto_3a

    :pswitch_2c  #0x9
    const-string v0, "msminu9"

    goto :goto_3a

    :pswitch_2f  #0xa
    const-string v0, "msminu10"

    goto :goto_3a

    :pswitch_32  #0xb
    const-string v0, "msminu11"

    goto :goto_3a

    :pswitch_35  #0xc
    const-string v0, "msminu12"

    goto :goto_3a

    :pswitch_38  #0xd
    const-string v0, "msminu13"

    :goto_3a
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_40
    if-gtz v0, :cond_43

    return p0

    :cond_43
    move p0, v0

    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
    .end packed-switch
.end method

.method public static jarum_mnt_styleH(I)I
    .registers 3

    const-string v0, "menit"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_3a

    move v0, p0

    goto :goto_34

    :pswitch_11  #0x0
    const-string v0, "menit"

    goto :goto_2e

    :pswitch_14  #0x1
    const-string v0, "game2"

    goto :goto_2e

    :pswitch_17  #0x2
    const-string v0, "tech2"

    goto :goto_2e

    :pswitch_1a  #0x3
    const-string v0, "belang2"

    goto :goto_2e

    :pswitch_1d  #0x4
    const-string v0, "bungkul2"

    goto :goto_2e

    :pswitch_20  #0x5
    const-string v0, "cancut2"

    goto :goto_2e

    :pswitch_23  #0x6
    const-string v0, "tech2"

    goto :goto_2e

    :pswitch_26  #0x7
    const-string v0, "game2"

    goto :goto_2e

    :pswitch_29  #0x8
    const-string v0, "kotak2"

    goto :goto_2e

    :pswitch_2c  #0x9
    const-string v0, "dasar4_orange"

    :goto_2e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_34
    if-gtz v0, :cond_37

    return p0

    :cond_37
    move p0, v0

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
    .end packed-switch
.end method

.method public static jarum_mnt_styleHnew(I)I
    .registers 3

    const-string v0, "menitnew"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_3a

    move v0, p0

    goto :goto_34

    :pswitch_11  #0x0
    const-string v0, "menit"

    goto :goto_2e

    :pswitch_14  #0x1
    const-string v0, "game2"

    goto :goto_2e

    :pswitch_17  #0x2
    const-string v0, "tech2"

    goto :goto_2e

    :pswitch_1a  #0x3
    const-string v0, "belang2"

    goto :goto_2e

    :pswitch_1d  #0x4
    const-string v0, "bungkul2"

    goto :goto_2e

    :pswitch_20  #0x5
    const-string v0, "cancut2"

    goto :goto_2e

    :pswitch_23  #0x6
    const-string v0, "tech2"

    goto :goto_2e

    :pswitch_26  #0x7
    const-string v0, "game2"

    goto :goto_2e

    :pswitch_29  #0x8
    const-string v0, "kotak2"

    goto :goto_2e

    :pswitch_2c  #0x9
    const-string v0, "dasar4_orange"

    :goto_2e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_34
    if-gtz v0, :cond_37

    return p0

    :cond_37
    move p0, v0

    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
    .end packed-switch
.end method

.method public static menu_icon(I)I
    .registers 3

    const-string/jumbo v0, "key_menu_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_186

    move v0, p0

    goto/16 :goto_181

    :pswitch_13  #0x0
    const-string v0, "vec_ic_more_vert"

    goto/16 :goto_17b

    :pswitch_17  #0x1
    const-string v0, "ms_menu1"

    goto/16 :goto_17b

    :pswitch_1b  #0x2
    const-string v0, "ms_menu2"

    goto/16 :goto_17b

    :pswitch_1f  #0x3
    const-string v0, "ms_menu3"

    goto/16 :goto_17b

    :pswitch_23  #0x4
    const-string v0, "ms_menu4"

    goto/16 :goto_17b

    :pswitch_27  #0x5
    const-string v0, "ms_menu5"

    goto/16 :goto_17b

    :pswitch_2b  #0x6
    const-string v0, "ms_menu6"

    goto/16 :goto_17b

    :pswitch_2f  #0x7
    const-string v0, "ms_menu7"

    goto/16 :goto_17b

    :pswitch_33  #0x8
    const-string v0, "ms_menu8"

    goto/16 :goto_17b

    :pswitch_37  #0x9
    const-string v0, "ms_menu9"

    goto/16 :goto_17b

    :pswitch_3b  #0xa
    const-string v0, "ms_menu10"

    goto/16 :goto_17b

    :pswitch_3f  #0xb
    const-string v0, "ms_menu11"

    goto/16 :goto_17b

    :pswitch_43  #0xc
    const-string v0, "ms_menu12"

    goto/16 :goto_17b

    :pswitch_47  #0xd
    const-string v0, "ms_menu13"

    goto/16 :goto_17b

    :pswitch_4b  #0xe
    const-string v0, "ms_menu14"

    goto/16 :goto_17b

    :pswitch_4f  #0xf
    const-string v0, "ms_menu15"

    goto/16 :goto_17b

    :pswitch_53  #0x10
    const-string v0, "ms_menu16"

    goto/16 :goto_17b

    :pswitch_57  #0x11
    const-string v0, "ms_menu17"

    goto/16 :goto_17b

    :pswitch_5b  #0x12
    const-string v0, "ms_menu18"

    goto/16 :goto_17b

    :pswitch_5f  #0x13
    const-string v0, "ms_menu19"

    goto/16 :goto_17b

    :pswitch_63  #0x14
    const-string v0, "ms_menu20"

    goto/16 :goto_17b

    :pswitch_67  #0x15
    const-string v0, "ms_menu21"

    goto/16 :goto_17b

    :pswitch_6b  #0x16
    const-string v0, "ms_menu22"

    goto/16 :goto_17b

    :pswitch_6f  #0x17
    const-string v0, "ms_menu23"

    goto/16 :goto_17b

    :pswitch_73  #0x18
    const-string v0, "ms_menu24"

    goto/16 :goto_17b

    :pswitch_77  #0x19
    const-string v0, "ms_menu25"

    goto/16 :goto_17b

    :pswitch_7b  #0x1a
    const-string v0, "ms_menu26"

    goto/16 :goto_17b

    :pswitch_7f  #0x1b
    const-string v0, "ms_menu27"

    goto/16 :goto_17b

    :pswitch_83  #0x1c
    const-string v0, "ms_menu28"

    goto/16 :goto_17b

    :pswitch_87  #0x1d
    const-string v0, "ms_menu29"

    goto/16 :goto_17b

    :pswitch_8b  #0x1e
    const-string v0, "ms_menu30"

    goto/16 :goto_17b

    :pswitch_8f  #0x1f
    const-string v0, "ms_menu31"

    goto/16 :goto_17b

    :pswitch_93  #0x20
    const-string v0, "ms_menu32"

    goto/16 :goto_17b

    :pswitch_97  #0x21
    const-string v0, "ms_menu33"

    goto/16 :goto_17b

    :pswitch_9b  #0x22
    const-string v0, "ms_menu34"

    goto/16 :goto_17b

    :pswitch_9f  #0x23
    const-string v0, "ms_menu35"

    goto/16 :goto_17b

    :pswitch_a3  #0x24
    const-string v0, "ms_menu36"

    goto/16 :goto_17b

    :pswitch_a7  #0x25
    const-string v0, "ms_menu37"

    goto/16 :goto_17b

    :pswitch_ab  #0x26
    const-string v0, "ms_menu38"

    goto/16 :goto_17b

    :pswitch_af  #0x27
    const-string v0, "ms_menu39"

    goto/16 :goto_17b

    :pswitch_b3  #0x28
    const-string v0, "ms_menu40"

    goto/16 :goto_17b

    :pswitch_b7  #0x29
    const-string v0, "ms_menu41"

    goto/16 :goto_17b

    :pswitch_bb  #0x2a
    const-string v0, "ms_menu42"

    goto/16 :goto_17b

    :pswitch_bf  #0x2b
    const-string v0, "ms_menu43"

    goto/16 :goto_17b

    :pswitch_c3  #0x2c
    const-string v0, "ms_menu44"

    goto/16 :goto_17b

    :pswitch_c7  #0x2d
    const-string v0, "ms_menu45"

    goto/16 :goto_17b

    :pswitch_cb  #0x2e
    const-string v0, "ms_menu46"

    goto/16 :goto_17b

    :pswitch_cf  #0x2f
    const-string v0, "ms_menu47"

    goto/16 :goto_17b

    :pswitch_d3  #0x30
    const-string v0, "ms_menu48"

    goto/16 :goto_17b

    :pswitch_d7  #0x31
    const-string v0, "ms_menu49"

    goto/16 :goto_17b

    :pswitch_db  #0x32
    const-string v0, "ms_menu50"

    goto/16 :goto_17b

    :pswitch_df  #0x33
    const-string v0, "ms_menu51"

    goto/16 :goto_17b

    :pswitch_e3  #0x34
    const-string v0, "ms_menu52"

    goto/16 :goto_17b

    :pswitch_e7  #0x35
    const-string v0, "ms_menu53"

    goto/16 :goto_17b

    :pswitch_eb  #0x36
    const-string v0, "ms_menu54"

    goto/16 :goto_17b

    :pswitch_ef  #0x37
    const-string v0, "ms_menu55"

    goto/16 :goto_17b

    :pswitch_f3  #0x38
    const-string v0, "ms_menu56"

    goto/16 :goto_17b

    :pswitch_f7  #0x39
    const-string v0, "ms_menu57"

    goto/16 :goto_17b

    :pswitch_fb  #0x3a
    const-string v0, "ms_menu58"

    goto :goto_17b

    :pswitch_fe  #0x3b
    const-string v0, "ms_menu59"

    goto :goto_17b

    :pswitch_101  #0x3c
    const-string v0, "ms_menu60"

    goto :goto_17b

    :pswitch_104  #0x3d
    const-string v0, "ms_menu61"

    goto :goto_17b

    :pswitch_107  #0x3e
    const-string v0, "ms_menu62"

    goto :goto_17b

    :pswitch_10a  #0x3f
    const-string v0, "ms_menu63"

    goto :goto_17b

    :pswitch_10d  #0x40
    const-string v0, "ms_menu64"

    goto :goto_17b

    :pswitch_110  #0x41
    const-string v0, "ms_menu65"

    goto :goto_17b

    :pswitch_113  #0x42
    const-string v0, "ms_menu66"

    goto :goto_17b

    :pswitch_116  #0x43
    const-string v0, "ms_menu67"

    goto :goto_17b

    :pswitch_119  #0x44
    const-string v0, "ms_menu68"

    goto :goto_17b

    :pswitch_11c  #0x45
    const-string v0, "ms_menu69"

    goto :goto_17b

    :pswitch_11f  #0x46
    const-string v0, "ms_menu70"

    goto :goto_17b

    :pswitch_122  #0x47
    const-string v0, "ms_menu71"

    goto :goto_17b

    :pswitch_125  #0x48
    const-string v0, "ms_menu72"

    goto :goto_17b

    :pswitch_128  #0x49
    const-string v0, "ms_menu73"

    goto :goto_17b

    :pswitch_12b  #0x4a
    const-string v0, "ms_menu74"

    goto :goto_17b

    :pswitch_12e  #0x4b
    const-string v0, "ms_menu75"

    goto :goto_17b

    :pswitch_131  #0x4c
    const-string v0, "ms_menu76"

    goto :goto_17b

    :pswitch_134  #0x4d
    const-string v0, "ms_menu77"

    goto :goto_17b

    :pswitch_137  #0x4e
    const-string v0, "ms_menu78"

    goto :goto_17b

    :pswitch_13a  #0x4f
    const-string v0, "ms_menu79"

    goto :goto_17b

    :pswitch_13d  #0x50
    const-string v0, "ms_menu80"

    goto :goto_17b

    :pswitch_140  #0x51
    const-string v0, "ms_menu81"

    goto :goto_17b

    :pswitch_143  #0x52
    const-string v0, "ms_menu82"

    goto :goto_17b

    :pswitch_146  #0x53
    const-string v0, "ms_menu83"

    goto :goto_17b

    :pswitch_149  #0x54
    const-string v0, "ms_menu84"

    goto :goto_17b

    :pswitch_14c  #0x55
    const-string v0, "ms_menu85"

    goto :goto_17b

    :pswitch_14f  #0x56
    const-string v0, "ms_menu86"

    goto :goto_17b

    :pswitch_152  #0x57
    const-string v0, "ms_menu87"

    goto :goto_17b

    :pswitch_155  #0x58
    const-string v0, "ms_menu88"

    goto :goto_17b

    :pswitch_158  #0x59
    const-string v0, "ms_menu89"

    goto :goto_17b

    :pswitch_15b  #0x5a
    const-string v0, "ms_menu90"

    goto :goto_17b

    :pswitch_15e  #0x5b
    const-string v0, "ms_menu91"

    goto :goto_17b

    :pswitch_161  #0x5c
    const-string v0, "ms_menu92"

    goto :goto_17b

    :pswitch_164  #0x5d
    const-string v0, "ms_menu93"

    goto :goto_17b

    :pswitch_167  #0x5e
    const-string v0, "ms_menu94"

    goto :goto_17b

    :pswitch_16a  #0x5f
    const-string v0, "ms_menu95"

    goto :goto_17b

    :pswitch_16d  #0x60
    const-string v0, "ms_menu96"

    goto :goto_17b

    :pswitch_170  #0x61
    const-string v0, "ms_menu97"

    goto :goto_17b

    :pswitch_173  #0x62
    const-string v0, "ms_menu98"

    goto :goto_17b

    :pswitch_176  #0x63
    const-string v0, "ms_menu99"

    goto :goto_17b

    :pswitch_179  #0x64
    const-string v0, "ms_menu100"

    :goto_17b
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_181
    if-gtz v0, :cond_184

    return p0

    :cond_184
    move p0, v0

    return p0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_37  #00000009
        :pswitch_3b  #0000000a
        :pswitch_3f  #0000000b
        :pswitch_43  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4b  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_53  #00000010
        :pswitch_57  #00000011
        :pswitch_5b  #00000012
        :pswitch_5f  #00000013
        :pswitch_63  #00000014
        :pswitch_67  #00000015
        :pswitch_6b  #00000016
        :pswitch_6f  #00000017
        :pswitch_73  #00000018
        :pswitch_77  #00000019
        :pswitch_7b  #0000001a
        :pswitch_7f  #0000001b
        :pswitch_83  #0000001c
        :pswitch_87  #0000001d
        :pswitch_8b  #0000001e
        :pswitch_8f  #0000001f
        :pswitch_93  #00000020
        :pswitch_97  #00000021
        :pswitch_9b  #00000022
        :pswitch_9f  #00000023
        :pswitch_a3  #00000024
        :pswitch_a7  #00000025
        :pswitch_ab  #00000026
        :pswitch_af  #00000027
        :pswitch_b3  #00000028
        :pswitch_b7  #00000029
        :pswitch_bb  #0000002a
        :pswitch_bf  #0000002b
        :pswitch_c3  #0000002c
        :pswitch_c7  #0000002d
        :pswitch_cb  #0000002e
        :pswitch_cf  #0000002f
        :pswitch_d3  #00000030
        :pswitch_d7  #00000031
        :pswitch_db  #00000032
        :pswitch_df  #00000033
        :pswitch_e3  #00000034
        :pswitch_e7  #00000035
        :pswitch_eb  #00000036
        :pswitch_ef  #00000037
        :pswitch_f3  #00000038
        :pswitch_f7  #00000039
        :pswitch_fb  #0000003a
        :pswitch_fe  #0000003b
        :pswitch_101  #0000003c
        :pswitch_104  #0000003d
        :pswitch_107  #0000003e
        :pswitch_10a  #0000003f
        :pswitch_10d  #00000040
        :pswitch_110  #00000041
        :pswitch_113  #00000042
        :pswitch_116  #00000043
        :pswitch_119  #00000044
        :pswitch_11c  #00000045
        :pswitch_11f  #00000046
        :pswitch_122  #00000047
        :pswitch_125  #00000048
        :pswitch_128  #00000049
        :pswitch_12b  #0000004a
        :pswitch_12e  #0000004b
        :pswitch_131  #0000004c
        :pswitch_134  #0000004d
        :pswitch_137  #0000004e
        :pswitch_13a  #0000004f
        :pswitch_13d  #00000050
        :pswitch_140  #00000051
        :pswitch_143  #00000052
        :pswitch_146  #00000053
        :pswitch_149  #00000054
        :pswitch_14c  #00000055
        :pswitch_14f  #00000056
        :pswitch_152  #00000057
        :pswitch_155  #00000058
        :pswitch_158  #00000059
        :pswitch_15b  #0000005a
        :pswitch_15e  #0000005b
        :pswitch_161  #0000005c
        :pswitch_164  #0000005d
        :pswitch_167  #0000005e
        :pswitch_16a  #0000005f
        :pswitch_16d  #00000060
        :pswitch_170  #00000061
        :pswitch_173  #00000062
        :pswitch_176  #00000063
        :pswitch_179  #00000064
    .end packed-switch
.end method

.method public static mjw_analog_style(I)I
    .registers 3

    const-string v0, "jaaam2"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_7a

    move v0, p0

    goto :goto_74

    :pswitch_11  #0x0
    const-string v0, "jaaam2"

    goto :goto_6e

    :pswitch_14  #0x1
    const-string v0, "mjw_header1"

    goto :goto_6e

    :pswitch_17  #0x2
    const-string v0, "mjw_header2"

    goto :goto_6e

    :pswitch_1a  #0x3
    const-string v0, "mjw_header3"

    goto :goto_6e

    :pswitch_1d  #0x4
    const-string v0, "mjw_header4"

    goto :goto_6e

    :pswitch_20  #0x5
    const-string v0, "mjw_header5"

    goto :goto_6e

    :pswitch_23  #0x6
    const-string v0, "mjw_header6"

    goto :goto_6e

    :pswitch_26  #0x7
    const-string v0, "mjw_header7"

    goto :goto_6e

    :pswitch_29  #0x8
    const-string v0, "mjw_header8"

    goto :goto_6e

    :pswitch_2c  #0x9
    const-string v0, "mjw_header9"

    goto :goto_6e

    :pswitch_2f  #0xa
    const-string v0, "mjw_header10"

    goto :goto_6e

    :pswitch_32  #0xb
    const-string v0, "mjw_header11"

    goto :goto_6e

    :pswitch_35  #0xc
    const-string v0, "mjw_header12"

    goto :goto_6e

    :pswitch_38  #0xd
    const-string v0, "mjw_header13"

    goto :goto_6e

    :pswitch_3b  #0xe
    const-string v0, "mjw_header14"

    goto :goto_6e

    :pswitch_3e  #0xf
    const-string v0, "mjw_header15"

    goto :goto_6e

    :pswitch_41  #0x10
    const-string v0, "mjw_header16"

    goto :goto_6e

    :pswitch_44  #0x11
    const-string v0, "mjw_header17"

    goto :goto_6e

    :pswitch_47  #0x12
    const-string v0, "mjw_header18"

    goto :goto_6e

    :pswitch_4a  #0x13
    const-string v0, "mjw_header19"

    goto :goto_6e

    :pswitch_4d  #0x14
    const-string v0, "mjw_header20"

    goto :goto_6e

    :pswitch_50  #0x15
    const-string v0, "mjw_header21"

    goto :goto_6e

    :pswitch_53  #0x16
    const-string v0, "mjw_header22"

    goto :goto_6e

    :pswitch_56  #0x17
    const-string v0, "mjw_header23"

    goto :goto_6e

    :pswitch_59  #0x18
    const-string v0, "mjw_header24"

    goto :goto_6e

    :pswitch_5c  #0x19
    const-string v0, "mjw_header25"

    goto :goto_6e

    :pswitch_5f  #0x1a
    const-string v0, "mjw_header26"

    goto :goto_6e

    :pswitch_62  #0x1b
    const-string v0, "mjw_header27"

    goto :goto_6e

    :pswitch_65  #0x1c
    const-string v0, "mjw_header28"

    goto :goto_6e

    :pswitch_68  #0x1d
    const-string v0, "mjw_header29"

    goto :goto_6e

    :pswitch_6b  #0x1e
    const-string v0, "mjw_header30"

    goto :goto_6e

    :goto_6e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_74
    if-gtz v0, :cond_77

    return p0

    :cond_77
    move p0, v0

    return p0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
        :pswitch_3b  #0000000e
        :pswitch_3e  #0000000f
        :pswitch_41  #00000010
        :pswitch_44  #00000011
        :pswitch_47  #00000012
        :pswitch_4a  #00000013
        :pswitch_4d  #00000014
        :pswitch_50  #00000015
        :pswitch_53  #00000016
        :pswitch_56  #00000017
        :pswitch_59  #00000018
        :pswitch_5c  #00000019
        :pswitch_5f  #0000001a
        :pswitch_62  #0000001b
        :pswitch_65  #0000001c
        :pswitch_68  #0000001d
        :pswitch_6b  #0000001e
    .end packed-switch
.end method

.method public static mjw_jam_style(I)I
    .registers 3

    const-string v0, "key_dial"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_6a

    move v0, p0

    goto :goto_64

    :pswitch_11  #0x0
    const-string v0, "mslock"

    goto :goto_5e

    :pswitch_14  #0x1
    const-string v0, "dial_1"

    goto :goto_5e

    :pswitch_17  #0x2
    const-string v0, "dial_2"

    goto :goto_5e

    :pswitch_1a  #0x3
    const-string v0, "dial_3"

    goto :goto_5e

    :pswitch_1d  #0x4
    const-string v0, "dial_4"

    goto :goto_5e

    :pswitch_20  #0x5
    const-string v0, "dial_5"

    goto :goto_5e

    :pswitch_23  #0x6
    const-string v0, "dial_6"

    goto :goto_5e

    :pswitch_26  #0x7
    const-string v0, "dial_7"

    goto :goto_5e

    :pswitch_29  #0x8
    const-string v0, "dial_8"

    goto :goto_5e

    :pswitch_2c  #0x9
    const-string v0, "dial_9"

    goto :goto_5e

    :pswitch_2f  #0xa
    const-string v0, "dial_10"

    goto :goto_5e

    :pswitch_32  #0xb
    const-string v0, "dial_11"

    goto :goto_5e

    :pswitch_35  #0xc
    const-string v0, "dial_12"

    goto :goto_5e

    :pswitch_38  #0xd
    const-string v0, "dial_13"

    goto :goto_5e

    :pswitch_3b  #0xe
    const-string v0, "dial_14"

    goto :goto_5e

    :pswitch_3e  #0xf
    const-string v0, "dial_15"

    goto :goto_5e

    :pswitch_41  #0x10
    const-string v0, "dial_16"

    goto :goto_5e

    :pswitch_44  #0x11
    const-string v0, "dial_17"

    goto :goto_5e

    :pswitch_47  #0x12
    const-string v0, "dial_18"

    goto :goto_5e

    :pswitch_4a  #0x13
    const-string v0, "dial_19"

    goto :goto_5e

    :pswitch_4d  #0x14
    const-string v0, "dial_20"

    goto :goto_5e

    :pswitch_50  #0x15
    const-string v0, "dial_21"

    goto :goto_5e

    :pswitch_53  #0x16
    const-string v0, "dial_22"

    goto :goto_5e

    :pswitch_56  #0x17
    const-string v0, "dial_23"

    goto :goto_5e

    :pswitch_59  #0x18
    const-string v0, "dial_24"

    goto :goto_5e

    :pswitch_5c  #0x19
    const-string v0, "dial_25"

    :goto_5e
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_64
    if-gtz v0, :cond_67

    return p0

    :cond_67
    move p0, v0

    return p0

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
        :pswitch_3b  #0000000e
        :pswitch_3e  #0000000f
        :pswitch_41  #00000010
        :pswitch_44  #00000011
        :pswitch_47  #00000012
        :pswitch_4a  #00000013
        :pswitch_4d  #00000014
        :pswitch_50  #00000015
        :pswitch_53  #00000016
        :pswitch_56  #00000017
        :pswitch_59  #00000018
        :pswitch_5c  #00000019
    .end packed-switch
.end method

.method public static mjw_jam_style1(I)I
    .registers 3

    const-string v0, "key_dial1"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_88

    move v0, p0

    goto :goto_82

    :pswitch_11  #0x0
    const-string v0, "diall_0"

    goto :goto_7c

    :pswitch_14  #0x1
    const-string v0, "diall_1"

    goto :goto_7c

    :pswitch_17  #0x2
    const-string v0, "diall_2"

    goto :goto_7c

    :pswitch_1a  #0x3
    const-string v0, "diall_3"

    goto :goto_7c

    :pswitch_1d  #0x4
    const-string v0, "diall_4"

    goto :goto_7c

    :pswitch_20  #0x5
    const-string v0, "diall_5"

    goto :goto_7c

    :pswitch_23  #0x6
    const-string v0, "diall_6"

    goto :goto_7c

    :pswitch_26  #0x7
    const-string v0, "diall_7"

    goto :goto_7c

    :pswitch_29  #0x8
    const-string v0, "diall_8"

    goto :goto_7c

    :pswitch_2c  #0x9
    const-string v0, "diall_9"

    goto :goto_7c

    :pswitch_2f  #0xa
    const-string v0, "diall_10"

    goto :goto_7c

    :pswitch_32  #0xb
    const-string v0, "diall_11"

    goto :goto_7c

    :pswitch_35  #0xc
    const-string v0, "diall_12"

    goto :goto_7c

    :pswitch_38  #0xd
    const-string v0, "diall_13"

    goto :goto_7c

    :pswitch_3b  #0xe
    const-string v0, "diall_14"

    goto :goto_7c

    :pswitch_3e  #0xf
    const-string v0, "diall_15"

    goto :goto_7c

    :pswitch_41  #0x10
    const-string v0, "diall_16"

    goto :goto_7c

    :pswitch_44  #0x11
    const-string v0, "diall_17"

    goto :goto_7c

    :pswitch_47  #0x12
    const-string v0, "diall_18"

    goto :goto_7c

    :pswitch_4a  #0x13
    const-string v0, "diall_19"

    goto :goto_7c

    :pswitch_4d  #0x14
    const-string v0, "diall_20"

    goto :goto_7c

    :pswitch_50  #0x15
    const-string v0, "diall_21"

    goto :goto_7c

    :pswitch_53  #0x16
    const-string v0, "diall_22"

    goto :goto_7c

    :pswitch_56  #0x17
    const-string v0, "diall_23"

    goto :goto_7c

    :pswitch_59  #0x18
    const-string v0, "diall_24"

    goto :goto_7c

    :pswitch_5c  #0x19
    const-string v0, "diall_25"

    goto :goto_7c

    :pswitch_5f  #0x1a
    const-string v0, "diall_26"

    goto :goto_7c

    :pswitch_62  #0x1b
    const-string v0, "diall_27"

    goto :goto_7c

    :pswitch_65  #0x1c
    const-string v0, "diall_28"

    goto :goto_7c

    :pswitch_68  #0x1d
    const-string v0, "diall_29"

    goto :goto_7c

    :pswitch_6b  #0x1e
    const-string v0, "diall_30"

    goto :goto_7c

    :pswitch_6e  #0x1f
    const-string v0, "diall_31"

    goto :goto_7c

    :pswitch_71  #0x20
    const-string v0, "diall_32"

    goto :goto_7c

    :pswitch_74  #0x21
    const-string v0, "diall_33"

    goto :goto_7c

    :pswitch_77  #0x22
    const-string v0, "diall_34"

    goto :goto_7c

    :pswitch_7a  #0x23
    const-string v0, "diall_35"

    :goto_7c
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_82
    if-gtz v0, :cond_85

    return p0

    :cond_85
    move p0, v0

    return p0

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
        :pswitch_3b  #0000000e
        :pswitch_3e  #0000000f
        :pswitch_41  #00000010
        :pswitch_44  #00000011
        :pswitch_47  #00000012
        :pswitch_4a  #00000013
        :pswitch_4d  #00000014
        :pswitch_50  #00000015
        :pswitch_53  #00000016
        :pswitch_56  #00000017
        :pswitch_59  #00000018
        :pswitch_5c  #00000019
        :pswitch_5f  #0000001a
        :pswitch_62  #0000001b
        :pswitch_65  #0000001c
        :pswitch_68  #0000001d
        :pswitch_6b  #0000001e
        :pswitch_6e  #0000001f
        :pswitch_71  #00000020
        :pswitch_74  #00000021
        :pswitch_77  #00000022
        :pswitch_7a  #00000023
    .end packed-switch
.end method

.method public static mjw_jam_style2(I)I
    .registers 3

    const-string v0, "key_dial2"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_88

    move v0, p0

    goto :goto_82

    :pswitch_11  #0x0
    const-string v0, "diall_0"

    goto :goto_7c

    :pswitch_14  #0x1
    const-string v0, "diall_1"

    goto :goto_7c

    :pswitch_17  #0x2
    const-string v0, "diall_2"

    goto :goto_7c

    :pswitch_1a  #0x3
    const-string v0, "diall_3"

    goto :goto_7c

    :pswitch_1d  #0x4
    const-string v0, "diall_4"

    goto :goto_7c

    :pswitch_20  #0x5
    const-string v0, "diall_5"

    goto :goto_7c

    :pswitch_23  #0x6
    const-string v0, "diall_6"

    goto :goto_7c

    :pswitch_26  #0x7
    const-string v0, "diall_7"

    goto :goto_7c

    :pswitch_29  #0x8
    const-string v0, "diall_8"

    goto :goto_7c

    :pswitch_2c  #0x9
    const-string v0, "diall_9"

    goto :goto_7c

    :pswitch_2f  #0xa
    const-string v0, "diall_10"

    goto :goto_7c

    :pswitch_32  #0xb
    const-string v0, "diall_11"

    goto :goto_7c

    :pswitch_35  #0xc
    const-string v0, "diall_12"

    goto :goto_7c

    :pswitch_38  #0xd
    const-string v0, "diall_13"

    goto :goto_7c

    :pswitch_3b  #0xe
    const-string v0, "diall_14"

    goto :goto_7c

    :pswitch_3e  #0xf
    const-string v0, "diall_15"

    goto :goto_7c

    :pswitch_41  #0x10
    const-string v0, "diall_16"

    goto :goto_7c

    :pswitch_44  #0x11
    const-string v0, "diall_17"

    goto :goto_7c

    :pswitch_47  #0x12
    const-string v0, "diall_18"

    goto :goto_7c

    :pswitch_4a  #0x13
    const-string v0, "diall_19"

    goto :goto_7c

    :pswitch_4d  #0x14
    const-string v0, "diall_20"

    goto :goto_7c

    :pswitch_50  #0x15
    const-string v0, "diall_21"

    goto :goto_7c

    :pswitch_53  #0x16
    const-string v0, "diall_22"

    goto :goto_7c

    :pswitch_56  #0x17
    const-string v0, "diall_23"

    goto :goto_7c

    :pswitch_59  #0x18
    const-string v0, "diall_24"

    goto :goto_7c

    :pswitch_5c  #0x19
    const-string v0, "diall_25"

    goto :goto_7c

    :pswitch_5f  #0x1a
    const-string v0, "diall_26"

    goto :goto_7c

    :pswitch_62  #0x1b
    const-string v0, "diall_27"

    goto :goto_7c

    :pswitch_65  #0x1c
    const-string v0, "diall_28"

    goto :goto_7c

    :pswitch_68  #0x1d
    const-string v0, "diall_29"

    goto :goto_7c

    :pswitch_6b  #0x1e
    const-string v0, "diall_30"

    goto :goto_7c

    :pswitch_6e  #0x1f
    const-string v0, "diall_31"

    goto :goto_7c

    :pswitch_71  #0x20
    const-string v0, "diall_32"

    goto :goto_7c

    :pswitch_74  #0x21
    const-string v0, "diall_33"

    goto :goto_7c

    :pswitch_77  #0x22
    const-string v0, "diall_34"

    goto :goto_7c

    :pswitch_7a  #0x23
    const-string v0, "diall_35"

    :goto_7c
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_82
    if-gtz v0, :cond_85

    return p0

    :cond_85
    move p0, v0

    return p0

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
        :pswitch_3b  #0000000e
        :pswitch_3e  #0000000f
        :pswitch_41  #00000010
        :pswitch_44  #00000011
        :pswitch_47  #00000012
        :pswitch_4a  #00000013
        :pswitch_4d  #00000014
        :pswitch_50  #00000015
        :pswitch_53  #00000016
        :pswitch_56  #00000017
        :pswitch_59  #00000018
        :pswitch_5c  #00000019
        :pswitch_5f  #0000001a
        :pswitch_62  #0000001b
        :pswitch_65  #0000001c
        :pswitch_68  #0000001d
        :pswitch_6b  #0000001e
        :pswitch_6e  #0000001f
        :pswitch_71  #00000020
        :pswitch_74  #00000021
        :pswitch_77  #00000022
        :pswitch_7a  #00000023
    .end packed-switch
.end method

.method public static mjw_jam_style3(I)I
    .registers 3

    const-string v0, "key_dial3"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_88

    move v0, p0

    goto :goto_82

    :pswitch_11  #0x0
    const-string v0, "mslock"

    goto :goto_7c

    :pswitch_14  #0x1
    const-string v0, "diall_1"

    goto :goto_7c

    :pswitch_17  #0x2
    const-string v0, "diall_2"

    goto :goto_7c

    :pswitch_1a  #0x3
    const-string v0, "diall_3"

    goto :goto_7c

    :pswitch_1d  #0x4
    const-string v0, "diall_4"

    goto :goto_7c

    :pswitch_20  #0x5
    const-string v0, "diall_5"

    goto :goto_7c

    :pswitch_23  #0x6
    const-string v0, "diall_6"

    goto :goto_7c

    :pswitch_26  #0x7
    const-string v0, "diall_7"

    goto :goto_7c

    :pswitch_29  #0x8
    const-string v0, "diall_8"

    goto :goto_7c

    :pswitch_2c  #0x9
    const-string v0, "diall_9"

    goto :goto_7c

    :pswitch_2f  #0xa
    const-string v0, "diall_10"

    goto :goto_7c

    :pswitch_32  #0xb
    const-string v0, "diall_11"

    goto :goto_7c

    :pswitch_35  #0xc
    const-string v0, "diall_12"

    goto :goto_7c

    :pswitch_38  #0xd
    const-string v0, "diall_13"

    goto :goto_7c

    :pswitch_3b  #0xe
    const-string v0, "diall_14"

    goto :goto_7c

    :pswitch_3e  #0xf
    const-string v0, "diall_15"

    goto :goto_7c

    :pswitch_41  #0x10
    const-string v0, "diall_16"

    goto :goto_7c

    :pswitch_44  #0x11
    const-string v0, "diall_17"

    goto :goto_7c

    :pswitch_47  #0x12
    const-string v0, "diall_18"

    goto :goto_7c

    :pswitch_4a  #0x13
    const-string v0, "diall_19"

    goto :goto_7c

    :pswitch_4d  #0x14
    const-string v0, "diall_20"

    goto :goto_7c

    :pswitch_50  #0x15
    const-string v0, "diall_21"

    goto :goto_7c

    :pswitch_53  #0x16
    const-string v0, "diall_22"

    goto :goto_7c

    :pswitch_56  #0x17
    const-string v0, "diall_23"

    goto :goto_7c

    :pswitch_59  #0x18
    const-string v0, "diall_24"

    goto :goto_7c

    :pswitch_5c  #0x19
    const-string v0, "diall_25"

    goto :goto_7c

    :pswitch_5f  #0x1a
    const-string v0, "diall_26"

    goto :goto_7c

    :pswitch_62  #0x1b
    const-string v0, "diall_27"

    goto :goto_7c

    :pswitch_65  #0x1c
    const-string v0, "diall_28"

    goto :goto_7c

    :pswitch_68  #0x1d
    const-string v0, "diall_29"

    goto :goto_7c

    :pswitch_6b  #0x1e
    const-string v0, "diall_30"

    goto :goto_7c

    :pswitch_6e  #0x1f
    const-string v0, "diall_31"

    goto :goto_7c

    :pswitch_71  #0x20
    const-string v0, "diall_32"

    goto :goto_7c

    :pswitch_74  #0x21
    const-string v0, "diall_33"

    goto :goto_7c

    :pswitch_77  #0x22
    const-string v0, "diall_34"

    goto :goto_7c

    :pswitch_7a  #0x23
    const-string v0, "diall_35"

    :goto_7c
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_82
    if-gtz v0, :cond_85

    return p0

    :cond_85
    move p0, v0

    return p0

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
        :pswitch_3b  #0000000e
        :pswitch_3e  #0000000f
        :pswitch_41  #00000010
        :pswitch_44  #00000011
        :pswitch_47  #00000012
        :pswitch_4a  #00000013
        :pswitch_4d  #00000014
        :pswitch_50  #00000015
        :pswitch_53  #00000016
        :pswitch_56  #00000017
        :pswitch_59  #00000018
        :pswitch_5c  #00000019
        :pswitch_5f  #0000001a
        :pswitch_62  #0000001b
        :pswitch_65  #0000001c
        :pswitch_68  #0000001d
        :pswitch_6b  #0000001e
        :pswitch_6e  #0000001f
        :pswitch_71  #00000020
        :pswitch_74  #00000021
        :pswitch_77  #00000022
        :pswitch_7a  #00000023
    .end packed-switch
.end method

.method public static mjw_jam_styleH(I)I
    .registers 3

    const-string v0, "papan"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_9a

    move v0, p0

    goto/16 :goto_95

    :pswitch_12  #0x0
    const-string v0, "papan"

    goto :goto_8f

    :pswitch_15  #0x1
    const-string v0, "mjw_dial1"

    goto :goto_8f

    :pswitch_18  #0x2
    const-string v0, "mjw_dial2"

    goto :goto_8f

    :pswitch_1b  #0x3
    const-string v0, "mjw_dial3"

    goto :goto_8f

    :pswitch_1e  #0x4
    const-string v0, "mjw_dial4"

    goto :goto_8f

    :pswitch_21  #0x5
    const-string v0, "mjw_dial5"

    goto :goto_8f

    :pswitch_24  #0x6
    const-string v0, "mjw_dial6"

    goto :goto_8f

    :pswitch_27  #0x7
    const-string v0, "mjw_dial7"

    goto :goto_8f

    :pswitch_2a  #0x8
    const-string v0, "mjw_dial8"

    goto :goto_8f

    :pswitch_2d  #0x9
    const-string v0, "mjw_dial9"

    goto :goto_8f

    :pswitch_30  #0xa
    const-string v0, "jam1"

    goto :goto_8f

    :pswitch_33  #0xb
    const-string v0, "jam2"

    goto :goto_8f

    :pswitch_36  #0xc
    const-string v0, "jam3"

    goto :goto_8f

    :pswitch_39  #0xd
    const-string v0, "jam4"

    goto :goto_8f

    :pswitch_3c  #0xe
    const-string v0, "jam5"

    goto :goto_8f

    :pswitch_3f  #0xf
    const-string v0, "jam6"

    goto :goto_8f

    :pswitch_42  #0x10
    const-string v0, "jam7"

    goto :goto_8f

    :pswitch_45  #0x11
    const-string v0, "jam8"

    goto :goto_8f

    :pswitch_48  #0x12
    const-string v0, "jam9"

    goto :goto_8f

    :pswitch_4b  #0x13
    const-string v0, "jam10"

    goto :goto_8f

    :pswitch_4e  #0x14
    const-string v0, "jam11"

    goto :goto_8f

    :pswitch_51  #0x15
    const-string v0, "jam12"

    goto :goto_8f

    :pswitch_54  #0x16
    const-string v0, "jam13"

    goto :goto_8f

    :pswitch_57  #0x17
    const-string v0, "jam14"

    goto :goto_8f

    :pswitch_5a  #0x18
    const-string v0, "jam15"

    goto :goto_8f

    :pswitch_5d  #0x19
    const-string v0, "jam16"

    goto :goto_8f

    :pswitch_60  #0x1a
    const-string v0, "msjam1"

    goto :goto_8f

    :pswitch_63  #0x1b
    const-string v0, "msjam2"

    goto :goto_8f

    :pswitch_66  #0x1c
    const-string v0, "msjam3"

    goto :goto_8f

    :pswitch_69  #0x1d
    const-string v0, "msjam4"

    goto :goto_8f

    :pswitch_6c  #0x1e
    const-string v0, "msjam5"

    goto :goto_8f

    :pswitch_6f  #0x1f
    const-string v0, "msjam6"

    goto :goto_8f

    :pswitch_72  #0x20
    const-string v0, "msjam7"

    goto :goto_8f

    :pswitch_75  #0x21
    const-string v0, "msjam8"

    goto :goto_8f

    :pswitch_78  #0x22
    const-string v0, "msjam9"

    goto :goto_8f

    :pswitch_7b  #0x23
    const-string v0, "msjam10"

    goto :goto_8f

    :pswitch_7e  #0x24
    const-string v0, "msjam11"

    goto :goto_8f

    :pswitch_81  #0x25
    const-string v0, "msjam12"

    goto :goto_8f

    :pswitch_84  #0x26
    const-string v0, "msjam13"

    goto :goto_8f

    :pswitch_87  #0x27
    const-string v0, "msjam14"

    goto :goto_8f

    :pswitch_8a  #0x28
    const-string v0, "msjam15"

    goto :goto_8f

    :pswitch_8d  #0x29
    const-string v0, "msjam16"

    :goto_8f
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_95
    if-gtz v0, :cond_98

    return p0

    :cond_98
    move p0, v0

    return p0

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
        :pswitch_27  #00000007
        :pswitch_2a  #00000008
        :pswitch_2d  #00000009
        :pswitch_30  #0000000a
        :pswitch_33  #0000000b
        :pswitch_36  #0000000c
        :pswitch_39  #0000000d
        :pswitch_3c  #0000000e
        :pswitch_3f  #0000000f
        :pswitch_42  #00000010
        :pswitch_45  #00000011
        :pswitch_48  #00000012
        :pswitch_4b  #00000013
        :pswitch_4e  #00000014
        :pswitch_51  #00000015
        :pswitch_54  #00000016
        :pswitch_57  #00000017
        :pswitch_5a  #00000018
        :pswitch_5d  #00000019
        :pswitch_60  #0000001a
        :pswitch_63  #0000001b
        :pswitch_66  #0000001c
        :pswitch_69  #0000001d
        :pswitch_6c  #0000001e
        :pswitch_6f  #0000001f
        :pswitch_72  #00000020
        :pswitch_75  #00000021
        :pswitch_78  #00000022
        :pswitch_7b  #00000023
        :pswitch_7e  #00000024
        :pswitch_81  #00000025
        :pswitch_84  #00000026
        :pswitch_87  #00000027
        :pswitch_8a  #00000028
        :pswitch_8d  #00000029
    .end packed-switch
.end method

.method public static mjw_jam_styleHnew(I)I
    .registers 3

    const-string v0, "papannew"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_9a

    move v0, p0

    goto/16 :goto_95

    :pswitch_12  #0x0
    const-string v0, "papan"

    goto :goto_8f

    :pswitch_15  #0x1
    const-string v0, "mjw_dial1"

    goto :goto_8f

    :pswitch_18  #0x2
    const-string v0, "mjw_dial2"

    goto :goto_8f

    :pswitch_1b  #0x3
    const-string v0, "mjw_dial3"

    goto :goto_8f

    :pswitch_1e  #0x4
    const-string v0, "mjw_dial4"

    goto :goto_8f

    :pswitch_21  #0x5
    const-string v0, "mjw_dial5"

    goto :goto_8f

    :pswitch_24  #0x6
    const-string v0, "mjw_dial6"

    goto :goto_8f

    :pswitch_27  #0x7
    const-string v0, "mjw_dial7"

    goto :goto_8f

    :pswitch_2a  #0x8
    const-string v0, "mjw_dial8"

    goto :goto_8f

    :pswitch_2d  #0x9
    const-string v0, "mjw_dial9"

    goto :goto_8f

    :pswitch_30  #0xa
    const-string v0, "jam1"

    goto :goto_8f

    :pswitch_33  #0xb
    const-string v0, "jam2"

    goto :goto_8f

    :pswitch_36  #0xc
    const-string v0, "jam3"

    goto :goto_8f

    :pswitch_39  #0xd
    const-string v0, "jam4"

    goto :goto_8f

    :pswitch_3c  #0xe
    const-string v0, "jam5"

    goto :goto_8f

    :pswitch_3f  #0xf
    const-string v0, "jam6"

    goto :goto_8f

    :pswitch_42  #0x10
    const-string v0, "jam7"

    goto :goto_8f

    :pswitch_45  #0x11
    const-string v0, "jam8"

    goto :goto_8f

    :pswitch_48  #0x12
    const-string v0, "jam9"

    goto :goto_8f

    :pswitch_4b  #0x13
    const-string v0, "jam10"

    goto :goto_8f

    :pswitch_4e  #0x14
    const-string v0, "jam11"

    goto :goto_8f

    :pswitch_51  #0x15
    const-string v0, "jam12"

    goto :goto_8f

    :pswitch_54  #0x16
    const-string v0, "jam13"

    goto :goto_8f

    :pswitch_57  #0x17
    const-string v0, "jam14"

    goto :goto_8f

    :pswitch_5a  #0x18
    const-string v0, "jam15"

    goto :goto_8f

    :pswitch_5d  #0x19
    const-string v0, "jam16"

    goto :goto_8f

    :pswitch_60  #0x1a
    const-string v0, "msjam1"

    goto :goto_8f

    :pswitch_63  #0x1b
    const-string v0, "msjam2"

    goto :goto_8f

    :pswitch_66  #0x1c
    const-string v0, "msjam3"

    goto :goto_8f

    :pswitch_69  #0x1d
    const-string v0, "msjam4"

    goto :goto_8f

    :pswitch_6c  #0x1e
    const-string v0, "msjam5"

    goto :goto_8f

    :pswitch_6f  #0x1f
    const-string v0, "msjam6"

    goto :goto_8f

    :pswitch_72  #0x20
    const-string v0, "msjam7"

    goto :goto_8f

    :pswitch_75  #0x21
    const-string v0, "msjam8"

    goto :goto_8f

    :pswitch_78  #0x22
    const-string v0, "msjam9"

    goto :goto_8f

    :pswitch_7b  #0x23
    const-string v0, "msjam10"

    goto :goto_8f

    :pswitch_7e  #0x24
    const-string v0, "msjam11"

    goto :goto_8f

    :pswitch_81  #0x25
    const-string v0, "msjam12"

    goto :goto_8f

    :pswitch_84  #0x26
    const-string v0, "msjam13"

    goto :goto_8f

    :pswitch_87  #0x27
    const-string v0, "msjam14"

    goto :goto_8f

    :pswitch_8a  #0x28
    const-string v0, "msjam15"

    goto :goto_8f

    :pswitch_8d  #0x29
    const-string v0, "msjam16"

    :goto_8f
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_95
    if-gtz v0, :cond_98

    return p0

    :cond_98
    move p0, v0

    return p0

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
        :pswitch_27  #00000007
        :pswitch_2a  #00000008
        :pswitch_2d  #00000009
        :pswitch_30  #0000000a
        :pswitch_33  #0000000b
        :pswitch_36  #0000000c
        :pswitch_39  #0000000d
        :pswitch_3c  #0000000e
        :pswitch_3f  #0000000f
        :pswitch_42  #00000010
        :pswitch_45  #00000011
        :pswitch_48  #00000012
        :pswitch_4b  #00000013
        :pswitch_4e  #00000014
        :pswitch_51  #00000015
        :pswitch_54  #00000016
        :pswitch_57  #00000017
        :pswitch_5a  #00000018
        :pswitch_5d  #00000019
        :pswitch_60  #0000001a
        :pswitch_63  #0000001b
        :pswitch_66  #0000001c
        :pswitch_69  #0000001d
        :pswitch_6c  #0000001e
        :pswitch_6f  #0000001f
        :pswitch_72  #00000020
        :pswitch_75  #00000021
        :pswitch_78  #00000022
        :pswitch_7b  #00000023
        :pswitch_7e  #00000024
        :pswitch_81  #00000025
        :pswitch_84  #00000026
        :pswitch_87  #00000027
        :pswitch_8a  #00000028
        :pswitch_8d  #00000029
    .end packed-switch
.end method

.method public static mom_icon(I)I
    .registers 3

    const-string/jumbo v0, "key_daynight_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_186

    move v0, p0

    goto/16 :goto_181

    :pswitch_13  #0x0
    const-string v0, "moon"

    goto/16 :goto_17b

    :pswitch_17  #0x1
    const-string v0, "mom1"

    goto/16 :goto_17b

    :pswitch_1b  #0x2
    const-string v0, "mom2"

    goto/16 :goto_17b

    :pswitch_1f  #0x3
    const-string v0, "mom3"

    goto/16 :goto_17b

    :pswitch_23  #0x4
    const-string v0, "mom4"

    goto/16 :goto_17b

    :pswitch_27  #0x5
    const-string v0, "mom5"

    goto/16 :goto_17b

    :pswitch_2b  #0x6
    const-string v0, "mom6"

    goto/16 :goto_17b

    :pswitch_2f  #0x7
    const-string v0, "mom7"

    goto/16 :goto_17b

    :pswitch_33  #0x8
    const-string v0, "mom8"

    goto/16 :goto_17b

    :pswitch_37  #0x9
    const-string v0, "mom9"

    goto/16 :goto_17b

    :pswitch_3b  #0xa
    const-string v0, "mom10"

    goto/16 :goto_17b

    :pswitch_3f  #0xb
    const-string v0, "mom11"

    goto/16 :goto_17b

    :pswitch_43  #0xc
    const-string v0, "mom12"

    goto/16 :goto_17b

    :pswitch_47  #0xd
    const-string v0, "mom13"

    goto/16 :goto_17b

    :pswitch_4b  #0xe
    const-string v0, "mom14"

    goto/16 :goto_17b

    :pswitch_4f  #0xf
    const-string v0, "mom15"

    goto/16 :goto_17b

    :pswitch_53  #0x10
    const-string v0, "mom16"

    goto/16 :goto_17b

    :pswitch_57  #0x11
    const-string v0, "mom17"

    goto/16 :goto_17b

    :pswitch_5b  #0x12
    const-string v0, "mom18"

    goto/16 :goto_17b

    :pswitch_5f  #0x13
    const-string v0, "mom19"

    goto/16 :goto_17b

    :pswitch_63  #0x14
    const-string v0, "mom20"

    goto/16 :goto_17b

    :pswitch_67  #0x15
    const-string v0, "mom21"

    goto/16 :goto_17b

    :pswitch_6b  #0x16
    const-string v0, "mom22"

    goto/16 :goto_17b

    :pswitch_6f  #0x17
    const-string v0, "mom23"

    goto/16 :goto_17b

    :pswitch_73  #0x18
    const-string v0, "mom24"

    goto/16 :goto_17b

    :pswitch_77  #0x19
    const-string v0, "mom25"

    goto/16 :goto_17b

    :pswitch_7b  #0x1a
    const-string v0, "mom26"

    goto/16 :goto_17b

    :pswitch_7f  #0x1b
    const-string v0, "mom27"

    goto/16 :goto_17b

    :pswitch_83  #0x1c
    const-string v0, "mom28"

    goto/16 :goto_17b

    :pswitch_87  #0x1d
    const-string v0, "mom29"

    goto/16 :goto_17b

    :pswitch_8b  #0x1e
    const-string v0, "mom30"

    goto/16 :goto_17b

    :pswitch_8f  #0x1f
    const-string v0, "mom31"

    goto/16 :goto_17b

    :pswitch_93  #0x20
    const-string v0, "mom32"

    goto/16 :goto_17b

    :pswitch_97  #0x21
    const-string v0, "mom33"

    goto/16 :goto_17b

    :pswitch_9b  #0x22
    const-string v0, "mom34"

    goto/16 :goto_17b

    :pswitch_9f  #0x23
    const-string v0, "mom35"

    goto/16 :goto_17b

    :pswitch_a3  #0x24
    const-string v0, "mom36"

    goto/16 :goto_17b

    :pswitch_a7  #0x25
    const-string v0, "mom37"

    goto/16 :goto_17b

    :pswitch_ab  #0x26
    const-string v0, "mom38"

    goto/16 :goto_17b

    :pswitch_af  #0x27
    const-string v0, "mom39"

    goto/16 :goto_17b

    :pswitch_b3  #0x28
    const-string v0, "mom40"

    goto/16 :goto_17b

    :pswitch_b7  #0x29
    const-string v0, "mom41"

    goto/16 :goto_17b

    :pswitch_bb  #0x2a
    const-string v0, "mom42"

    goto/16 :goto_17b

    :pswitch_bf  #0x2b
    const-string v0, "mom43"

    goto/16 :goto_17b

    :pswitch_c3  #0x2c
    const-string v0, "mom44"

    goto/16 :goto_17b

    :pswitch_c7  #0x2d
    const-string v0, "mom45"

    goto/16 :goto_17b

    :pswitch_cb  #0x2e
    const-string v0, "mom46"

    goto/16 :goto_17b

    :pswitch_cf  #0x2f
    const-string v0, "mom47"

    goto/16 :goto_17b

    :pswitch_d3  #0x30
    const-string v0, "mom48"

    goto/16 :goto_17b

    :pswitch_d7  #0x31
    const-string v0, "mom49"

    goto/16 :goto_17b

    :pswitch_db  #0x32
    const-string v0, "mom50"

    goto/16 :goto_17b

    :pswitch_df  #0x33
    const-string v0, "mom51"

    goto/16 :goto_17b

    :pswitch_e3  #0x34
    const-string v0, "mom52"

    goto/16 :goto_17b

    :pswitch_e7  #0x35
    const-string v0, "mom53"

    goto/16 :goto_17b

    :pswitch_eb  #0x36
    const-string v0, "mom54"

    goto/16 :goto_17b

    :pswitch_ef  #0x37
    const-string v0, "mom55"

    goto/16 :goto_17b

    :pswitch_f3  #0x38
    const-string v0, "mom56"

    goto/16 :goto_17b

    :pswitch_f7  #0x39
    const-string v0, "mom57"

    goto/16 :goto_17b

    :pswitch_fb  #0x3a
    const-string v0, "mom58"

    goto :goto_17b

    :pswitch_fe  #0x3b
    const-string v0, "mom59"

    goto :goto_17b

    :pswitch_101  #0x3c
    const-string v0, "mom60"

    goto :goto_17b

    :pswitch_104  #0x3d
    const-string v0, "mom61"

    goto :goto_17b

    :pswitch_107  #0x3e
    const-string v0, "mom62"

    goto :goto_17b

    :pswitch_10a  #0x3f
    const-string v0, "mom63"

    goto :goto_17b

    :pswitch_10d  #0x40
    const-string v0, "mom64"

    goto :goto_17b

    :pswitch_110  #0x41
    const-string v0, "mom65"

    goto :goto_17b

    :pswitch_113  #0x42
    const-string v0, "mom66"

    goto :goto_17b

    :pswitch_116  #0x43
    const-string v0, "mom67"

    goto :goto_17b

    :pswitch_119  #0x44
    const-string v0, "mom68"

    goto :goto_17b

    :pswitch_11c  #0x45
    const-string v0, "mom69"

    goto :goto_17b

    :pswitch_11f  #0x46
    const-string v0, "mom70"

    goto :goto_17b

    :pswitch_122  #0x47
    const-string v0, "mom71"

    goto :goto_17b

    :pswitch_125  #0x48
    const-string v0, "mom72"

    goto :goto_17b

    :pswitch_128  #0x49
    const-string v0, "mom73"

    goto :goto_17b

    :pswitch_12b  #0x4a
    const-string v0, "mom74"

    goto :goto_17b

    :pswitch_12e  #0x4b
    const-string v0, "mom75"

    goto :goto_17b

    :pswitch_131  #0x4c
    const-string v0, "mom76"

    goto :goto_17b

    :pswitch_134  #0x4d
    const-string v0, "mom77"

    goto :goto_17b

    :pswitch_137  #0x4e
    const-string v0, "mom78"

    goto :goto_17b

    :pswitch_13a  #0x4f
    const-string v0, "mom79"

    goto :goto_17b

    :pswitch_13d  #0x50
    const-string v0, "mom80"

    goto :goto_17b

    :pswitch_140  #0x51
    const-string v0, "mom81"

    goto :goto_17b

    :pswitch_143  #0x52
    const-string v0, "mom82"

    goto :goto_17b

    :pswitch_146  #0x53
    const-string v0, "mom83"

    goto :goto_17b

    :pswitch_149  #0x54
    const-string v0, "mom84"

    goto :goto_17b

    :pswitch_14c  #0x55
    const-string v0, "mom85"

    goto :goto_17b

    :pswitch_14f  #0x56
    const-string v0, "mom86"

    goto :goto_17b

    :pswitch_152  #0x57
    const-string v0, "mom87"

    goto :goto_17b

    :pswitch_155  #0x58
    const-string v0, "mom88"

    goto :goto_17b

    :pswitch_158  #0x59
    const-string v0, "mom89"

    goto :goto_17b

    :pswitch_15b  #0x5a
    const-string v0, "mom90"

    goto :goto_17b

    :pswitch_15e  #0x5b
    const-string v0, "mom91"

    goto :goto_17b

    :pswitch_161  #0x5c
    const-string v0, "mom92"

    goto :goto_17b

    :pswitch_164  #0x5d
    const-string v0, "mom93"

    goto :goto_17b

    :pswitch_167  #0x5e
    const-string v0, "mom94"

    goto :goto_17b

    :pswitch_16a  #0x5f
    const-string v0, "mom95"

    goto :goto_17b

    :pswitch_16d  #0x60
    const-string v0, "mom96"

    goto :goto_17b

    :pswitch_170  #0x61
    const-string v0, "mom97"

    goto :goto_17b

    :pswitch_173  #0x62
    const-string v0, "mom98"

    goto :goto_17b

    :pswitch_176  #0x63
    const-string v0, "mom99"

    goto :goto_17b

    :pswitch_179  #0x64
    const-string v0, "mom100"

    :goto_17b
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_181
    if-gtz v0, :cond_184

    return p0

    :cond_184
    move p0, v0

    return p0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_37  #00000009
        :pswitch_3b  #0000000a
        :pswitch_3f  #0000000b
        :pswitch_43  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4b  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_53  #00000010
        :pswitch_57  #00000011
        :pswitch_5b  #00000012
        :pswitch_5f  #00000013
        :pswitch_63  #00000014
        :pswitch_67  #00000015
        :pswitch_6b  #00000016
        :pswitch_6f  #00000017
        :pswitch_73  #00000018
        :pswitch_77  #00000019
        :pswitch_7b  #0000001a
        :pswitch_7f  #0000001b
        :pswitch_83  #0000001c
        :pswitch_87  #0000001d
        :pswitch_8b  #0000001e
        :pswitch_8f  #0000001f
        :pswitch_93  #00000020
        :pswitch_97  #00000021
        :pswitch_9b  #00000022
        :pswitch_9f  #00000023
        :pswitch_a3  #00000024
        :pswitch_a7  #00000025
        :pswitch_ab  #00000026
        :pswitch_af  #00000027
        :pswitch_b3  #00000028
        :pswitch_b7  #00000029
        :pswitch_bb  #0000002a
        :pswitch_bf  #0000002b
        :pswitch_c3  #0000002c
        :pswitch_c7  #0000002d
        :pswitch_cb  #0000002e
        :pswitch_cf  #0000002f
        :pswitch_d3  #00000030
        :pswitch_d7  #00000031
        :pswitch_db  #00000032
        :pswitch_df  #00000033
        :pswitch_e3  #00000034
        :pswitch_e7  #00000035
        :pswitch_eb  #00000036
        :pswitch_ef  #00000037
        :pswitch_f3  #00000038
        :pswitch_f7  #00000039
        :pswitch_fb  #0000003a
        :pswitch_fe  #0000003b
        :pswitch_101  #0000003c
        :pswitch_104  #0000003d
        :pswitch_107  #0000003e
        :pswitch_10a  #0000003f
        :pswitch_10d  #00000040
        :pswitch_110  #00000041
        :pswitch_113  #00000042
        :pswitch_116  #00000043
        :pswitch_119  #00000044
        :pswitch_11c  #00000045
        :pswitch_11f  #00000046
        :pswitch_122  #00000047
        :pswitch_125  #00000048
        :pswitch_128  #00000049
        :pswitch_12b  #0000004a
        :pswitch_12e  #0000004b
        :pswitch_131  #0000004c
        :pswitch_134  #0000004d
        :pswitch_137  #0000004e
        :pswitch_13a  #0000004f
        :pswitch_13d  #00000050
        :pswitch_140  #00000051
        :pswitch_143  #00000052
        :pswitch_146  #00000053
        :pswitch_149  #00000054
        :pswitch_14c  #00000055
        :pswitch_14f  #00000056
        :pswitch_152  #00000057
        :pswitch_155  #00000058
        :pswitch_158  #00000059
        :pswitch_15b  #0000005a
        :pswitch_15e  #0000005b
        :pswitch_161  #0000005c
        :pswitch_164  #0000005d
        :pswitch_167  #0000005e
        :pswitch_16a  #0000005f
        :pswitch_16d  #00000060
        :pswitch_170  #00000061
        :pswitch_173  #00000062
        :pswitch_176  #00000063
        :pswitch_179  #00000064
    .end packed-switch
.end method

.method public static ms_contact_style(I)I
    .registers 3

    const-string v0, "ms_contact_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_4e

    move v0, p0

    goto :goto_49

    :pswitch_11  #0x0
    const-string v0, "contact_picker_row_small"

    goto :goto_43

    :pswitch_14  #0x1
    const-string v0, "ms_contact_row_1"

    goto :goto_43

    :pswitch_17  #0x2
    const-string v0, "ms_contact_row_2"

    goto :goto_43

    :pswitch_1a  #0x3
    const-string v0, "ms_contact_row_3"

    goto :goto_43

    :pswitch_1d  #0x4
    const-string v0, "ms_contact_row_4"

    goto :goto_43

    :pswitch_20  #0x5
    const-string v0, "ms_contact_row_5"

    goto :goto_43

    :pswitch_23  #0x6
    const-string v0, "ms_contact_row_6"

    goto :goto_43

    :pswitch_26  #0x7
    const-string v0, "ms_contact_row_7"

    goto :goto_43

    :pswitch_29  #0x8
    const-string v0, "ms_contact_row_8"

    goto :goto_43

    :pswitch_2c  #0x9
    const-string v0, "ms_contact_row_9"

    goto :goto_43

    :pswitch_2f  #0xa
    const-string v0, "ms_contact_row_10"

    goto :goto_43

    :pswitch_32  #0xb
    const-string v0, "ms_contact_row_11"

    goto :goto_43

    :pswitch_35  #0xc
    const-string v0, "ms_contact_row_12"

    goto :goto_43

    :pswitch_38  #0xd
    const-string v0, "ms_contact_row_13"

    goto :goto_43

    :pswitch_3b  #0xe
    const-string v0, "ms_contact_row_14"

    goto :goto_43

    :pswitch_3e  #0xf
    const-string v0, "ms_contact_row_15"

    goto :goto_43

    :pswitch_41  #0x10
    const-string v0, "ms_contact_row_16"

    :goto_43
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_49
    if-gtz v0, :cond_4c

    return p0

    :cond_4c
    move p0, v0

    return p0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
        :pswitch_3b  #0000000e
        :pswitch_3e  #0000000f
        :pswitch_41  #00000010
    .end packed-switch
.end method

.method public static ms_preferences_style(I)I
    .registers 3

    const-string v0, "ms_preferences_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_34

    move v0, p0

    goto :goto_2e

    :pswitch_11  #0x0
    const-string/jumbo v0, "preferences"

    goto :goto_28

    :pswitch_15  #0x1
    const-string/jumbo v0, "preferences_ms1"

    goto :goto_28

    :pswitch_19  #0x2
    const-string/jumbo v0, "preferences_ms2"

    goto :goto_28

    :pswitch_1d  #0x3
    const-string/jumbo v0, "preferences_ms3"

    goto :goto_28

    :pswitch_21  #0x4
    const-string/jumbo v0, "preferences_ms4"

    goto :goto_28

    :pswitch_25  #0x5
    const-string/jumbo v0, "preferences_ms5"

    :goto_28
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2e
    if-gtz v0, :cond_31

    return p0

    :cond_31
    move p0, v0

    return p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_15  #00000001
        :pswitch_19  #00000002
        :pswitch_1d  #00000003
        :pswitch_21  #00000004
        :pswitch_25  #00000005
    .end packed-switch
.end method

.method public static not_icon(I)I
    .registers 3

    const-string/jumbo v0, "key_ghost_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_186

    move v0, p0

    goto/16 :goto_181

    :pswitch_13  #0x0
    const-string v0, "ghost_off"

    goto/16 :goto_17b

    :pswitch_17  #0x1
    const-string v0, "msnot1"

    goto/16 :goto_17b

    :pswitch_1b  #0x2
    const-string v0, "msnot2"

    goto/16 :goto_17b

    :pswitch_1f  #0x3
    const-string v0, "msnot3"

    goto/16 :goto_17b

    :pswitch_23  #0x4
    const-string v0, "msnot4"

    goto/16 :goto_17b

    :pswitch_27  #0x5
    const-string v0, "msnot5"

    goto/16 :goto_17b

    :pswitch_2b  #0x6
    const-string v0, "msnot6"

    goto/16 :goto_17b

    :pswitch_2f  #0x7
    const-string v0, "msnot7"

    goto/16 :goto_17b

    :pswitch_33  #0x8
    const-string v0, "msnot8"

    goto/16 :goto_17b

    :pswitch_37  #0x9
    const-string v0, "msnot9"

    goto/16 :goto_17b

    :pswitch_3b  #0xa
    const-string v0, "msnot10"

    goto/16 :goto_17b

    :pswitch_3f  #0xb
    const-string v0, "msnot11"

    goto/16 :goto_17b

    :pswitch_43  #0xc
    const-string v0, "msnot12"

    goto/16 :goto_17b

    :pswitch_47  #0xd
    const-string v0, "msnot13"

    goto/16 :goto_17b

    :pswitch_4b  #0xe
    const-string v0, "msnot14"

    goto/16 :goto_17b

    :pswitch_4f  #0xf
    const-string v0, "msnot15"

    goto/16 :goto_17b

    :pswitch_53  #0x10
    const-string v0, "msnot16"

    goto/16 :goto_17b

    :pswitch_57  #0x11
    const-string v0, "msnot17"

    goto/16 :goto_17b

    :pswitch_5b  #0x12
    const-string v0, "msnot18"

    goto/16 :goto_17b

    :pswitch_5f  #0x13
    const-string v0, "msnot19"

    goto/16 :goto_17b

    :pswitch_63  #0x14
    const-string v0, "msnot20"

    goto/16 :goto_17b

    :pswitch_67  #0x15
    const-string v0, "msnot21"

    goto/16 :goto_17b

    :pswitch_6b  #0x16
    const-string v0, "msnot22"

    goto/16 :goto_17b

    :pswitch_6f  #0x17
    const-string v0, "msnot23"

    goto/16 :goto_17b

    :pswitch_73  #0x18
    const-string v0, "msnot24"

    goto/16 :goto_17b

    :pswitch_77  #0x19
    const-string v0, "msnot25"

    goto/16 :goto_17b

    :pswitch_7b  #0x1a
    const-string v0, "msnot26"

    goto/16 :goto_17b

    :pswitch_7f  #0x1b
    const-string v0, "msnot27"

    goto/16 :goto_17b

    :pswitch_83  #0x1c
    const-string v0, "msnot28"

    goto/16 :goto_17b

    :pswitch_87  #0x1d
    const-string v0, "msnot29"

    goto/16 :goto_17b

    :pswitch_8b  #0x1e
    const-string v0, "msnot30"

    goto/16 :goto_17b

    :pswitch_8f  #0x1f
    const-string v0, "msnot31"

    goto/16 :goto_17b

    :pswitch_93  #0x20
    const-string v0, "msnot32"

    goto/16 :goto_17b

    :pswitch_97  #0x21
    const-string v0, "msnot33"

    goto/16 :goto_17b

    :pswitch_9b  #0x22
    const-string v0, "msnot34"

    goto/16 :goto_17b

    :pswitch_9f  #0x23
    const-string v0, "msnot35"

    goto/16 :goto_17b

    :pswitch_a3  #0x24
    const-string v0, "msnot36"

    goto/16 :goto_17b

    :pswitch_a7  #0x25
    const-string v0, "msnot37"

    goto/16 :goto_17b

    :pswitch_ab  #0x26
    const-string v0, "msnot38"

    goto/16 :goto_17b

    :pswitch_af  #0x27
    const-string v0, "msnot39"

    goto/16 :goto_17b

    :pswitch_b3  #0x28
    const-string v0, "msnot40"

    goto/16 :goto_17b

    :pswitch_b7  #0x29
    const-string v0, "msnot41"

    goto/16 :goto_17b

    :pswitch_bb  #0x2a
    const-string v0, "msnot42"

    goto/16 :goto_17b

    :pswitch_bf  #0x2b
    const-string v0, "msnot43"

    goto/16 :goto_17b

    :pswitch_c3  #0x2c
    const-string v0, "msnot44"

    goto/16 :goto_17b

    :pswitch_c7  #0x2d
    const-string v0, "msnot45"

    goto/16 :goto_17b

    :pswitch_cb  #0x2e
    const-string v0, "msnot46"

    goto/16 :goto_17b

    :pswitch_cf  #0x2f
    const-string v0, "msnot47"

    goto/16 :goto_17b

    :pswitch_d3  #0x30
    const-string v0, "msnot48"

    goto/16 :goto_17b

    :pswitch_d7  #0x31
    const-string v0, "msnot49"

    goto/16 :goto_17b

    :pswitch_db  #0x32
    const-string v0, "msnot50"

    goto/16 :goto_17b

    :pswitch_df  #0x33
    const-string v0, "msnot51"

    goto/16 :goto_17b

    :pswitch_e3  #0x34
    const-string v0, "msnot52"

    goto/16 :goto_17b

    :pswitch_e7  #0x35
    const-string v0, "msnot53"

    goto/16 :goto_17b

    :pswitch_eb  #0x36
    const-string v0, "msnot54"

    goto/16 :goto_17b

    :pswitch_ef  #0x37
    const-string v0, "msnot55"

    goto/16 :goto_17b

    :pswitch_f3  #0x38
    const-string v0, "msnot56"

    goto/16 :goto_17b

    :pswitch_f7  #0x39
    const-string v0, "msnot57"

    goto/16 :goto_17b

    :pswitch_fb  #0x3a
    const-string v0, "msnot58"

    goto :goto_17b

    :pswitch_fe  #0x3b
    const-string v0, "msnot59"

    goto :goto_17b

    :pswitch_101  #0x3c
    const-string v0, "msnot60"

    goto :goto_17b

    :pswitch_104  #0x3d
    const-string v0, "msnot61"

    goto :goto_17b

    :pswitch_107  #0x3e
    const-string v0, "msnot62"

    goto :goto_17b

    :pswitch_10a  #0x3f
    const-string v0, "msnot63"

    goto :goto_17b

    :pswitch_10d  #0x40
    const-string v0, "msnot64"

    goto :goto_17b

    :pswitch_110  #0x41
    const-string v0, "msnot65"

    goto :goto_17b

    :pswitch_113  #0x42
    const-string v0, "msnot66"

    goto :goto_17b

    :pswitch_116  #0x43
    const-string v0, "msnot67"

    goto :goto_17b

    :pswitch_119  #0x44
    const-string v0, "msnot68"

    goto :goto_17b

    :pswitch_11c  #0x45
    const-string v0, "msnot69"

    goto :goto_17b

    :pswitch_11f  #0x46
    const-string v0, "msnot70"

    goto :goto_17b

    :pswitch_122  #0x47
    const-string v0, "msnot71"

    goto :goto_17b

    :pswitch_125  #0x48
    const-string v0, "msnot72"

    goto :goto_17b

    :pswitch_128  #0x49
    const-string v0, "msnot73"

    goto :goto_17b

    :pswitch_12b  #0x4a
    const-string v0, "msnot74"

    goto :goto_17b

    :pswitch_12e  #0x4b
    const-string v0, "msnot75"

    goto :goto_17b

    :pswitch_131  #0x4c
    const-string v0, "msnot76"

    goto :goto_17b

    :pswitch_134  #0x4d
    const-string v0, "msnot77"

    goto :goto_17b

    :pswitch_137  #0x4e
    const-string v0, "msnot78"

    goto :goto_17b

    :pswitch_13a  #0x4f
    const-string v0, "msnot79"

    goto :goto_17b

    :pswitch_13d  #0x50
    const-string v0, "msnot80"

    goto :goto_17b

    :pswitch_140  #0x51
    const-string v0, "msnot81"

    goto :goto_17b

    :pswitch_143  #0x52
    const-string v0, "msnot82"

    goto :goto_17b

    :pswitch_146  #0x53
    const-string v0, "msnot83"

    goto :goto_17b

    :pswitch_149  #0x54
    const-string v0, "msnot84"

    goto :goto_17b

    :pswitch_14c  #0x55
    const-string v0, "msnot85"

    goto :goto_17b

    :pswitch_14f  #0x56
    const-string v0, "msnot86"

    goto :goto_17b

    :pswitch_152  #0x57
    const-string v0, "msnot87"

    goto :goto_17b

    :pswitch_155  #0x58
    const-string v0, "msnot88"

    goto :goto_17b

    :pswitch_158  #0x59
    const-string v0, "msnot89"

    goto :goto_17b

    :pswitch_15b  #0x5a
    const-string v0, "msnot90"

    goto :goto_17b

    :pswitch_15e  #0x5b
    const-string v0, "msnot91"

    goto :goto_17b

    :pswitch_161  #0x5c
    const-string v0, "msnot92"

    goto :goto_17b

    :pswitch_164  #0x5d
    const-string v0, "msnot93"

    goto :goto_17b

    :pswitch_167  #0x5e
    const-string v0, "msnot94"

    goto :goto_17b

    :pswitch_16a  #0x5f
    const-string v0, "msnot95"

    goto :goto_17b

    :pswitch_16d  #0x60
    const-string v0, "msnot96"

    goto :goto_17b

    :pswitch_170  #0x61
    const-string v0, "msnot97"

    goto :goto_17b

    :pswitch_173  #0x62
    const-string v0, "msnot98"

    goto :goto_17b

    :pswitch_176  #0x63
    const-string v0, "msnot99"

    goto :goto_17b

    :pswitch_179  #0x64
    const-string v0, "msnot100"

    :goto_17b
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_181
    if-gtz v0, :cond_184

    return p0

    :cond_184
    move p0, v0

    return p0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_37  #00000009
        :pswitch_3b  #0000000a
        :pswitch_3f  #0000000b
        :pswitch_43  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4b  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_53  #00000010
        :pswitch_57  #00000011
        :pswitch_5b  #00000012
        :pswitch_5f  #00000013
        :pswitch_63  #00000014
        :pswitch_67  #00000015
        :pswitch_6b  #00000016
        :pswitch_6f  #00000017
        :pswitch_73  #00000018
        :pswitch_77  #00000019
        :pswitch_7b  #0000001a
        :pswitch_7f  #0000001b
        :pswitch_83  #0000001c
        :pswitch_87  #0000001d
        :pswitch_8b  #0000001e
        :pswitch_8f  #0000001f
        :pswitch_93  #00000020
        :pswitch_97  #00000021
        :pswitch_9b  #00000022
        :pswitch_9f  #00000023
        :pswitch_a3  #00000024
        :pswitch_a7  #00000025
        :pswitch_ab  #00000026
        :pswitch_af  #00000027
        :pswitch_b3  #00000028
        :pswitch_b7  #00000029
        :pswitch_bb  #0000002a
        :pswitch_bf  #0000002b
        :pswitch_c3  #0000002c
        :pswitch_c7  #0000002d
        :pswitch_cb  #0000002e
        :pswitch_cf  #0000002f
        :pswitch_d3  #00000030
        :pswitch_d7  #00000031
        :pswitch_db  #00000032
        :pswitch_df  #00000033
        :pswitch_e3  #00000034
        :pswitch_e7  #00000035
        :pswitch_eb  #00000036
        :pswitch_ef  #00000037
        :pswitch_f3  #00000038
        :pswitch_f7  #00000039
        :pswitch_fb  #0000003a
        :pswitch_fe  #0000003b
        :pswitch_101  #0000003c
        :pswitch_104  #0000003d
        :pswitch_107  #0000003e
        :pswitch_10a  #0000003f
        :pswitch_10d  #00000040
        :pswitch_110  #00000041
        :pswitch_113  #00000042
        :pswitch_116  #00000043
        :pswitch_119  #00000044
        :pswitch_11c  #00000045
        :pswitch_11f  #00000046
        :pswitch_122  #00000047
        :pswitch_125  #00000048
        :pswitch_128  #00000049
        :pswitch_12b  #0000004a
        :pswitch_12e  #0000004b
        :pswitch_131  #0000004c
        :pswitch_134  #0000004d
        :pswitch_137  #0000004e
        :pswitch_13a  #0000004f
        :pswitch_13d  #00000050
        :pswitch_140  #00000051
        :pswitch_143  #00000052
        :pswitch_146  #00000053
        :pswitch_149  #00000054
        :pswitch_14c  #00000055
        :pswitch_14f  #00000056
        :pswitch_152  #00000057
        :pswitch_155  #00000058
        :pswitch_158  #00000059
        :pswitch_15b  #0000005a
        :pswitch_15e  #0000005b
        :pswitch_161  #0000005c
        :pswitch_164  #0000005d
        :pswitch_167  #0000005e
        :pswitch_16a  #0000005f
        :pswitch_16d  #00000060
        :pswitch_170  #00000061
        :pswitch_173  #00000062
        :pswitch_176  #00000063
        :pswitch_179  #00000064
    .end packed-switch
.end method

.method public static pes_icon(I)I
    .registers 3

    const-string/jumbo v0, "key_search_icon"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_186

    move v0, p0

    goto/16 :goto_181

    :pswitch_13  #0x0
    const-string v0, "ic_search_white"

    goto/16 :goto_17b

    :pswitch_17  #0x1
    const-string v0, "pes1"

    goto/16 :goto_17b

    :pswitch_1b  #0x2
    const-string v0, "pes2"

    goto/16 :goto_17b

    :pswitch_1f  #0x3
    const-string v0, "pes3"

    goto/16 :goto_17b

    :pswitch_23  #0x4
    const-string v0, "pes4"

    goto/16 :goto_17b

    :pswitch_27  #0x5
    const-string v0, "pes5"

    goto/16 :goto_17b

    :pswitch_2b  #0x6
    const-string v0, "pes6"

    goto/16 :goto_17b

    :pswitch_2f  #0x7
    const-string v0, "pes7"

    goto/16 :goto_17b

    :pswitch_33  #0x8
    const-string v0, "pes8"

    goto/16 :goto_17b

    :pswitch_37  #0x9
    const-string v0, "pes9"

    goto/16 :goto_17b

    :pswitch_3b  #0xa
    const-string v0, "pes10"

    goto/16 :goto_17b

    :pswitch_3f  #0xb
    const-string v0, "pes11"

    goto/16 :goto_17b

    :pswitch_43  #0xc
    const-string v0, "pes12"

    goto/16 :goto_17b

    :pswitch_47  #0xd
    const-string v0, "pes13"

    goto/16 :goto_17b

    :pswitch_4b  #0xe
    const-string v0, "pes14"

    goto/16 :goto_17b

    :pswitch_4f  #0xf
    const-string v0, "pes15"

    goto/16 :goto_17b

    :pswitch_53  #0x10
    const-string v0, "pes16"

    goto/16 :goto_17b

    :pswitch_57  #0x11
    const-string v0, "pes17"

    goto/16 :goto_17b

    :pswitch_5b  #0x12
    const-string v0, "pes18"

    goto/16 :goto_17b

    :pswitch_5f  #0x13
    const-string v0, "pes19"

    goto/16 :goto_17b

    :pswitch_63  #0x14
    const-string v0, "pes20"

    goto/16 :goto_17b

    :pswitch_67  #0x15
    const-string v0, "pes21"

    goto/16 :goto_17b

    :pswitch_6b  #0x16
    const-string v0, "pes22"

    goto/16 :goto_17b

    :pswitch_6f  #0x17
    const-string v0, "pes23"

    goto/16 :goto_17b

    :pswitch_73  #0x18
    const-string v0, "pes24"

    goto/16 :goto_17b

    :pswitch_77  #0x19
    const-string v0, "pes25"

    goto/16 :goto_17b

    :pswitch_7b  #0x1a
    const-string v0, "pes26"

    goto/16 :goto_17b

    :pswitch_7f  #0x1b
    const-string v0, "pes27"

    goto/16 :goto_17b

    :pswitch_83  #0x1c
    const-string v0, "pes28"

    goto/16 :goto_17b

    :pswitch_87  #0x1d
    const-string v0, "pes29"

    goto/16 :goto_17b

    :pswitch_8b  #0x1e
    const-string v0, "pes30"

    goto/16 :goto_17b

    :pswitch_8f  #0x1f
    const-string v0, "pes31"

    goto/16 :goto_17b

    :pswitch_93  #0x20
    const-string v0, "pes32"

    goto/16 :goto_17b

    :pswitch_97  #0x21
    const-string v0, "pes33"

    goto/16 :goto_17b

    :pswitch_9b  #0x22
    const-string v0, "pes34"

    goto/16 :goto_17b

    :pswitch_9f  #0x23
    const-string v0, "pes35"

    goto/16 :goto_17b

    :pswitch_a3  #0x24
    const-string v0, "pes36"

    goto/16 :goto_17b

    :pswitch_a7  #0x25
    const-string v0, "pes37"

    goto/16 :goto_17b

    :pswitch_ab  #0x26
    const-string v0, "pes38"

    goto/16 :goto_17b

    :pswitch_af  #0x27
    const-string v0, "pes39"

    goto/16 :goto_17b

    :pswitch_b3  #0x28
    const-string v0, "pes40"

    goto/16 :goto_17b

    :pswitch_b7  #0x29
    const-string v0, "pes41"

    goto/16 :goto_17b

    :pswitch_bb  #0x2a
    const-string v0, "pes42"

    goto/16 :goto_17b

    :pswitch_bf  #0x2b
    const-string v0, "pes43"

    goto/16 :goto_17b

    :pswitch_c3  #0x2c
    const-string v0, "pes44"

    goto/16 :goto_17b

    :pswitch_c7  #0x2d
    const-string v0, "pes45"

    goto/16 :goto_17b

    :pswitch_cb  #0x2e
    const-string v0, "pes46"

    goto/16 :goto_17b

    :pswitch_cf  #0x2f
    const-string v0, "pes47"

    goto/16 :goto_17b

    :pswitch_d3  #0x30
    const-string v0, "pes48"

    goto/16 :goto_17b

    :pswitch_d7  #0x31
    const-string v0, "pes49"

    goto/16 :goto_17b

    :pswitch_db  #0x32
    const-string v0, "pes50"

    goto/16 :goto_17b

    :pswitch_df  #0x33
    const-string v0, "pes51"

    goto/16 :goto_17b

    :pswitch_e3  #0x34
    const-string v0, "pes52"

    goto/16 :goto_17b

    :pswitch_e7  #0x35
    const-string v0, "pes53"

    goto/16 :goto_17b

    :pswitch_eb  #0x36
    const-string v0, "pes54"

    goto/16 :goto_17b

    :pswitch_ef  #0x37
    const-string v0, "pes55"

    goto/16 :goto_17b

    :pswitch_f3  #0x38
    const-string v0, "pes56"

    goto/16 :goto_17b

    :pswitch_f7  #0x39
    const-string v0, "pes57"

    goto/16 :goto_17b

    :pswitch_fb  #0x3a
    const-string v0, "pes58"

    goto :goto_17b

    :pswitch_fe  #0x3b
    const-string v0, "pes59"

    goto :goto_17b

    :pswitch_101  #0x3c
    const-string v0, "pes60"

    goto :goto_17b

    :pswitch_104  #0x3d
    const-string v0, "pes61"

    goto :goto_17b

    :pswitch_107  #0x3e
    const-string v0, "pes62"

    goto :goto_17b

    :pswitch_10a  #0x3f
    const-string v0, "pes63"

    goto :goto_17b

    :pswitch_10d  #0x40
    const-string v0, "pes64"

    goto :goto_17b

    :pswitch_110  #0x41
    const-string v0, "pes65"

    goto :goto_17b

    :pswitch_113  #0x42
    const-string v0, "pes66"

    goto :goto_17b

    :pswitch_116  #0x43
    const-string v0, "pes67"

    goto :goto_17b

    :pswitch_119  #0x44
    const-string v0, "pes68"

    goto :goto_17b

    :pswitch_11c  #0x45
    const-string v0, "pes69"

    goto :goto_17b

    :pswitch_11f  #0x46
    const-string v0, "pes70"

    goto :goto_17b

    :pswitch_122  #0x47
    const-string v0, "pes71"

    goto :goto_17b

    :pswitch_125  #0x48
    const-string v0, "pes72"

    goto :goto_17b

    :pswitch_128  #0x49
    const-string v0, "pes73"

    goto :goto_17b

    :pswitch_12b  #0x4a
    const-string v0, "pes74"

    goto :goto_17b

    :pswitch_12e  #0x4b
    const-string v0, "pes75"

    goto :goto_17b

    :pswitch_131  #0x4c
    const-string v0, "pes76"

    goto :goto_17b

    :pswitch_134  #0x4d
    const-string v0, "pes77"

    goto :goto_17b

    :pswitch_137  #0x4e
    const-string v0, "pes78"

    goto :goto_17b

    :pswitch_13a  #0x4f
    const-string v0, "pes79"

    goto :goto_17b

    :pswitch_13d  #0x50
    const-string v0, "pes80"

    goto :goto_17b

    :pswitch_140  #0x51
    const-string v0, "pes81"

    goto :goto_17b

    :pswitch_143  #0x52
    const-string v0, "pes82"

    goto :goto_17b

    :pswitch_146  #0x53
    const-string v0, "pes83"

    goto :goto_17b

    :pswitch_149  #0x54
    const-string v0, "pes84"

    goto :goto_17b

    :pswitch_14c  #0x55
    const-string v0, "pes85"

    goto :goto_17b

    :pswitch_14f  #0x56
    const-string v0, "pes86"

    goto :goto_17b

    :pswitch_152  #0x57
    const-string v0, "pes87"

    goto :goto_17b

    :pswitch_155  #0x58
    const-string v0, "pes88"

    goto :goto_17b

    :pswitch_158  #0x59
    const-string v0, "pes89"

    goto :goto_17b

    :pswitch_15b  #0x5a
    const-string v0, "pes90"

    goto :goto_17b

    :pswitch_15e  #0x5b
    const-string v0, "pes91"

    goto :goto_17b

    :pswitch_161  #0x5c
    const-string v0, "pes92"

    goto :goto_17b

    :pswitch_164  #0x5d
    const-string v0, "pes93"

    goto :goto_17b

    :pswitch_167  #0x5e
    const-string v0, "pes94"

    goto :goto_17b

    :pswitch_16a  #0x5f
    const-string v0, "pes95"

    goto :goto_17b

    :pswitch_16d  #0x60
    const-string v0, "pes96"

    goto :goto_17b

    :pswitch_170  #0x61
    const-string v0, "pes97"

    goto :goto_17b

    :pswitch_173  #0x62
    const-string v0, "pes98"

    goto :goto_17b

    :pswitch_176  #0x63
    const-string v0, "pes99"

    goto :goto_17b

    :pswitch_179  #0x64
    const-string v0, "pes100"

    :goto_17b
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_181
    if-gtz v0, :cond_184

    return p0

    :cond_184
    move p0, v0

    return p0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_37  #00000009
        :pswitch_3b  #0000000a
        :pswitch_3f  #0000000b
        :pswitch_43  #0000000c
        :pswitch_47  #0000000d
        :pswitch_4b  #0000000e
        :pswitch_4f  #0000000f
        :pswitch_53  #00000010
        :pswitch_57  #00000011
        :pswitch_5b  #00000012
        :pswitch_5f  #00000013
        :pswitch_63  #00000014
        :pswitch_67  #00000015
        :pswitch_6b  #00000016
        :pswitch_6f  #00000017
        :pswitch_73  #00000018
        :pswitch_77  #00000019
        :pswitch_7b  #0000001a
        :pswitch_7f  #0000001b
        :pswitch_83  #0000001c
        :pswitch_87  #0000001d
        :pswitch_8b  #0000001e
        :pswitch_8f  #0000001f
        :pswitch_93  #00000020
        :pswitch_97  #00000021
        :pswitch_9b  #00000022
        :pswitch_9f  #00000023
        :pswitch_a3  #00000024
        :pswitch_a7  #00000025
        :pswitch_ab  #00000026
        :pswitch_af  #00000027
        :pswitch_b3  #00000028
        :pswitch_b7  #00000029
        :pswitch_bb  #0000002a
        :pswitch_bf  #0000002b
        :pswitch_c3  #0000002c
        :pswitch_c7  #0000002d
        :pswitch_cb  #0000002e
        :pswitch_cf  #0000002f
        :pswitch_d3  #00000030
        :pswitch_d7  #00000031
        :pswitch_db  #00000032
        :pswitch_df  #00000033
        :pswitch_e3  #00000034
        :pswitch_e7  #00000035
        :pswitch_eb  #00000036
        :pswitch_ef  #00000037
        :pswitch_f3  #00000038
        :pswitch_f7  #00000039
        :pswitch_fb  #0000003a
        :pswitch_fe  #0000003b
        :pswitch_101  #0000003c
        :pswitch_104  #0000003d
        :pswitch_107  #0000003e
        :pswitch_10a  #0000003f
        :pswitch_10d  #00000040
        :pswitch_110  #00000041
        :pswitch_113  #00000042
        :pswitch_116  #00000043
        :pswitch_119  #00000044
        :pswitch_11c  #00000045
        :pswitch_11f  #00000046
        :pswitch_122  #00000047
        :pswitch_125  #00000048
        :pswitch_128  #00000049
        :pswitch_12b  #0000004a
        :pswitch_12e  #0000004b
        :pswitch_131  #0000004c
        :pswitch_134  #0000004d
        :pswitch_137  #0000004e
        :pswitch_13a  #0000004f
        :pswitch_13d  #00000050
        :pswitch_140  #00000051
        :pswitch_143  #00000052
        :pswitch_146  #00000053
        :pswitch_149  #00000054
        :pswitch_14c  #00000055
        :pswitch_14f  #00000056
        :pswitch_152  #00000057
        :pswitch_155  #00000058
        :pswitch_158  #00000059
        :pswitch_15b  #0000005a
        :pswitch_15e  #0000005b
        :pswitch_161  #0000005c
        :pswitch_164  #0000005d
        :pswitch_167  #0000005e
        :pswitch_16a  #0000005f
        :pswitch_16d  #00000060
        :pswitch_170  #00000061
        :pswitch_173  #00000062
        :pswitch_176  #00000063
        :pswitch_179  #00000064
    .end packed-switch
.end method

.method public static play_voice_note(Z)Z
    .registers 2

    const-string/jumbo v0, "play_voice_note"

    invoke-static {v0, p0}, Lcom/whatsapp/yo/shp;->getBooleanPriv(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const p0, 0x0

    :cond_c
    return p0
.end method

.method public static search_icon(Landroid/view/MenuItem;)V
    .registers 2

    const-string v0, "hide_search_icon"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_c
    return-void
.end method

.method public static showprofiletoast(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string/jumbo v1, "yx_profile_toast"

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "@s.gbaero.net"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    const-string v1, "@"

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/00O;->A01:LX/00O;

    iget-object v1, v1, LX/00O;->A00:Landroid/app/Application;

    invoke-static {v1, v0}, Lclebersonjr/app;->YxWaGetContactName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "yx_profile_toast"

    invoke-static {v5}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lclebersonjr/app;->YxWaToastBase(Ljava/lang/String;)V

    goto :goto_51

    :cond_4e
    goto :goto_51

    :cond_4f
    goto :goto_51

    :cond_50
    nop

    :goto_51
    return-void
.end method

.method public static toastcolor(Landroid/widget/Toast;)V
    .registers 6

    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x102000b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string/jumbo v3, "yxTostT"

    invoke-static {}, Lcom/whatsapp/yo/yo;->mainTextColor()I

    move-result v2

    invoke-static {v3, v2}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1c

    :goto_1c
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string/jumbo v4, "yxTostC"

    invoke-static {}, Lclebersonjr/tools/colors;->getActionBarColor()I

    move-result v3

    invoke-static {v4, v3}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_37

    :cond_36
    goto :goto_37

    :goto_37
    return-void
.end method

.method public static yx_anim_style(I)I
    .registers 3

    const-string/jumbo v0, "yx_anim_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_26

    move v0, p0

    goto :goto_20

    :pswitch_12  #0x0
    const-string v0, "anim_pulse"

    goto :goto_1a

    :pswitch_15  #0x1
    const-string v0, "anim_fade"

    goto :goto_1a

    :pswitch_18  #0x2
    const-string v0, "anim_slide"

    :goto_1a
    const-string v1, "anim"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_20
    if-gtz v0, :cond_23

    return p0

    :cond_23
    move p0, v0

    return p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
    .end packed-switch
.end method

.method public static yx_arrow_style(I)I
    .registers 3

    const-string v0, "dltms_arrow_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_54

    move v0, p0

    goto :goto_4f

    :pswitch_11  #0x0
    invoke-static {}, Lcom/whatsapp/yo/yo;->isNightModeActive()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "arrow_17"

    goto :goto_1c

    :cond_1a
    const-string v0, "arrow_16"

    :goto_1c
    goto :goto_49

    :pswitch_1d  #0x1
    const-string v0, "arrow_1"

    goto :goto_49

    :pswitch_20  #0x2
    const-string v0, "arrow_2"

    goto :goto_49

    :pswitch_23  #0x3
    const-string v0, "arrow_3"

    goto :goto_49

    :pswitch_26  #0x4
    const-string v0, "arrow_4"

    goto :goto_49

    :pswitch_29  #0x5
    const-string v0, "arrow_5"

    goto :goto_49

    :pswitch_2c  #0x6
    const-string v0, "arrow_6"

    goto :goto_49

    :pswitch_2f  #0x7
    const-string v0, "arrow_7"

    goto :goto_49

    :pswitch_32  #0x8
    const-string v0, "arrow_8"

    goto :goto_49

    :pswitch_35  #0x9
    const-string v0, "arrow_9"

    goto :goto_49

    :pswitch_38  #0xa
    const-string v0, "arrow_10"

    goto :goto_49

    :pswitch_3b  #0xb
    const-string v0, "arrow_11"

    goto :goto_49

    :pswitch_3e  #0xc
    const-string v0, "arrow_12"

    goto :goto_49

    :pswitch_41  #0xd
    const-string v0, "arrow_13"

    goto :goto_49

    :pswitch_44  #0xe
    const-string v0, "arrow_14"

    goto :goto_49

    :pswitch_47  #0xf
    const-string v0, "arrow_15"

    :goto_49
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_4f
    if-gtz v0, :cond_52

    return p0

    :cond_52
    move p0, v0

    return p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_1d  #00000001
        :pswitch_20  #00000002
        :pswitch_23  #00000003
        :pswitch_26  #00000004
        :pswitch_29  #00000005
        :pswitch_2c  #00000006
        :pswitch_2f  #00000007
        :pswitch_32  #00000008
        :pswitch_35  #00000009
        :pswitch_38  #0000000a
        :pswitch_3b  #0000000b
        :pswitch_3e  #0000000c
        :pswitch_41  #0000000d
        :pswitch_44  #0000000e
        :pswitch_47  #0000000f
    .end packed-switch
.end method

.method public static yx_calls_fix(I)I
    .registers 3

    const-string/jumbo v0, "yx_home_fix"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_26

    move v0, p0

    goto :goto_20

    :pswitch_12  #0x0
    const-string v0, "calls"

    goto :goto_1a

    :pswitch_15  #0x1
    const-string v0, "calls_fix"

    goto :goto_1a

    :pswitch_18  #0x2
    const-string v0, "calls_unfix"

    :goto_1a
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_20
    if-gtz v0, :cond_23

    return p0

    :cond_23
    move p0, v0

    return p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
    .end packed-switch
.end method

.method public static yx_calls_style(I)I
    .registers 3

    const-string/jumbo v0, "yx_calls_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_52

    move v0, p0

    goto :goto_4d

    :pswitch_12  #0x0
    const-string v0, "calls_row"

    goto :goto_47

    :pswitch_15  #0x1
    const-string v0, "ms_calls_row_1"

    goto :goto_47

    :pswitch_18  #0x2
    const-string v0, "ms_calls_row_2"

    goto :goto_47

    :pswitch_1b  #0x3
    const-string v0, "ms_calls_row_3"

    goto :goto_47

    :pswitch_1e  #0x4
    const-string v0, "ms_calls_row_4"

    goto :goto_47

    :pswitch_21  #0x5
    const-string v0, "ms_calls_row_5"

    goto :goto_47

    :pswitch_24  #0x6
    const-string v0, "ms_calls_row_6"

    goto :goto_47

    :pswitch_27  #0x7
    const-string v0, "ms_calls_row_7"

    goto :goto_47

    :pswitch_2a  #0x8
    const-string v0, "ms_calls_row_8"

    goto :goto_47

    :pswitch_2d  #0x9
    const-string v0, "ms_calls_row_9"

    goto :goto_47

    :pswitch_30  #0xa
    const-string v0, "ms_calls_row_10"

    goto :goto_47

    :pswitch_33  #0xb
    const-string v0, "ms_calls_row_11"

    goto :goto_47

    :pswitch_36  #0xc
    const-string v0, "ms_calls_row_12"

    goto :goto_47

    :pswitch_39  #0xd
    const-string v0, "ms_calls_row_13"

    goto :goto_47

    :pswitch_3c  #0xe
    const-string v0, "ms_calls_row_14"

    goto :goto_47

    :pswitch_3f  #0xf
    const-string v0, "ms_calls_row_15"

    goto :goto_47

    :pswitch_42  #0x10
    const-string v0, "ms_calls_row_16"

    goto :goto_47

    :pswitch_45  #0x11
    const-string v0, "ms_calls_row_17"

    :goto_47
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_4d
    if-gtz v0, :cond_50

    return p0

    :cond_50
    move p0, v0

    return p0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
        :pswitch_1b  #00000003
        :pswitch_1e  #00000004
        :pswitch_21  #00000005
        :pswitch_24  #00000006
        :pswitch_27  #00000007
        :pswitch_2a  #00000008
        :pswitch_2d  #00000009
        :pswitch_30  #0000000a
        :pswitch_33  #0000000b
        :pswitch_36  #0000000c
        :pswitch_39  #0000000d
        :pswitch_3c  #0000000e
        :pswitch_3f  #0000000f
        :pswitch_42  #00000010
        :pswitch_45  #00000011
    .end packed-switch
.end method

.method public static yx_contact_style(I)I
    .registers 3

    const-string/jumbo v0, "yx_contact_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_62

    move v0, p0

    goto :goto_5d

    :pswitch_12  #0x0
    const-string/jumbo v0, "quick_contact"

    goto :goto_57

    :pswitch_16  #0x1
    const-string v0, "ms_quick_contact1"

    goto :goto_57

    :pswitch_19  #0x2
    const-string v0, "ms_quick_contact2"

    goto :goto_57

    :pswitch_1c  #0x3
    const-string v0, "ms_quick_contact3"

    goto :goto_57

    :pswitch_1f  #0x4
    const-string v0, "ms_quick_contact4"

    goto :goto_57

    :pswitch_22  #0x5
    const-string v0, "ms_quick_contact5"

    goto :goto_57

    :pswitch_25  #0x6
    const-string v0, "ms_quick_contact6"

    goto :goto_57

    :pswitch_28  #0x7
    const-string v0, "ms_quick_contact7"

    goto :goto_57

    :pswitch_2b  #0x8
    const-string v0, "ms_quick_contact8"

    goto :goto_57

    :pswitch_2e  #0x9
    const-string v0, "ms_quick_contact9"

    goto :goto_57

    :pswitch_31  #0xa
    const-string v0, "ms_quick_contact10"

    goto :goto_57

    :pswitch_34  #0xb
    const-string v0, "ms_quick_contact11"

    goto :goto_57

    :pswitch_37  #0xc
    const-string v0, "ms_quick_contact12"

    goto :goto_57

    :pswitch_3a  #0xd
    const-string v0, "ms_quick_contact13"

    goto :goto_57

    :pswitch_3d  #0xe
    const-string v0, "ms_quick_contact14"

    goto :goto_57

    :pswitch_40  #0xf
    const-string v0, "ms_quick_contact15"

    goto :goto_57

    :pswitch_43  #0x10
    const-string v0, "ms_quick_contact16"

    goto :goto_57

    :pswitch_46  #0x11
    const-string v0, "ms_quick_contact17"

    goto :goto_57

    :pswitch_49  #0x12
    const-string v0, "ms_quick_contact18"

    goto :goto_57

    :pswitch_4c  #0x13
    const-string v0, "ms_quick_contact19"

    goto :goto_57

    :pswitch_4f  #0x14
    const-string v0, "ms_quick_contact20"

    goto :goto_57

    :pswitch_52  #0x15
    const-string v0, "ms_quick_contact21"

    goto :goto_57

    :pswitch_55  #0x16
    const-string v0, "ms_quick_contact22"

    :goto_57
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_5d
    if-gtz v0, :cond_60

    return p0

    :cond_60
    move p0, v0

    return p0

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_19  #00000002
        :pswitch_1c  #00000003
        :pswitch_1f  #00000004
        :pswitch_22  #00000005
        :pswitch_25  #00000006
        :pswitch_28  #00000007
        :pswitch_2b  #00000008
        :pswitch_2e  #00000009
        :pswitch_31  #0000000a
        :pswitch_34  #0000000b
        :pswitch_37  #0000000c
        :pswitch_3a  #0000000d
        :pswitch_3d  #0000000e
        :pswitch_40  #0000000f
        :pswitch_43  #00000010
        :pswitch_46  #00000011
        :pswitch_49  #00000012
        :pswitch_4c  #00000013
        :pswitch_4f  #00000014
        :pswitch_52  #00000015
        :pswitch_55  #00000016
    .end packed-switch
.end method

.method public static yx_conversations_fix(I)I
    .registers 3

    const-string/jumbo v0, "yx_home_fix"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_26

    move v0, p0

    goto :goto_20

    :pswitch_12  #0x0
    const-string v0, "conversations"

    goto :goto_1a

    :pswitch_15  #0x1
    const-string v0, "conversations_fix"

    goto :goto_1a

    :pswitch_18  #0x2
    const-string v0, "conversations_unfix"

    :goto_1a
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_20
    if-gtz v0, :cond_23

    return p0

    :cond_23
    move p0, v0

    return p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_18  #00000002
    .end packed-switch
.end method

.method public static yx_enabledelfall()Z
    .registers 2

    const-string/jumbo v0, "yx_enabledelfall"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static yx_heart_anim()Z
    .registers 1

    const-string/jumbo v0, "yx_heart_anim"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static yx_ignore_archved(I)Z
    .registers 4

    const-string/jumbo v0, "yx_ignore_archved"

    invoke-static {v0, p0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    move v0, p0

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return v0
.end method

.method public static yx_ikondegistir_silinenmesaj(I)I
    .registers 3

    const-string v0, "ms_revokedicon_chat"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_54

    move v0, p0

    goto :goto_4f

    :pswitch_11  #0x0
    const-string v0, "message_got_receipt_revoked"

    goto :goto_49

    :pswitch_14  #0x1
    const-string v0, "ms_msgdeleted_1"

    goto :goto_49

    :pswitch_17  #0x2
    const-string v0, "ms_msgdeleted_2"

    goto :goto_49

    :pswitch_1a  #0x3
    const-string v0, "ms_msgdeleted_3"

    goto :goto_49

    :pswitch_1d  #0x4
    const-string v0, "ms_msgdeleted_4"

    goto :goto_49

    :pswitch_20  #0x5
    const-string v0, "ms_msgdeleted_5"

    goto :goto_49

    :pswitch_23  #0x6
    const-string v0, "ms_msgdeleted_6"

    goto :goto_49

    :pswitch_26  #0x7
    const-string v0, "ms_msgdeleted_7"

    goto :goto_49

    :pswitch_29  #0x8
    const-string v0, "ms_msgdeleted_8"

    goto :goto_49

    :pswitch_2c  #0x9
    const-string v0, "ms_msgdeleted_9"

    goto :goto_49

    :pswitch_2f  #0xa
    const-string v0, "ms_msgdeleted_10"

    goto :goto_49

    :pswitch_32  #0xb
    const-string v0, "ms_msgdeleted_11"

    goto :goto_49

    :pswitch_35  #0xc
    const-string v0, "ms_msgdeleted_12"

    goto :goto_49

    :pswitch_38  #0xd
    const-string v0, "ms_msgdeleted_13"

    goto :goto_49

    :pswitch_3b  #0xe
    const-string v0, "ms_msgdeleted_14"

    goto :goto_49

    :pswitch_3e  #0xf
    const-string v0, "ms_msgdeleted_15"

    goto :goto_49

    :pswitch_41  #0x10
    const-string v0, "ms_msgdeleted_16"

    goto :goto_49

    :pswitch_44  #0x11
    const-string v0, "ms_msgdeleted_17"

    goto :goto_49

    :pswitch_47  #0x12
    const-string v0, "ms_msgdeleted_18"

    :goto_49
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_4f
    if-gtz v0, :cond_52

    return p0

    :cond_52
    move p0, v0

    return p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_11  #00000000
        :pswitch_14  #00000001
        :pswitch_17  #00000002
        :pswitch_1a  #00000003
        :pswitch_1d  #00000004
        :pswitch_20  #00000005
        :pswitch_23  #00000006
        :pswitch_26  #00000007
        :pswitch_29  #00000008
        :pswitch_2c  #00000009
        :pswitch_2f  #0000000a
        :pswitch_32  #0000000b
        :pswitch_35  #0000000c
        :pswitch_38  #0000000d
        :pswitch_3b  #0000000e
        :pswitch_3e  #0000000f
        :pswitch_41  #00000010
        :pswitch_44  #00000011
        :pswitch_47  #00000012
    .end packed-switch
.end method

.method public static yx_remove_readmore(I)I
    .registers 3

    const-string/jumbo v1, "yx_read_more"

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    return v0

    :cond_b
    return p0
.end method

.method public static yx_sound_incoming(I)I
    .registers 3

    const-string/jumbo v0, "yx_sound_incoming"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_70

    move v0, p0

    goto :goto_6b

    :pswitch_12  #0x0
    const-string v0, "incoming"

    goto :goto_64

    :pswitch_15  #0x1
    const-string/jumbo v0, "yx_sound_02"

    goto :goto_64

    :pswitch_19  #0x2
    const-string/jumbo v0, "yx_sound_03"

    goto :goto_64

    :pswitch_1d  #0x3
    const-string/jumbo v0, "yx_sound_04"

    goto :goto_64

    :pswitch_21  #0x4
    const-string/jumbo v0, "yx_sound_05"

    goto :goto_64

    :pswitch_25  #0x5
    const-string/jumbo v0, "yx_sound_06"

    goto :goto_64

    :pswitch_29  #0x6
    const-string/jumbo v0, "yx_sound_07"

    goto :goto_64

    :pswitch_2d  #0x7
    const-string/jumbo v0, "yx_sound_08"

    goto :goto_64

    :pswitch_31  #0x8
    const-string/jumbo v0, "yx_sound_09"

    goto :goto_64

    :pswitch_35  #0x9
    const-string/jumbo v0, "yx_sound_10"

    goto :goto_64

    :pswitch_39  #0xa
    const-string/jumbo v0, "yx_sound_11"

    goto :goto_64

    :pswitch_3d  #0xb
    const-string/jumbo v0, "yx_sound_12"

    goto :goto_64

    :pswitch_41  #0xc
    const-string/jumbo v0, "yx_sound_13"

    goto :goto_64

    :pswitch_45  #0xd
    const-string/jumbo v0, "yx_sound_14"

    goto :goto_64

    :pswitch_49  #0xe
    const-string/jumbo v0, "yx_sound_15"

    goto :goto_64

    :pswitch_4d  #0xf
    const-string/jumbo v0, "yx_sound_16"

    goto :goto_64

    :pswitch_51  #0x10
    const-string/jumbo v0, "yx_sound_17"

    goto :goto_64

    :pswitch_55  #0x11
    const-string/jumbo v0, "yx_sound_18"

    goto :goto_64

    :pswitch_59  #0x12
    const-string/jumbo v0, "yx_sound_19"

    goto :goto_64

    :pswitch_5d  #0x13
    const-string/jumbo v0, "yx_sound_20"

    goto :goto_64

    :pswitch_61  #0x14
    const-string/jumbo v0, "yx_sound_01"

    :goto_64
    const-string/jumbo v1, "raw"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_6b
    if-gtz v0, :cond_6e

    return p0

    :cond_6e
    move p0, v0

    return p0

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_15  #00000001
        :pswitch_19  #00000002
        :pswitch_1d  #00000003
        :pswitch_21  #00000004
        :pswitch_25  #00000005
        :pswitch_29  #00000006
        :pswitch_2d  #00000007
        :pswitch_31  #00000008
        :pswitch_35  #00000009
        :pswitch_39  #0000000a
        :pswitch_3d  #0000000b
        :pswitch_41  #0000000c
        :pswitch_45  #0000000d
        :pswitch_49  #0000000e
        :pswitch_4d  #0000000f
        :pswitch_51  #00000010
        :pswitch_55  #00000011
        :pswitch_59  #00000012
        :pswitch_5d  #00000013
        :pswitch_61  #00000014
    .end packed-switch
.end method

.method public static yx_sound_send_message(I)I
    .registers 3

    const-string/jumbo v0, "yx_sound_send_message"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_72

    move v0, p0

    goto :goto_6c

    :pswitch_12  #0x0
    const-string/jumbo v0, "send_message"

    goto :goto_65

    :pswitch_16  #0x1
    const-string/jumbo v0, "yx_sound_02"

    goto :goto_65

    :pswitch_1a  #0x2
    const-string/jumbo v0, "yx_sound_03"

    goto :goto_65

    :pswitch_1e  #0x3
    const-string/jumbo v0, "yx_sound_04"

    goto :goto_65

    :pswitch_22  #0x4
    const-string/jumbo v0, "yx_sound_05"

    goto :goto_65

    :pswitch_26  #0x5
    const-string/jumbo v0, "yx_sound_06"

    goto :goto_65

    :pswitch_2a  #0x6
    const-string/jumbo v0, "yx_sound_07"

    goto :goto_65

    :pswitch_2e  #0x7
    const-string/jumbo v0, "yx_sound_08"

    goto :goto_65

    :pswitch_32  #0x8
    const-string/jumbo v0, "yx_sound_09"

    goto :goto_65

    :pswitch_36  #0x9
    const-string/jumbo v0, "yx_sound_10"

    goto :goto_65

    :pswitch_3a  #0xa
    const-string/jumbo v0, "yx_sound_11"

    goto :goto_65

    :pswitch_3e  #0xb
    const-string/jumbo v0, "yx_sound_12"

    goto :goto_65

    :pswitch_42  #0xc
    const-string/jumbo v0, "yx_sound_13"

    goto :goto_65

    :pswitch_46  #0xd
    const-string/jumbo v0, "yx_sound_14"

    goto :goto_65

    :pswitch_4a  #0xe
    const-string/jumbo v0, "yx_sound_15"

    goto :goto_65

    :pswitch_4e  #0xf
    const-string/jumbo v0, "yx_sound_16"

    goto :goto_65

    :pswitch_52  #0x10
    const-string/jumbo v0, "yx_sound_17"

    goto :goto_65

    :pswitch_56  #0x11
    const-string/jumbo v0, "yx_sound_18"

    goto :goto_65

    :pswitch_5a  #0x12
    const-string/jumbo v0, "yx_sound_19"

    goto :goto_65

    :pswitch_5e  #0x13
    const-string/jumbo v0, "yx_sound_20"

    goto :goto_65

    :pswitch_62  #0x14
    const-string/jumbo v0, "yx_sound_01"

    :goto_65
    const-string/jumbo v1, "raw"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_6c
    if-gtz v0, :cond_6f

    return p0

    :cond_6f
    move p0, v0

    return p0

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
    .end packed-switch
.end method

.method public static yx_sound_voice_note_error(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->setRecordingActive(Z)V

    const-string/jumbo v0, "yx_sound_voice_note_error"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_72

    move v0, p0

    goto :goto_6c

    :pswitch_12  #0x0
    const-string/jumbo v0, "voice_note_error"

    goto :goto_65

    :pswitch_16  #0x1
    const-string/jumbo v0, "yx_sound_02"

    goto :goto_65

    :pswitch_1a  #0x2
    const-string/jumbo v0, "yx_sound_03"

    goto :goto_65

    :pswitch_1e  #0x3
    const-string/jumbo v0, "yx_sound_04"

    goto :goto_65

    :pswitch_22  #0x4
    const-string/jumbo v0, "yx_sound_05"

    goto :goto_65

    :pswitch_26  #0x5
    const-string/jumbo v0, "yx_sound_06"

    goto :goto_65

    :pswitch_2a  #0x6
    const-string/jumbo v0, "yx_sound_07"

    goto :goto_65

    :pswitch_2e  #0x7
    const-string/jumbo v0, "yx_sound_08"

    goto :goto_65

    :pswitch_32  #0x8
    const-string/jumbo v0, "yx_sound_09"

    goto :goto_65

    :pswitch_36  #0x9
    const-string/jumbo v0, "yx_sound_10"

    goto :goto_65

    :pswitch_3a  #0xa
    const-string/jumbo v0, "yx_sound_11"

    goto :goto_65

    :pswitch_3e  #0xb
    const-string/jumbo v0, "yx_sound_12"

    goto :goto_65

    :pswitch_42  #0xc
    const-string/jumbo v0, "yx_sound_13"

    goto :goto_65

    :pswitch_46  #0xd
    const-string/jumbo v0, "yx_sound_14"

    goto :goto_65

    :pswitch_4a  #0xe
    const-string/jumbo v0, "yx_sound_15"

    goto :goto_65

    :pswitch_4e  #0xf
    const-string/jumbo v0, "yx_sound_16"

    goto :goto_65

    :pswitch_52  #0x10
    const-string/jumbo v0, "yx_sound_17"

    goto :goto_65

    :pswitch_56  #0x11
    const-string/jumbo v0, "yx_sound_18"

    goto :goto_65

    :pswitch_5a  #0x12
    const-string/jumbo v0, "yx_sound_19"

    goto :goto_65

    :pswitch_5e  #0x13
    const-string/jumbo v0, "yx_sound_20"

    goto :goto_65

    :pswitch_62  #0x14
    const-string/jumbo v0, "yx_sound_01"

    :goto_65
    const-string/jumbo v1, "raw"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_6c
    if-gtz v0, :cond_6f

    return p0

    :cond_6f
    move p0, v0

    return p0

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
    .end packed-switch
.end method

.method public static yx_sound_voice_note_start(I)I
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->setRecordingActive(Z)V

    const-string/jumbo v0, "yx_sound_voice_note_start"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_72

    move v0, p0

    goto :goto_6c

    :pswitch_12  #0x0
    const-string/jumbo v0, "voice_note_start"

    goto :goto_65

    :pswitch_16  #0x1
    const-string/jumbo v0, "yx_sound_02"

    goto :goto_65

    :pswitch_1a  #0x2
    const-string/jumbo v0, "yx_sound_03"

    goto :goto_65

    :pswitch_1e  #0x3
    const-string/jumbo v0, "yx_sound_04"

    goto :goto_65

    :pswitch_22  #0x4
    const-string/jumbo v0, "yx_sound_05"

    goto :goto_65

    :pswitch_26  #0x5
    const-string/jumbo v0, "yx_sound_06"

    goto :goto_65

    :pswitch_2a  #0x6
    const-string/jumbo v0, "yx_sound_07"

    goto :goto_65

    :pswitch_2e  #0x7
    const-string/jumbo v0, "yx_sound_08"

    goto :goto_65

    :pswitch_32  #0x8
    const-string/jumbo v0, "yx_sound_09"

    goto :goto_65

    :pswitch_36  #0x9
    const-string/jumbo v0, "yx_sound_10"

    goto :goto_65

    :pswitch_3a  #0xa
    const-string/jumbo v0, "yx_sound_11"

    goto :goto_65

    :pswitch_3e  #0xb
    const-string/jumbo v0, "yx_sound_12"

    goto :goto_65

    :pswitch_42  #0xc
    const-string/jumbo v0, "yx_sound_13"

    goto :goto_65

    :pswitch_46  #0xd
    const-string/jumbo v0, "yx_sound_14"

    goto :goto_65

    :pswitch_4a  #0xe
    const-string/jumbo v0, "yx_sound_15"

    goto :goto_65

    :pswitch_4e  #0xf
    const-string/jumbo v0, "yx_sound_16"

    goto :goto_65

    :pswitch_52  #0x10
    const-string/jumbo v0, "yx_sound_17"

    goto :goto_65

    :pswitch_56  #0x11
    const-string/jumbo v0, "yx_sound_18"

    goto :goto_65

    :pswitch_5a  #0x12
    const-string/jumbo v0, "yx_sound_19"

    goto :goto_65

    :pswitch_5e  #0x13
    const-string/jumbo v0, "yx_sound_20"

    goto :goto_65

    :pswitch_62  #0x14
    const-string/jumbo v0, "yx_sound_01"

    :goto_65
    const-string/jumbo v1, "raw"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_6c
    if-gtz v0, :cond_6f

    return p0

    :cond_6f
    move p0, v0

    return p0

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
    .end packed-switch
.end method

.method public static yx_sound_voice_note_stop(I)I
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->setRecordingActive(Z)V

    const-string/jumbo v0, "yx_sound_voice_note_stop"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_72

    move v0, p0

    goto :goto_6c

    :pswitch_12  #0x0
    const-string/jumbo v0, "voice_note_stop"

    goto :goto_65

    :pswitch_16  #0x1
    const-string/jumbo v0, "yx_sound_02"

    goto :goto_65

    :pswitch_1a  #0x2
    const-string/jumbo v0, "yx_sound_03"

    goto :goto_65

    :pswitch_1e  #0x3
    const-string/jumbo v0, "yx_sound_04"

    goto :goto_65

    :pswitch_22  #0x4
    const-string/jumbo v0, "yx_sound_05"

    goto :goto_65

    :pswitch_26  #0x5
    const-string/jumbo v0, "yx_sound_06"

    goto :goto_65

    :pswitch_2a  #0x6
    const-string/jumbo v0, "yx_sound_07"

    goto :goto_65

    :pswitch_2e  #0x7
    const-string/jumbo v0, "yx_sound_08"

    goto :goto_65

    :pswitch_32  #0x8
    const-string/jumbo v0, "yx_sound_09"

    goto :goto_65

    :pswitch_36  #0x9
    const-string/jumbo v0, "yx_sound_10"

    goto :goto_65

    :pswitch_3a  #0xa
    const-string/jumbo v0, "yx_sound_11"

    goto :goto_65

    :pswitch_3e  #0xb
    const-string/jumbo v0, "yx_sound_12"

    goto :goto_65

    :pswitch_42  #0xc
    const-string/jumbo v0, "yx_sound_13"

    goto :goto_65

    :pswitch_46  #0xd
    const-string/jumbo v0, "yx_sound_14"

    goto :goto_65

    :pswitch_4a  #0xe
    const-string/jumbo v0, "yx_sound_15"

    goto :goto_65

    :pswitch_4e  #0xf
    const-string/jumbo v0, "yx_sound_16"

    goto :goto_65

    :pswitch_52  #0x10
    const-string/jumbo v0, "yx_sound_17"

    goto :goto_65

    :pswitch_56  #0x11
    const-string/jumbo v0, "yx_sound_18"

    goto :goto_65

    :pswitch_5a  #0x12
    const-string/jumbo v0, "yx_sound_19"

    goto :goto_65

    :pswitch_5e  #0x13
    const-string/jumbo v0, "yx_sound_20"

    goto :goto_65

    :pswitch_62  #0x14
    const-string/jumbo v0, "yx_sound_01"

    :goto_65
    const-string/jumbo v1, "raw"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_6c
    if-gtz v0, :cond_6f

    return p0

    :cond_6f
    move p0, v0

    return p0

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
        :pswitch_1e  #00000003
        :pswitch_22  #00000004
        :pswitch_26  #00000005
        :pswitch_2a  #00000006
        :pswitch_2e  #00000007
        :pswitch_32  #00000008
        :pswitch_36  #00000009
        :pswitch_3a  #0000000a
        :pswitch_3e  #0000000b
        :pswitch_42  #0000000c
        :pswitch_46  #0000000d
        :pswitch_4a  #0000000e
        :pswitch_4e  #0000000f
        :pswitch_52  #00000010
        :pswitch_56  #00000011
        :pswitch_5a  #00000012
        :pswitch_5e  #00000013
        :pswitch_62  #00000014
    .end packed-switch
.end method

.method public static yx_status_size(I)I
    .registers 3

    const-string/jumbo v0, "yx_status_size"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_28

    move v0, p0

    goto :goto_23

    :pswitch_12  #0x0
    const-string/jumbo v0, "yo_igstories_storyview"

    goto :goto_1d

    :pswitch_16  #0x1
    const-string/jumbo v0, "yo_igstories_storyview_medium"

    goto :goto_1d

    :pswitch_1a  #0x2
    const-string/jumbo v0, "yo_igstories_storyview_small"

    :goto_1d
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_23
    if-gtz v0, :cond_26

    return p0

    :cond_26
    move p0, v0

    return p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_1a  #00000002
    .end packed-switch
.end method

.method public static yx_status_style(I)I
    .registers 3

    const-string/jumbo v0, "yx_status_style"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_54

    move v0, p0

    goto :goto_4e

    :pswitch_12  #0x0
    const-string/jumbo v0, "statuses_row"

    goto :goto_48

    :pswitch_16  #0x1
    const-string v0, "ms_statuses_row_1"

    goto :goto_48

    :pswitch_19  #0x2
    const-string v0, "ms_statuses_row_2"

    goto :goto_48

    :pswitch_1c  #0x3
    const-string v0, "ms_statuses_row_3"

    goto :goto_48

    :pswitch_1f  #0x4
    const-string v0, "ms_statuses_row_4"

    goto :goto_48

    :pswitch_22  #0x5
    const-string v0, "ms_statuses_row_5"

    goto :goto_48

    :pswitch_25  #0x6
    const-string v0, "ms_statuses_row_6"

    goto :goto_48

    :pswitch_28  #0x7
    const-string v0, "ms_statuses_row_7"

    goto :goto_48

    :pswitch_2b  #0x8
    const-string v0, "ms_statuses_row_8"

    goto :goto_48

    :pswitch_2e  #0x9
    const-string v0, "ms_statuses_row_9"

    goto :goto_48

    :pswitch_31  #0xa
    const-string v0, "ms_statuses_row_10"

    goto :goto_48

    :pswitch_34  #0xb
    const-string v0, "ms_statuses_row_11"

    goto :goto_48

    :pswitch_37  #0xc
    const-string v0, "ms_statuses_row_12"

    goto :goto_48

    :pswitch_3a  #0xd
    const-string v0, "ms_statuses_row_13"

    goto :goto_48

    :pswitch_3d  #0xe
    const-string v0, "ms_statuses_row_14"

    goto :goto_48

    :pswitch_40  #0xf
    const-string v0, "ms_statuses_row_15"

    goto :goto_48

    :pswitch_43  #0x10
    const-string v0, "ms_statuses_row_16"

    goto :goto_48

    :pswitch_46  #0x11
    const-string v0, "ms_statuses_row_17"

    :goto_48
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_4e
    if-gtz v0, :cond_51

    return p0

    :cond_51
    move p0, v0

    return p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_12  #00000000
        :pswitch_16  #00000001
        :pswitch_19  #00000002
        :pswitch_1c  #00000003
        :pswitch_1f  #00000004
        :pswitch_22  #00000005
        :pswitch_25  #00000006
        :pswitch_28  #00000007
        :pswitch_2b  #00000008
        :pswitch_2e  #00000009
        :pswitch_31  #0000000a
        :pswitch_34  #0000000b
        :pswitch_37  #0000000c
        :pswitch_3a  #0000000d
        :pswitch_3d  #0000000e
        :pswitch_40  #0000000f
        :pswitch_43  #00000010
        :pswitch_46  #00000011
    .end packed-switch
.end method

.method public static yx_style_heart(I)I
    .registers 3

    const-string/jumbo v0, "yx_style_heart"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_pi
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_pi
    .catch Ljava/lang/Throwable; {:try_start_pi .. :try_end_pi} :catch_pi

    goto :goto_pi_ok

    :catch_pi
    const/4 v0, 0x0

    :goto_pi_ok

    move-result v0

    packed-switch v0, :pswitch_data_be

    move v0, p0

    goto/16 :goto_b9

    :pswitch_13  #0x0
    const-string v0, "large_e022"

    goto/16 :goto_b3

    :pswitch_17  #0x1
    const-string v0, "ms_heart_style1"

    goto/16 :goto_b3

    :pswitch_1b  #0x2
    const-string v0, "ms_heart_style2"

    goto/16 :goto_b3

    :pswitch_1f  #0x3
    const-string v0, "ms_heart_style3"

    goto/16 :goto_b3

    :pswitch_23  #0x4
    const-string v0, "ms_heart_style4"

    goto/16 :goto_b3

    :pswitch_27  #0x5
    const-string v0, "ms_heart_style5"

    goto/16 :goto_b3

    :pswitch_2b  #0x6
    const-string v0, "ms_heart_style6"

    goto/16 :goto_b3

    :pswitch_2f  #0x7
    const-string v0, "ms_heart_style7"

    goto/16 :goto_b3

    :pswitch_33  #0x8
    const-string v0, "ms_heart_style8"

    goto :goto_b3

    :pswitch_36  #0x9
    const-string v0, "ms_heart_style9"

    goto :goto_b3

    :pswitch_39  #0xa
    const-string v0, "ms_heart_style10"

    goto :goto_b3

    :pswitch_3c  #0xb
    const-string v0, "ms_heart_style11"

    goto :goto_b3

    :pswitch_3f  #0xc
    const-string v0, "ms_heart_style12"

    goto :goto_b3

    :pswitch_42  #0xd
    const-string v0, "ms_heart_style13"

    goto :goto_b3

    :pswitch_45  #0xe
    const-string v0, "ms_heart_style14"

    goto :goto_b3

    :pswitch_48  #0xf
    const-string v0, "ms_heart_style15"

    goto :goto_b3

    :pswitch_4b  #0x10
    const-string v0, "ms_heart_style16"

    goto :goto_b3

    :pswitch_4e  #0x11
    const-string v0, "ms_heart_style17"

    goto :goto_b3

    :pswitch_51  #0x12
    const-string v0, "ms_heart_style18"

    goto :goto_b3

    :pswitch_54  #0x13
    const-string v0, "ms_heart_style19"

    goto :goto_b3

    :pswitch_57  #0x14
    const-string v0, "ms_heart_style20"

    goto :goto_b3

    :pswitch_5a  #0x15
    const-string v0, "ms_heart_style21"

    goto :goto_b3

    :pswitch_5d  #0x16
    const-string v0, "ms_heart_style22"

    goto :goto_b3

    :pswitch_60  #0x17
    const-string v0, "ms_heart_style23"

    goto :goto_b3

    :pswitch_63  #0x18
    const-string v0, "ms_heart_style24"

    goto :goto_b3

    :pswitch_66  #0x19
    const-string v0, "ms_heart_style25"

    goto :goto_b3

    :pswitch_69  #0x1a
    const-string v0, "ms_heart_style26"

    goto :goto_b3

    :pswitch_6c  #0x1b
    const-string v0, "ms_heart_style27"

    goto :goto_b3

    :pswitch_6f  #0x1c
    const-string v0, "ms_heart_style28"

    goto :goto_b3

    :pswitch_72  #0x1d
    const-string v0, "ms_heart_style29"

    goto :goto_b3

    :pswitch_75  #0x1e
    const-string v0, "ms_heart_style30"

    goto :goto_b3

    :pswitch_78  #0x1f
    const-string v0, "ms_heart_style31"

    goto :goto_b3

    :pswitch_7b  #0x20
    const-string v0, "ms_heart_style32"

    goto :goto_b3

    :pswitch_7e  #0x21
    const-string v0, "ms_heart_style33"

    goto :goto_b3

    :pswitch_81  #0x22
    const-string v0, "ms_heart_style34"

    goto :goto_b3

    :pswitch_84  #0x23
    const-string v0, "ms_heart_style35"

    goto :goto_b3

    :pswitch_87  #0x24
    const-string v0, "ms_heart_style36"

    goto :goto_b3

    :pswitch_8a  #0x25
    const-string v0, "ms_heart_style37"

    goto :goto_b3

    :pswitch_8d  #0x26
    const-string v0, "ms_heart_style38"

    goto :goto_b3

    :pswitch_90  #0x27
    const-string v0, "ms_heart_style39"

    goto :goto_b3

    :pswitch_93  #0x28
    const-string v0, "ms_heart_style40"

    goto :goto_b3

    :pswitch_96  #0x29
    const-string v0, "ms_heart_style41"

    goto :goto_b3

    :pswitch_99  #0x2a
    const-string v0, "ms_heart_style42"

    goto :goto_b3

    :pswitch_9c  #0x2b
    const-string v0, "ms_heart_style43"

    goto :goto_b3

    :pswitch_9f  #0x2c
    const-string v0, "ms_heart_style44"

    goto :goto_b3

    :pswitch_a2  #0x2d
    const-string v0, "ms_heart_style45"

    goto :goto_b3

    :pswitch_a5  #0x2e
    const-string v0, "ms_heart_style46"

    goto :goto_b3

    :pswitch_a8  #0x2f
    const-string v0, "ms_heart_style47"

    goto :goto_b3

    :pswitch_ab  #0x30
    const-string v0, "ms_heart_style48"

    goto :goto_b3

    :pswitch_ae  #0x31
    const-string v0, "ms_heart_style49"

    goto :goto_b3

    :pswitch_b1  #0x32
    const-string v0, "ms_heart_style50"

    :goto_b3
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_b9
    if-gtz v0, :cond_bc

    return p0

    :cond_bc
    move p0, v0

    return p0

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_13  #00000000
        :pswitch_17  #00000001
        :pswitch_1b  #00000002
        :pswitch_1f  #00000003
        :pswitch_23  #00000004
        :pswitch_27  #00000005
        :pswitch_2b  #00000006
        :pswitch_2f  #00000007
        :pswitch_33  #00000008
        :pswitch_36  #00000009
        :pswitch_39  #0000000a
        :pswitch_3c  #0000000b
        :pswitch_3f  #0000000c
        :pswitch_42  #0000000d
        :pswitch_45  #0000000e
        :pswitch_48  #0000000f
        :pswitch_4b  #00000010
        :pswitch_4e  #00000011
        :pswitch_51  #00000012
        :pswitch_54  #00000013
        :pswitch_57  #00000014
        :pswitch_5a  #00000015
        :pswitch_5d  #00000016
        :pswitch_60  #00000017
        :pswitch_63  #00000018
        :pswitch_66  #00000019
        :pswitch_69  #0000001a
        :pswitch_6c  #0000001b
        :pswitch_6f  #0000001c
        :pswitch_72  #0000001d
        :pswitch_75  #0000001e
        :pswitch_78  #0000001f
        :pswitch_7b  #00000020
        :pswitch_7e  #00000021
        :pswitch_81  #00000022
        :pswitch_84  #00000023
        :pswitch_87  #00000024
        :pswitch_8a  #00000025
        :pswitch_8d  #00000026
        :pswitch_90  #00000027
        :pswitch_93  #00000028
        :pswitch_96  #00000029
        :pswitch_99  #0000002a
        :pswitch_9c  #0000002b
        :pswitch_9f  #0000002c
        :pswitch_a2  #0000002d
        :pswitch_a5  #0000002e
        :pswitch_a8  #0000002f
        :pswitch_ab  #00000030
        :pswitch_ae  #00000031
        :pswitch_b1  #00000032
    .end packed-switch
.end method
