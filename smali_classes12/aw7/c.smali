.class public Law7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law7/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Law7/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Law7/c$b;

    .line 17170449
    .line 17170450
    invoke-direct {v0, v1}, Law7/c$b;-><init>(Law7/c$a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lque/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v1

    .line 17170457
    iput-wide v1, v0, Law7/c$b;->mPhotoDuration:J

    .line 17170458
    .line 17170459
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;)Lorg/json/JSONObject;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Law7/c;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "6"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v3

    .line 17629195
    if-eq v3, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v3, Lorg/json/JSONObject;

    .line 17629198
    .line 17629199
    return-object v3

    .line 17629200
    :cond_0
    const-string v3, ""

    .line 17629201
    .line 17629202
    if-eqz p0, :cond_5

    .line 17629203
    .line 17629204
    iget-object v4, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17629205
    .line 17629206
    if-eqz v4, :cond_1

    .line 17629207
    .line 17629208
    invoke-static {p0, v3}, Law7/c;->c(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Ljava/lang/String;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v3

    .line 17629212
    goto :goto_1

    .line 17629213
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v4

    .line 17629217
    if-eqz v4, :cond_4

    .line 17629218
    .line 17629219
    const-string v3, "7"

    .line 17629220
    .line 17629221
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v1

    .line 17629225
    if-eq v1, v0, :cond_2

    .line 17629226
    .line 17629227
    check-cast v1, Ljava/lang/String;

    .line 17629228
    .line 17629229
    move-object v3, v1

    .line 17629230
    goto :goto_1

    .line 17629231
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result p0

    .line 17629235
    if-eqz p0, :cond_3

    .line 17629236
    .line 17629237
    const-string p0, "b"

    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_3
    const-string p0, "o"

    .line 17629241
    .line 17629242
    :goto_0
    move-object v3, p0

    .line 17629243
    :cond_4
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17629244
    .line 17629245
    .line 17629246
    move-result p0

    .line 17629247
    if-nez p0, :cond_5

    .line 17629248
    .line 17629249
    new-instance v2, Lorg/json/JSONObject;

    .line 17629250
    .line 17629251
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17629252
    .line 17629253
    .line 17629254
    :try_start_0
    const-string p0, "auth_type"

    .line 17629255
    .line 17629256
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629257
    .line 17629258
    .line 17629259
    goto :goto_2

    .line 17629260
    :catch_0
    move-exception p0

    .line 17629261
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17629262
    .line 17629263
    .line 17629264
    :cond_5
    :goto_2
    return-object v2
.end method

.method public static c(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 33816577
    .line 33816578
    iget p0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 33816579
    .line 33816580
    const/4 v0, 0x1

    .line 33816581
    if-eq p0, v0, :cond_4

    .line 33816582
    .line 33816583
    const/4 v0, 0x2

    .line 33816584
    if-eq p0, v0, :cond_3

    .line 33816585
    .line 33816586
    const/4 v0, 0x3

    .line 33816587
    if-eq p0, v0, :cond_2

    .line 33816588
    .line 33816589
    const/4 v0, 0x4

    .line 33816590
    if-eq p0, v0, :cond_1

    .line 33816591
    .line 33816592
    const/4 v0, 0x5

    .line 33816593
    if-eq p0, v0, :cond_0

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_0
    const-string p1, "r"

    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_1
    const-string p1, "i"

    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_2
    const-string p1, "m"

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_3
    const-string p1, "b"

    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_4
    const-string p1, "o"

    .line 33816609
    .line 33816610
    :goto_0
    return-object p1
.end method
