.class public Lcy8/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    sput-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcy8/b0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "20"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/List;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    const-string v2, "key_voice_changer_config_v2_ids"

    .line 524307
    .line 524308
    const-string v3, ""

    .line 524309
    .line 524310
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    if-eqz v2, :cond_1

    .line 524319
    .line 524320
    return-object v1

    .line 524321
    :cond_1
    const-string v1, ","

    .line 524322
    .line 524323
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    return-object v0
.end method

.method public static B()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "25"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "hasAliveChatPet"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static C()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "63"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "hasShowAIEnhanceOverlayAnim"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static D()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "27"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "hasSocialEmotionInfo"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static E()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x1

    .line 131095
    const-string v2, "key_aigc_watermark"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static F()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "50"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const-string v1, "editFineTuningBubblePreviousExposureDate"

    .line 131095
    .line 131096
    const-string v2, ""

    .line 131097
    .line 131098
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    xor-int/lit8 v0, v0, 0x1

    .line 131111
    .line 131112
    return v0
.end method

.method public static G()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1a

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public static H()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "31"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "editSidebarIsStickerIconPet"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static I(Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcy8/b0;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "44"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629197
    .line 17629198
    .line 17629199
    move-result-object v0

    .line 17629200
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v1

    .line 17629208
    if-eqz v1, :cond_1

    .line 17629209
    .line 17629210
    return-void

    .line 17629211
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629214
    .line 17629215
    .line 17629216
    const-string v2, "newFeatureRedDotFirstExposureTime_"

    .line 17629217
    .line 17629218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    .line 17629224
    const-string p0, "_"

    .line 17629225
    .line 17629226
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p0

    .line 17629236
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17629237
    .line 17629238
    const-wide/16 v1, 0x0

    .line 17629239
    .line 17629240
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-wide v3

    .line 17629244
    cmp-long v5, v3, v1

    .line 17629245
    .line 17629246
    if-nez v5, :cond_2

    .line 17629247
    .line 17629248
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-wide v1

    .line 17629256
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object p0

    .line 17629260
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629261
    .line 17629262
    .line 17629263
    :cond_2
    return-void
.end method

.method public static J()V
    .locals 4

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "54"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131085
    .line 131086
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131091
    .line 131092
    .line 131093
    move-result-wide v1

    .line 131094
    const-string v3, "lastSwitchAeStyleTime"

    .line 131095
    .line 131096
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcy8/b0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 33816589
    .line 33816590
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816595
    .line 33816596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816597
    .line 33816598
    .line 33816599
    const-string v2, "key_click_time_"

    .line 33816600
    .line 33816601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    const-string p1, "_"

    .line 33816608
    .line 33816609
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p0

    .line 33816619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-wide v1

    .line 33816623
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p0

    .line 33816627
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816628
    .line 33816629
    .line 33816630
    return-void
.end method

.method public static L(J)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "67"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "draftLabelExitTime"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static M(J)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "69"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "draftLabelShowCount"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static N(Lcom/kwai/feature/post/api/model/EditEntranceRank;)V
    .locals 3

    .line 17694720
    const-class v0, Lcy8/b0;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "22"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-eqz v0, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    if-eqz p0, :cond_2

    .line 17694733
    .line 17694734
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    if-eqz v0, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_1
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17694750
    .line 17694751
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->videoRank:Ljava/lang/String;

    .line 17694756
    .line 17694757
    const-string v2, "video"

    .line 17694758
    .line 17694759
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v0

    .line 17694763
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->singlePictureRank:Ljava/lang/String;

    .line 17694764
    .line 17694765
    const-string v2, "singlePicture"

    .line 17694766
    .line 17694767
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->multiPictureRank:Ljava/lang/String;

    .line 17694772
    .line 17694773
    const-string v2, "multiPicture"

    .line 17694774
    .line 17694775
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->longPictureRank:Ljava/lang/String;

    .line 17694780
    .line 17694781
    const-string v2, "verticalPicture"

    .line 17694782
    .line 17694783
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->photoMovieRank:Ljava/lang/String;

    .line 17694788
    .line 17694789
    const-string v2, "photoMovie"

    .line 17694790
    .line 17694791
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v0

    .line 17694795
    iget-object p0, p0, Lcom/kwai/feature/post/api/model/EditEntranceRank;->autoMovieRank:Ljava/lang/String;

    .line 17694796
    .line 17694797
    const-string v1, "autoMovie"

    .line 17694798
    .line 17694799
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p0

    .line 17694803
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v0

    .line 17694811
    const-string v1, "editRankRequestUserId"

    .line 17694812
    .line 17694813
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object p0

    .line 17694817
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_2
    :goto_0
    return-void
.end method

.method public static O(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "30"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "editSidebarIsStickerIconPet"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static P(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "hasAliveChatPet"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static Q(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "55"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "hasEditCoverPanel"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static R(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "64"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "hasShowAIEnhanceOverlayAnim"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static S(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "59"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "hasShownAIEnhanceBubble"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static T(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "61"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "hasShownAIEnhanceSideBarAnimate"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static U(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "57"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "hasShowCoverPinchToZoomTips"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static V(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "hasSocialEmotionInfo"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static W()V
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "51"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    sget-object v1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131089
    .line 131090
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    const-string v2, "editFineTuningBubblePreviousExposureDate"

    .line 131095
    .line 131096
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method

.method public static X(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcy8/b0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "19"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    if-eqz p1, :cond_1

    .line 33816591
    .line 33816592
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 33816593
    .line 33816594
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    const-string v1, ","

    .line 33816599
    .line 33816600
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p0

    .line 33816604
    const-string v2, "key_voice_changer_config_v2_ids"

    .line 33816605
    .line 33816606
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    const-string v0, "key_voice_changer_config_v2_icons"

    .line 33816615
    .line 33816616
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p0

    .line 33816620
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816621
    .line 33816622
    .line 33816623
    :cond_1
    return-void
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcy8/b0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "36"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    sget-object v1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 33816597
    .line 33816598
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    const-string p1, "_"

    .line 33816611
    .line 33816612
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    const-string v3, "lastClickGroupVersion"

    .line 33816616
    .line 33816617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    invoke-interface {v1, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p0

    .line 33816634
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816635
    .line 33816636
    .line 33816637
    return-void
.end method

.method public static Z(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcy8/b0;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "46"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629197
    .line 17629198
    .line 17629199
    move-result-object v0

    .line 17629200
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v1

    .line 17629208
    if-eqz v1, :cond_1

    .line 17629209
    .line 17629210
    return-void

    .line 17629211
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629214
    .line 17629215
    .line 17629216
    const-string v2, "newFeatureRedDotClicked_"

    .line 17629217
    .line 17629218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    .line 17629224
    const-string p0, "_"

    .line 17629225
    .line 17629226
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p0

    .line 17629236
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17629237
    .line 17629238
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v0

    .line 17629242
    const/4 v1, 0x1

    .line 17629243
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p0

    .line 17629247
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629248
    .line 17629249
    .line 17629250
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "key_aigc_watermark"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static a0(ZILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcy8/b0;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lcy8/b0;

    .line 51118098
    .line 51118099
    const-string v6, "40"

    .line 51118100
    .line 51118101
    move-object v3, p2

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v0

    .line 51118117
    const/4 v1, 0x1

    .line 51118118
    if-ne p1, v1, :cond_1

    .line 51118119
    .line 51118120
    const-string p1, ""

    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    const-string p1, "last"

    .line 51118124
    .line 51118125
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    const-string p1, "newIndicatorDisableExposure"

    .line 51118137
    .line 51118138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    const-string p1, "_"

    .line 51118142
    .line 51118143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    sget-object p2, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118154
    .line 51118155
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p2

    .line 51118159
    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p0

    .line 51118163
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118164
    .line 51118165
    .line 51118166
    return-void
.end method

.method public static b()J
    .locals 4

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "70"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const-wide/16 v1, 0x0

    .line 131095
    .line 131096
    const-string v3, "draftLabelShowCount"

    .line 131097
    .line 131098
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131099
    .line 131100
    .line 131101
    move-result-wide v0

    .line 131102
    return-wide v0
.end method

.method public static b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35979264
    const-class v0, Lcy8/b0;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "42"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    if-eqz v0, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35979277
    .line 35979278
    .line 35979279
    move-result-object v0

    .line 35979280
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35979281
    .line 35979282
    .line 35979283
    move-result-object v0

    .line 35979284
    const-string v1, "TEXT_TEMPLATE"

    .line 35979285
    .line 35979286
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979287
    .line 35979288
    .line 35979289
    move-result v1

    .line 35979290
    if-nez v1, :cond_2

    .line 35979291
    .line 35979292
    const-string v1, "STICKER"

    .line 35979293
    .line 35979294
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979295
    .line 35979296
    .line 35979297
    move-result p1

    .line 35979298
    if-nez p1, :cond_1

    .line 35979299
    .line 35979300
    goto :goto_0

    .line 35979301
    :cond_1
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 35979302
    .line 35979303
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35979304
    .line 35979305
    .line 35979306
    move-result-object p1

    .line 35979307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979308
    .line 35979309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979310
    .line 35979311
    .line 35979312
    const-string v2, "stickerNewIndicatorExposureDate_"

    .line 35979313
    .line 35979314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979315
    .line 35979316
    .line 35979317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979318
    .line 35979319
    .line 35979320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979321
    .line 35979322
    .line 35979323
    move-result-object v0

    .line 35979324
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35979325
    .line 35979326
    .line 35979327
    move-result-object p0

    .line 35979328
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35979329
    .line 35979330
    .line 35979331
    goto :goto_0

    .line 35979332
    :cond_2
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 35979333
    .line 35979334
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35979335
    .line 35979336
    .line 35979337
    move-result-object p1

    .line 35979338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979339
    .line 35979340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979341
    .line 35979342
    .line 35979343
    const-string v2, "textTemplateNewIndicatorExposureDate_"

    .line 35979344
    .line 35979345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979346
    .line 35979347
    .line 35979348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979349
    .line 35979350
    .line 35979351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979352
    .line 35979353
    .line 35979354
    move-result-object v0

    .line 35979355
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35979356
    .line 35979357
    .line 35979358
    move-result-object p0

    .line 35979359
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35979360
    .line 35979361
    .line 35979362
    :goto_0
    return-void
.end method

.method public static c()J
    .locals 4

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "66"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const-wide/16 v1, 0x0

    .line 131095
    .line 131096
    const-string v3, "draftLabelShowTime"

    .line 131097
    .line 131098
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131099
    .line 131100
    .line 131101
    move-result-wide v0

    .line 131102
    return-wide v0
.end method

.method public static c0(IILjava/lang/String;)V
    .locals 6
    .param p0    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcy8/b0;

    .line 51118081
    .line 51118082
    const-string v1, "38"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const/4 v1, 0x1

    .line 51118104
    if-ne p1, v1, :cond_1

    .line 51118105
    .line 51118106
    const-string p1, ""

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    const-string p1, "last"

    .line 51118110
    .line 51118111
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    const-string p1, "RedDotClickCount"

    .line 51118123
    .line 51118124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    const-string p1, "_"

    .line 51118128
    .line 51118129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p1

    .line 51118139
    sget-object p2, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118140
    .line 51118141
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p0

    .line 51118149
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118150
    .line 51118151
    .line 51118152
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcy8/b0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "23"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17235993
    .line 17235994
    const-string v2, ""

    .line 17235995
    .line 17235996
    const-string v3, "editRankRequestUserId"

    .line 17235997
    .line 17235998
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-nez v0, :cond_1

    .line 17236007
    .line 17236008
    return-object v2

    .line 17236009
    :cond_1
    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    return-object p0
.end method

.method public static d0(IILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcy8/b0;

    .line 51118081
    .line 51118082
    const-string v1, "32"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const/4 v1, 0x1

    .line 51118104
    const-string v2, "STICKER"

    .line 51118105
    .line 51118106
    const-string v3, "TEXT_TEMPLATE"

    .line 51118107
    .line 51118108
    if-ne p1, v1, :cond_3

    .line 51118109
    .line 51118110
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p1

    .line 51118114
    if-nez p1, :cond_2

    .line 51118115
    .line 51118116
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result p1

    .line 51118120
    if-nez p1, :cond_1

    .line 51118121
    .line 51118122
    goto/16 :goto_0

    .line 51118123
    .line 51118124
    :cond_1
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118125
    .line 51118126
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    const-string v1, "editStickerRedDotGroupId_"

    .line 51118136
    .line 51118137
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p2

    .line 51118147
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p0

    .line 51118151
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118152
    .line 51118153
    .line 51118154
    goto :goto_0

    .line 51118155
    :cond_2
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118156
    .line 51118157
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p1

    .line 51118161
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118162
    .line 51118163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118164
    .line 51118165
    .line 51118166
    const-string v1, "textTemplateRedDotGroupId_"

    .line 51118167
    .line 51118168
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p2

    .line 51118178
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p0

    .line 51118182
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118183
    .line 51118184
    .line 51118185
    goto :goto_0

    .line 51118186
    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118187
    .line 51118188
    .line 51118189
    move-result p1

    .line 51118190
    if-nez p1, :cond_5

    .line 51118191
    .line 51118192
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result p1

    .line 51118196
    if-nez p1, :cond_4

    .line 51118197
    .line 51118198
    goto :goto_0

    .line 51118199
    :cond_4
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118200
    .line 51118201
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118206
    .line 51118207
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118208
    .line 51118209
    .line 51118210
    const-string v1, "lastEditStickerRedDotGroupId_"

    .line 51118211
    .line 51118212
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118213
    .line 51118214
    .line 51118215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118216
    .line 51118217
    .line 51118218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p2

    .line 51118222
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p0

    .line 51118226
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118227
    .line 51118228
    .line 51118229
    goto :goto_0

    .line 51118230
    :cond_5
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118231
    .line 51118232
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118233
    .line 51118234
    .line 51118235
    move-result-object p1

    .line 51118236
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118237
    .line 51118238
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118239
    .line 51118240
    .line 51118241
    const-string v1, "lastTextTemplateRedDotGroupId_"

    .line 51118242
    .line 51118243
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118244
    .line 51118245
    .line 51118246
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118247
    .line 51118248
    .line 51118249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object p2

    .line 51118253
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51118254
    .line 51118255
    .line 51118256
    move-result-object p0

    .line 51118257
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118258
    .line 51118259
    .line 51118260
    :goto_0
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "56"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "hasEditCoverPanel"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static e0(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcy8/b0;

    .line 51118081
    .line 51118082
    const-string v1, "34"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const/4 v1, 0x1

    .line 51118104
    const-string v2, "STICKER"

    .line 51118105
    .line 51118106
    const-string v3, "TEXT_TEMPLATE"

    .line 51118107
    .line 51118108
    if-ne p1, v1, :cond_3

    .line 51118109
    .line 51118110
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p1

    .line 51118114
    if-nez p1, :cond_2

    .line 51118115
    .line 51118116
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result p1

    .line 51118120
    if-nez p1, :cond_1

    .line 51118121
    .line 51118122
    goto/16 :goto_0

    .line 51118123
    .line 51118124
    :cond_1
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118125
    .line 51118126
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    const-string v1, "editStickerRedDotGroupVersion_"

    .line 51118136
    .line 51118137
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p2

    .line 51118147
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p0

    .line 51118151
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118152
    .line 51118153
    .line 51118154
    goto :goto_0

    .line 51118155
    :cond_2
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118156
    .line 51118157
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p1

    .line 51118161
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118162
    .line 51118163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118164
    .line 51118165
    .line 51118166
    const-string v1, "textTemplateRedDotGroupVersion_"

    .line 51118167
    .line 51118168
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p2

    .line 51118178
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p0

    .line 51118182
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118183
    .line 51118184
    .line 51118185
    goto :goto_0

    .line 51118186
    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118187
    .line 51118188
    .line 51118189
    move-result p1

    .line 51118190
    if-nez p1, :cond_5

    .line 51118191
    .line 51118192
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result p1

    .line 51118196
    if-nez p1, :cond_4

    .line 51118197
    .line 51118198
    goto :goto_0

    .line 51118199
    :cond_4
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118200
    .line 51118201
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118206
    .line 51118207
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118208
    .line 51118209
    .line 51118210
    const-string v1, "lastEditStickerRedDotGroupVersion_"

    .line 51118211
    .line 51118212
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118213
    .line 51118214
    .line 51118215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118216
    .line 51118217
    .line 51118218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p2

    .line 51118222
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p0

    .line 51118226
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118227
    .line 51118228
    .line 51118229
    goto :goto_0

    .line 51118230
    :cond_5
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 51118231
    .line 51118232
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118233
    .line 51118234
    .line 51118235
    move-result-object p1

    .line 51118236
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118237
    .line 51118238
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118239
    .line 51118240
    .line 51118241
    const-string v1, "lastTextTemplateRedDotGroupVersion_"

    .line 51118242
    .line 51118243
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118244
    .line 51118245
    .line 51118246
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118247
    .line 51118248
    .line 51118249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object p2

    .line 51118253
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118254
    .line 51118255
    .line 51118256
    move-result-object p0

    .line 51118257
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118258
    .line 51118259
    .line 51118260
    :goto_0
    return-void
.end method

.method public static f()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "60"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "hasShownAIEnhanceBubble"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static f0(Ljava/lang/String;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lcy8/b0;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lcy8/b0;->u(Ljava/lang/String;)I

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    sget-object v1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 33816593
    .line 33816594
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v1

    .line 33816598
    invoke-static {p0}, Lcy8/b0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    if-eqz p1, :cond_1

    .line 33816603
    .line 33816604
    const/4 p1, 0x0

    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    add-int/lit8 p1, v0, 0x1

    .line 33816607
    .line 33816608
    :goto_0
    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816613
    .line 33816614
    .line 33816615
    return-void
.end method

.method public static g()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "62"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "hasShownAIEnhanceSideBarAnimate"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static g0(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcy8/b0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-static {}, Lcy8/b0;->i()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public static h()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "58"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "hasShowCoverPinchToZoomTips"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static h0(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcy8/b0;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "28"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "socialEmotionStickerId"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcy8/b0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-string v1, "key_live_reservation_sticker_"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    return-object v0
.end method

.method public static i0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcy8/b0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, ","

    .line 17170453
    .line 17170454
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    const-string v1, "key_voice_changer_config"

    .line 17170459
    .line 17170460
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcy8/b0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "key_save_or_publish_work_"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string p0, "_"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    return-object p0
.end method

.method public static j0(Ljava/lang/String;)Z
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcy8/b0;

    .line 19267587
    .line 19267588
    const/4 v2, 0x0

    .line 19267589
    const-string v3, "48"

    .line 19267590
    .line 19267591
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267592
    .line 19267593
    .line 19267594
    move-result-object v3

    .line 19267595
    if-eq v3, v0, :cond_0

    .line 19267596
    .line 19267597
    check-cast v3, Ljava/lang/Boolean;

    .line 19267598
    .line 19267599
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267600
    .line 19267601
    .line 19267602
    move-result p0

    .line 19267603
    return p0

    .line 19267604
    :cond_0
    const-string v3, "47"

    .line 19267605
    .line 19267606
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267607
    .line 19267608
    .line 19267609
    move-result-object v3

    .line 19267610
    const-string v4, "_"

    .line 19267611
    .line 19267612
    const/4 v5, 0x0

    .line 19267613
    if-eq v3, v0, :cond_1

    .line 19267614
    .line 19267615
    check-cast v3, Ljava/lang/Boolean;

    .line 19267616
    .line 19267617
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267618
    .line 19267619
    .line 19267620
    move-result v3

    .line 19267621
    goto :goto_0

    .line 19267622
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v3

    .line 19267626
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19267627
    .line 19267628
    .line 19267629
    move-result-object v3

    .line 19267630
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267631
    .line 19267632
    .line 19267633
    move-result v6

    .line 19267634
    if-eqz v6, :cond_2

    .line 19267635
    .line 19267636
    const/4 v3, 0x0

    .line 19267637
    goto :goto_0

    .line 19267638
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267639
    .line 19267640
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267641
    .line 19267642
    .line 19267643
    const-string v7, "newFeatureRedDotClicked_"

    .line 19267644
    .line 19267645
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267646
    .line 19267647
    .line 19267648
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267649
    .line 19267650
    .line 19267651
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267652
    .line 19267653
    .line 19267654
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267655
    .line 19267656
    .line 19267657
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v3

    .line 19267661
    sget-object v6, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 19267662
    .line 19267663
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19267664
    .line 19267665
    .line 19267666
    move-result v3

    .line 19267667
    :goto_0
    if-eqz v3, :cond_3

    .line 19267668
    .line 19267669
    return v5

    .line 19267670
    :cond_3
    const-string v3, "45"

    .line 19267671
    .line 19267672
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v1

    .line 19267676
    const-wide/16 v2, 0x0

    .line 19267677
    .line 19267678
    if-eq v1, v0, :cond_4

    .line 19267679
    .line 19267680
    check-cast v1, Ljava/lang/Number;

    .line 19267681
    .line 19267682
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-wide v0

    .line 19267686
    goto :goto_1

    .line 19267687
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19267688
    .line 19267689
    .line 19267690
    move-result-object v0

    .line 19267691
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v0

    .line 19267695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267696
    .line 19267697
    .line 19267698
    move-result v1

    .line 19267699
    if-eqz v1, :cond_5

    .line 19267700
    .line 19267701
    move-wide v0, v2

    .line 19267702
    goto :goto_1

    .line 19267703
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267704
    .line 19267705
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267706
    .line 19267707
    .line 19267708
    const-string v6, "newFeatureRedDotFirstExposureTime_"

    .line 19267709
    .line 19267710
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267711
    .line 19267712
    .line 19267713
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267720
    .line 19267721
    .line 19267722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object p0

    .line 19267726
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 19267727
    .line 19267728
    invoke-interface {v0, p0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-wide v0

    .line 19267732
    :goto_1
    const/4 p0, 0x1

    .line 19267733
    cmp-long v4, v0, v2

    .line 19267734
    .line 19267735
    if-nez v4, :cond_6

    .line 19267736
    .line 19267737
    return p0

    .line 19267738
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v2

    .line 19267742
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19267743
    .line 19267744
    .line 19267745
    const/16 v0, 0xb

    .line 19267746
    .line 19267747
    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 19267748
    .line 19267749
    .line 19267750
    const/16 v0, 0xc

    .line 19267751
    .line 19267752
    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 19267753
    .line 19267754
    .line 19267755
    const/16 v0, 0xd

    .line 19267756
    .line 19267757
    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 19267758
    .line 19267759
    .line 19267760
    const/16 v0, 0xe

    .line 19267761
    .line 19267762
    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 19267763
    .line 19267764
    .line 19267765
    const/4 v0, 0x5

    .line 19267766
    const/4 v1, 0x3

    .line 19267767
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 19267768
    .line 19267769
    .line 19267770
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-wide v0

    .line 19267774
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-wide v2

    .line 19267778
    cmp-long v4, v2, v0

    .line 19267779
    .line 19267780
    if-gez v4, :cond_7

    .line 19267781
    .line 19267782
    const/4 v5, 0x1

    .line 19267783
    :cond_7
    return v5
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcy8/b0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "37"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17235993
    .line 17235994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string p0, "_"

    .line 17236003
    .line 17236004
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v3, "lastClickGroupVersion"

    .line 17236008
    .line 17236009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    const-string v0, ""

    .line 17236023
    .line 17236024
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    return-object p0
.end method

.method public static l()J
    .locals 4

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "52"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const-wide/16 v1, 0x0

    .line 131095
    .line 131096
    const-string v3, "lastSwitchAeStyleTime"

    .line 131097
    .line 131098
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131099
    .line 131100
    .line 131101
    move-result-wide v0

    .line 131102
    return-wide v0
.end method

.method public static m()Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "15"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 131089
    .line 131090
    invoke-static {v0}, Lp00/a;->x(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    new-instance v0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 131097
    .line 131098
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    return-object v0
.end method

.method public static n(ILjava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcy8/b0;

    .line 33816577
    .line 33816578
    const-string v1, "41"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    const/4 v1, 0x1

    .line 33816605
    if-ne p0, v1, :cond_1

    .line 33816606
    .line 33816607
    const-string p0, ""

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const-string p0, "last"

    .line 33816611
    .line 33816612
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    const-string p0, "newIndicatorDisableExposure"

    .line 33816624
    .line 33816625
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    .line 33816628
    const-string p0, "_"

    .line 33816629
    .line 33816630
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p0

    .line 33816640
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 33816641
    .line 33816642
    const/4 v0, 0x0

    .line 33816643
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33816644
    .line 33816645
    .line 33816646
    move-result p0

    .line 33816647
    return p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17629184
    const-class v0, Lcy8/b0;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "43"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    const-string v1, "STICKER"

    .line 17629209
    .line 17629210
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    const-string v2, ""

    .line 17629215
    .line 17629216
    if-eqz v1, :cond_1

    .line 17629217
    .line 17629218
    sget-object p0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17629219
    .line 17629220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629223
    .line 17629224
    .line 17629225
    const-string v3, "stickerNewIndicatorExposureDate_"

    .line 17629226
    .line 17629227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p0

    .line 17629241
    return-object p0

    .line 17629242
    :cond_1
    const-string v1, "TEXT_TEMPLATE"

    .line 17629243
    .line 17629244
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result p0

    .line 17629248
    if-eqz p0, :cond_2

    .line 17629249
    .line 17629250
    sget-object p0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17629251
    .line 17629252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629253
    .line 17629254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629255
    .line 17629256
    .line 17629257
    const-string v3, "textTemplateNewIndicatorExposureDate_"

    .line 17629258
    .line 17629259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629263
    .line 17629264
    .line 17629265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629266
    .line 17629267
    .line 17629268
    move-result-object v0

    .line 17629269
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629270
    .line 17629271
    .line 17629272
    move-result-object p0

    .line 17629273
    return-object p0

    .line 17629274
    :cond_2
    const-string p0, "-1"

    .line 17629275
    .line 17629276
    return-object p0
.end method

.method public static p()Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "12"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 131089
    .line 131090
    invoke-static {v0}, Lp00/a;->A(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    new-instance v0, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 131097
    .line 131098
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    return-object v0
.end method

.method public static q()Lcom/yxcorp/gifshow/media/model/PreviewConfig;
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 131089
    .line 131090
    invoke-static {v0}, Lp00/a;->E(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    new-instance v0, Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 131097
    .line 131098
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/PreviewConfig;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    return-object v0
.end method

.method public static r(ILjava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcy8/b0;

    .line 33816577
    .line 33816578
    const-string v1, "39"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    const/4 v1, 0x1

    .line 33816605
    if-ne p0, v1, :cond_1

    .line 33816606
    .line 33816607
    const-string p0, ""

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const-string p0, "last"

    .line 33816611
    .line 33816612
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    const-string p0, "RedDotClickCount"

    .line 33816624
    .line 33816625
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    .line 33816628
    const-string p0, "_"

    .line 33816629
    .line 33816630
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p0

    .line 33816640
    sget-object p1, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 33816641
    .line 33816642
    const/4 v0, -0x1

    .line 33816643
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result p0

    .line 33816647
    return p0
.end method

.method public static s(ILjava/lang/String;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcy8/b0;

    .line 36175873
    .line 36175874
    const-string v1, "33"

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Ljava/lang/Number;

    .line 36175886
    .line 36175887
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36175888
    .line 36175889
    .line 36175890
    move-result p0

    .line 36175891
    return p0

    .line 36175892
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v0

    .line 36175896
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v0

    .line 36175900
    const/4 v1, 0x1

    .line 36175901
    const/4 v2, -0x1

    .line 36175902
    const-string v3, "_"

    .line 36175903
    .line 36175904
    const-string v4, "otherGroupId"

    .line 36175905
    .line 36175906
    const-string v5, "STICKER"

    .line 36175907
    .line 36175908
    const-string v6, "TEXT_TEMPLATE"

    .line 36175909
    .line 36175910
    if-ne p0, v1, :cond_3

    .line 36175911
    .line 36175912
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175913
    .line 36175914
    .line 36175915
    move-result p0

    .line 36175916
    if-nez p0, :cond_2

    .line 36175917
    .line 36175918
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175919
    .line 36175920
    .line 36175921
    move-result p0

    .line 36175922
    if-nez p0, :cond_1

    .line 36175923
    .line 36175924
    goto :goto_0

    .line 36175925
    :cond_1
    const-string v4, "editStickerRedDotGroupId"

    .line 36175926
    .line 36175927
    goto :goto_0

    .line 36175928
    :cond_2
    const-string v4, "textTemplateRedDotGroupId"

    .line 36175929
    .line 36175930
    :goto_0
    sget-object p0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 36175931
    .line 36175932
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175933
    .line 36175934
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175935
    .line 36175936
    .line 36175937
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175938
    .line 36175939
    .line 36175940
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175944
    .line 36175945
    .line 36175946
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object p1

    .line 36175950
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36175951
    .line 36175952
    .line 36175953
    move-result p0

    .line 36175954
    return p0

    .line 36175955
    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result p0

    .line 36175959
    if-nez p0, :cond_5

    .line 36175960
    .line 36175961
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175962
    .line 36175963
    .line 36175964
    move-result p0

    .line 36175965
    if-nez p0, :cond_4

    .line 36175966
    .line 36175967
    goto :goto_1

    .line 36175968
    :cond_4
    const-string v4, "lastEditStickerRedDotGroupId"

    .line 36175969
    .line 36175970
    goto :goto_1

    .line 36175971
    :cond_5
    const-string v4, "lastTextTemplateRedDotGroupId"

    .line 36175972
    .line 36175973
    :goto_1
    sget-object p0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 36175974
    .line 36175975
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175976
    .line 36175977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175981
    .line 36175982
    .line 36175983
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175984
    .line 36175985
    .line 36175986
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175987
    .line 36175988
    .line 36175989
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object p1

    .line 36175993
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36175994
    .line 36175995
    .line 36175996
    move-result p0

    .line 36175997
    return p0
.end method

.method public static t(ILjava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 36175872
    const-class v0, Lcy8/b0;

    .line 36175873
    .line 36175874
    const-string v1, "35"

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Ljava/lang/String;

    .line 36175886
    .line 36175887
    return-object v0

    .line 36175888
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object v0

    .line 36175892
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v0

    .line 36175896
    const/4 v1, 0x1

    .line 36175897
    const-string v2, ""

    .line 36175898
    .line 36175899
    const-string v3, "_"

    .line 36175900
    .line 36175901
    const-string v4, "otherGroupVersion"

    .line 36175902
    .line 36175903
    const-string v5, "STICKER"

    .line 36175904
    .line 36175905
    const-string v6, "TEXT_TEMPLATE"

    .line 36175906
    .line 36175907
    if-ne p0, v1, :cond_3

    .line 36175908
    .line 36175909
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175913
    .line 36175914
    .line 36175915
    move-result p0

    .line 36175916
    if-nez p0, :cond_2

    .line 36175917
    .line 36175918
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175919
    .line 36175920
    .line 36175921
    move-result p0

    .line 36175922
    if-nez p0, :cond_1

    .line 36175923
    .line 36175924
    goto :goto_0

    .line 36175925
    :cond_1
    const-string v4, "editStickerRedDotGroupVersion"

    .line 36175926
    .line 36175927
    goto :goto_0

    .line 36175928
    :cond_2
    const-string v4, "textTemplateRedDotGroupVersion"

    .line 36175929
    .line 36175930
    :goto_0
    sget-object p0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 36175931
    .line 36175932
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175933
    .line 36175934
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175935
    .line 36175936
    .line 36175937
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175938
    .line 36175939
    .line 36175940
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175944
    .line 36175945
    .line 36175946
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object p1

    .line 36175950
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object p0

    .line 36175954
    return-object p0

    .line 36175955
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175959
    .line 36175960
    .line 36175961
    move-result p0

    .line 36175962
    if-nez p0, :cond_5

    .line 36175963
    .line 36175964
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175965
    .line 36175966
    .line 36175967
    move-result p0

    .line 36175968
    if-nez p0, :cond_4

    .line 36175969
    .line 36175970
    goto :goto_1

    .line 36175971
    :cond_4
    const-string v4, "lastEditStickerRedDotGroupVersion"

    .line 36175972
    .line 36175973
    goto :goto_1

    .line 36175974
    :cond_5
    const-string v4, "lastTextTemplateRedDotGroupVersion"

    .line 36175975
    .line 36175976
    :goto_1
    sget-object p0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 36175977
    .line 36175978
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175979
    .line 36175980
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175981
    .line 36175982
    .line 36175983
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175984
    .line 36175985
    .line 36175986
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175987
    .line 36175988
    .line 36175989
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175990
    .line 36175991
    .line 36175992
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object p1

    .line 36175996
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object p0

    .line 36176000
    return-object p0
.end method

.method public static u(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lcy8/b0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 17170453
    .line 17170454
    invoke-static {p0}, Lcy8/b0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p0

    .line 17170463
    return p0
.end method

.method public static v()Landroid/content/SharedPreferences;
    .locals 1

    .line 65536
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static w()Z
    .locals 3

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    invoke-static {}, Lcy8/b0;->i()Ljava/lang/String;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    const/4 v2, 0x0

    .line 131099
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static x()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcy8/b0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "29"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 131089
    .line 131090
    const-string v1, "socialEmotionStickerId"

    .line 131091
    .line 131092
    const-string v2, ""

    .line 131093
    .line 131094
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0
.end method

.method public static y()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcy8/b0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "18"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/List;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    const-string v2, "key_voice_changer_config"

    .line 524307
    .line 524308
    const-string v3, ""

    .line 524309
    .line 524310
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    if-eqz v2, :cond_1

    .line 524319
    .line 524320
    return-object v1

    .line 524321
    :cond_1
    const-string v1, ","

    .line 524322
    .line 524323
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    return-object v0
.end method

.method public static z()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcy8/b0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "21"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/List;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcy8/b0;->a:Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    const-string v2, "key_voice_changer_config_v2_icons"

    .line 524307
    .line 524308
    const-string v3, ""

    .line 524309
    .line 524310
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    if-eqz v2, :cond_1

    .line 524319
    .line 524320
    return-object v1

    .line 524321
    :cond_1
    const-string v1, ","

    .line 524322
    .line 524323
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    return-object v0
.end method
