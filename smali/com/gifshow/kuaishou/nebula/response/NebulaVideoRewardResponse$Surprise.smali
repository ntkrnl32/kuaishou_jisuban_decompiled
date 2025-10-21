.class public Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Surprise"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise$TextStyle;,
        Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise$AnimationJsonUrl;
    }
.end annotation


# instance fields
.field public mAmountUnit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "amountUnit"
    .end annotation
.end field

.field public mAnimationJsonUrl:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise$AnimationJsonUrl;
    .annotation runtime Lxs/c;
        value = "animationJsonUrl"
    .end annotation
.end field

.field public mBottomDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomDescription"
    .end annotation
.end field

.field public mBtnDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mBtnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonUrl"
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mIconAppearUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconAppearUrl"
    .end annotation
.end field

.field public mIconDisappearUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconDisapperUrl"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTextStyle:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise$TextStyle;
    .annotation runtime Lxs/c;
        value = "textStyle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTkExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkExtParams"
    .end annotation
.end field

.field public mTkMinBundleVersion:I
    .annotation runtime Lxs/c;
        value = "tkMinBundleVersion"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mTkMinBundleVersion:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "Surprise{mType="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mType:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mBundleId=\'"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mBundleId:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x27

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v2, ", mTitle=\'"

    .line 262190
    .line 262191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mTitle:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v2, ", mAmountUnit=\'"

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mAmountUnit:Ljava/lang/String;

    .line 262208
    .line 262209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v2, ", mText=\'"

    .line 262216
    .line 262217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mText:Ljava/lang/String;

    .line 262221
    .line 262222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v2, ", mDescription=\'"

    .line 262229
    .line 262230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mDescription:Ljava/lang/String;

    .line 262234
    .line 262235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    const-string v2, ", mIconUrl=\'"

    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mIconUrl:Ljava/lang/String;

    .line 262247
    .line 262248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    const-string v2, ", mIconAppearUrl=\'"

    .line 262255
    .line 262256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mIconAppearUrl:Ljava/lang/String;

    .line 262260
    .line 262261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    const-string v2, ", mIconDisappearUrl=\'"

    .line 262268
    .line 262269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mIconDisappearUrl:Ljava/lang/String;

    .line 262273
    .line 262274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    const-string v2, ", mBtnDesc=\'"

    .line 262281
    .line 262282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mBtnDesc:Ljava/lang/String;

    .line 262286
    .line 262287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    const-string v2, ", mBottomDescription=\'"

    .line 262294
    .line 262295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mBottomDescription:Ljava/lang/String;

    .line 262299
    .line 262300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262301
    .line 262302
    .line 262303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    .line 262306
    const-string v2, ", mTkMinBundleVersion="

    .line 262307
    .line 262308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262309
    .line 262310
    .line 262311
    iget v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mTkMinBundleVersion:I

    .line 262312
    .line 262313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    .line 262316
    const-string v2, ", mTkExtParams=\'"

    .line 262317
    .line 262318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262319
    .line 262320
    .line 262321
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mTkExtParams:Ljava/lang/String;

    .line 262322
    .line 262323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262324
    .line 262325
    .line 262326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262327
    .line 262328
    .line 262329
    const-string v2, ", mBtnUrl=\'"

    .line 262330
    .line 262331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262332
    .line 262333
    .line 262334
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mBtnUrl:Ljava/lang/String;

    .line 262335
    .line 262336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262337
    .line 262338
    .line 262339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262340
    .line 262341
    .line 262342
    const-string v1, ", mAnimationJsonUrl="

    .line 262343
    .line 262344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262345
    .line 262346
    .line 262347
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mAnimationJsonUrl:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise$AnimationJsonUrl;

    .line 262348
    .line 262349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262350
    .line 262351
    .line 262352
    const-string v1, ", mTextStyle="

    .line 262353
    .line 262354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mTextStyle:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise$TextStyle;

    .line 262358
    .line 262359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262360
    .line 262361
    .line 262362
    const/16 v1, 0x7d

    .line 262363
    .line 262364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262365
    .line 262366
    .line 262367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262368
    .line 262369
    .line 262370
    move-result-object v0

    .line 262371
    return-object v0
.end method
