.class public Lsoc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(IZ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_f

    const/4 v0, 0x6

    if-eq p0, v0, :cond_e

    const/16 v0, 0x16

    if-eq p0, v0, :cond_d

    const/16 v0, 0x27

    if-eq p0, v0, :cond_b

    const/16 v0, 0x29

    if-eq p0, v0, :cond_9

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_8

    const/16 v0, 0x33

    if-eq p0, v0, :cond_7

    const/16 v0, 0x47

    if-eq p0, v0, :cond_6

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_5

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_4

    const/16 v0, 0x55

    if-eq p0, v0, :cond_3

    const/16 v0, 0x35

    if-eq p0, v0, :cond_2

    const/16 v0, 0x36

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    if-eqz p1, :cond_0

    const-string p0, "ALADDIN_XG_LIVE"

    return-object p0

    :cond_0
    const-string p0, "ALADDIN_XG"

    return-object p0

    :pswitch_1
    const-string p0, "HOT_KEYWORD"

    return-object p0

    :pswitch_2
    const-string p0, "ALADDIN_SJ"

    return-object p0

    :pswitch_3
    const-string p0, "ACFUN_PHOTO"

    return-object p0

    :pswitch_4
    const-string p0, "LIVE_SLICE"

    return-object p0

    :pswitch_5
    const-string p0, "ALADDIN_SP"

    return-object p0

    :pswitch_6
    const-string p0, "COMMODITY"

    return-object p0

    :cond_1
    const-string p0, "IMAGE_ATLAS_LIVE"

    return-object p0

    :cond_2
    const-string p0, "ALADDIN_LONG_VIDEO"

    return-object p0

    :cond_3
    const-string p0, "HOME_HOTLIST"

    return-object p0

    :cond_4
    const-string p0, "ALADDIN_COMMON"

    return-object p0

    :cond_5
    const-string p0, "BRAND_ADVERT"

    return-object p0

    :cond_6
    const-string p0, "ALADDIN_ACTIVITY"

    return-object p0

    :cond_7
    const-string p0, "LIVE_PLAYBACK_LIVE"

    return-object p0

    :cond_8
    const-string p0, "ALADDIN_CARD"

    return-object p0

    :cond_9
    if-eqz p1, :cond_a

    const-string p0, "ALADDIN_JC_LIVE"

    return-object p0

    :cond_a
    const-string p0, "ALADDIN_JC"

    return-object p0

    :cond_b
    if-eqz p1, :cond_c

    const-string p0, "ALADDIN_JH_LIVE"

    return-object p0

    :cond_c
    const-string p0, "ALADDIN_JH"

    return-object p0

    :cond_d
    const-string p0, "PHOTO_LIVE"

    return-object p0

    :cond_e
    const-string p0, "LIVE_STREAM"

    return-object p0

    :cond_f
    const-string p0, "PHOTO"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()J
    .locals 4

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "keywordSurveryTimeFrequency"

    .line 262149
    .line 262150
    const-wide/32 v2, 0xf731400

    .line 262151
    .line 262152
    .line 262153
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v0

    .line 262157
    return-wide v0
.end method
