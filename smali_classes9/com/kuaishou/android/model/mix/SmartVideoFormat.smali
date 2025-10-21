.class public final Lcom/kuaishou/android/model/mix/SmartVideoFormat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/SmartVideoFormat$a;,
        Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;,
        Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/SmartVideoFormat$a;

.field public static final serialVersionUID:J = -0xde0b6b5fb6fe400L


# instance fields
.field public mIsBigPaintingByExp1:Z

.field public mIsBigPaintingByShowBtn:Z

.field public mIsLogCut:Z

.field public mNeedAnim:Z

.field public final mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;
    .annotation runtime Lxs/c;
        value = "videoFormatMap"
    .end annotation
.end field

.field public final mVideoFormatStyle:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "videoFormatStyle"
    .end annotation
.end field

.field public videoResolution:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->Companion:Lcom/kuaishou/android/model/mix/SmartVideoFormat$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsBigPaintingByExp1:Z

    .line 262160
    .line 262161
    const/16 v0, -0x2d0

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final getHeightRatio()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 393236
    .line 393237
    const/16 v1, -0x2d0

    .line 393238
    .line 393239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393240
    .line 393241
    if-ne v0, v1, :cond_2

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393244
    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    if-eqz v0, :cond_1

    .line 393258
    .line 393259
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393260
    .line 393261
    .line 393262
    move-result v2

    .line 393263
    :cond_1
    return v2

    .line 393264
    :cond_2
    const/16 v1, 0x438

    .line 393265
    .line 393266
    if-lt v0, v1, :cond_3

    .line 393267
    .line 393268
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393269
    .line 393270
    if-eqz v0, :cond_5

    .line 393271
    .line 393272
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM1080()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    if-eqz v0, :cond_5

    .line 393277
    .line 393278
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    if-eqz v0, :cond_5

    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393285
    .line 393286
    .line 393287
    move-result v2

    .line 393288
    goto :goto_0

    .line 393289
    :cond_3
    const/16 v1, 0x2d0

    .line 393290
    .line 393291
    if-lt v0, v1, :cond_4

    .line 393292
    .line 393293
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393294
    .line 393295
    if-eqz v0, :cond_5

    .line 393296
    .line 393297
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    if-eqz v0, :cond_5

    .line 393302
    .line 393303
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    if-eqz v0, :cond_5

    .line 393308
    .line 393309
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393310
    .line 393311
    .line 393312
    move-result v2

    .line 393313
    goto :goto_0

    .line 393314
    :cond_4
    const/16 v1, 0x240

    .line 393315
    .line 393316
    if-lt v0, v1, :cond_5

    .line 393317
    .line 393318
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393319
    .line 393320
    if-eqz v0, :cond_5

    .line 393321
    .line 393322
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM576()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393323
    .line 393324
    .line 393325
    move-result-object v0

    .line 393326
    if-eqz v0, :cond_5

    .line 393327
    .line 393328
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMHeightRatio()Ljava/lang/Float;

    .line 393329
    .line 393330
    .line 393331
    move-result-object v0

    .line 393332
    if-eqz v0, :cond_5

    .line 393333
    .line 393334
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393335
    .line 393336
    .line 393337
    move-result v2

    .line 393338
    :cond_5
    :goto_0
    return v2
.end method

.method public final getLeftRatio()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 393236
    .line 393237
    const/16 v1, -0x2d0

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    if-ne v0, v1, :cond_2

    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393243
    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393259
    .line 393260
    .line 393261
    move-result v2

    .line 393262
    :cond_1
    return v2

    .line 393263
    :cond_2
    const/16 v1, 0x438

    .line 393264
    .line 393265
    if-lt v0, v1, :cond_3

    .line 393266
    .line 393267
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393268
    .line 393269
    if-eqz v0, :cond_5

    .line 393270
    .line 393271
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM1080()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    if-eqz v0, :cond_5

    .line 393276
    .line 393277
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    if-eqz v0, :cond_5

    .line 393282
    .line 393283
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393284
    .line 393285
    .line 393286
    move-result v2

    .line 393287
    goto :goto_0

    .line 393288
    :cond_3
    const/16 v1, 0x2d0

    .line 393289
    .line 393290
    if-lt v0, v1, :cond_4

    .line 393291
    .line 393292
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393293
    .line 393294
    if-eqz v0, :cond_5

    .line 393295
    .line 393296
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    if-eqz v0, :cond_5

    .line 393301
    .line 393302
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    if-eqz v0, :cond_5

    .line 393307
    .line 393308
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393309
    .line 393310
    .line 393311
    move-result v2

    .line 393312
    goto :goto_0

    .line 393313
    :cond_4
    const/16 v1, 0x240

    .line 393314
    .line 393315
    if-lt v0, v1, :cond_5

    .line 393316
    .line 393317
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393318
    .line 393319
    if-eqz v0, :cond_5

    .line 393320
    .line 393321
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM576()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393322
    .line 393323
    .line 393324
    move-result-object v0

    .line 393325
    if-eqz v0, :cond_5

    .line 393326
    .line 393327
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMLeftRatio()Ljava/lang/Float;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v0

    .line 393331
    if-eqz v0, :cond_5

    .line 393332
    .line 393333
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393334
    .line 393335
    .line 393336
    move-result v2

    .line 393337
    :cond_5
    :goto_0
    return v2
.end method

.method public final getMVideoFormatMap()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMVideoFormatStyle()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatStyle:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTopRatio()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 393236
    .line 393237
    const/16 v1, -0x2d0

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    if-ne v0, v1, :cond_2

    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393243
    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393259
    .line 393260
    .line 393261
    move-result v2

    .line 393262
    :cond_1
    return v2

    .line 393263
    :cond_2
    const/16 v1, 0x438

    .line 393264
    .line 393265
    if-lt v0, v1, :cond_3

    .line 393266
    .line 393267
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393268
    .line 393269
    if-eqz v0, :cond_5

    .line 393270
    .line 393271
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM1080()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    if-eqz v0, :cond_5

    .line 393276
    .line 393277
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    if-eqz v0, :cond_5

    .line 393282
    .line 393283
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393284
    .line 393285
    .line 393286
    move-result v2

    .line 393287
    goto :goto_0

    .line 393288
    :cond_3
    const/16 v1, 0x2d0

    .line 393289
    .line 393290
    if-lt v0, v1, :cond_4

    .line 393291
    .line 393292
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393293
    .line 393294
    if-eqz v0, :cond_5

    .line 393295
    .line 393296
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    if-eqz v0, :cond_5

    .line 393301
    .line 393302
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    if-eqz v0, :cond_5

    .line 393307
    .line 393308
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393309
    .line 393310
    .line 393311
    move-result v2

    .line 393312
    goto :goto_0

    .line 393313
    :cond_4
    const/16 v1, 0x240

    .line 393314
    .line 393315
    if-lt v0, v1, :cond_5

    .line 393316
    .line 393317
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393318
    .line 393319
    if-eqz v0, :cond_5

    .line 393320
    .line 393321
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM576()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393322
    .line 393323
    .line 393324
    move-result-object v0

    .line 393325
    if-eqz v0, :cond_5

    .line 393326
    .line 393327
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMTopRatio()Ljava/lang/Float;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v0

    .line 393331
    if-eqz v0, :cond_5

    .line 393332
    .line 393333
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393334
    .line 393335
    .line 393336
    move-result v2

    .line 393337
    :cond_5
    :goto_0
    return v2
.end method

.method public final getVideoResolution()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getWidthRatio()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 393236
    .line 393237
    const/16 v1, -0x2d0

    .line 393238
    .line 393239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393240
    .line 393241
    if-ne v0, v1, :cond_2

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393244
    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    if-eqz v0, :cond_1

    .line 393258
    .line 393259
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393260
    .line 393261
    .line 393262
    move-result v2

    .line 393263
    :cond_1
    return v2

    .line 393264
    :cond_2
    const/16 v1, 0x438

    .line 393265
    .line 393266
    if-lt v0, v1, :cond_3

    .line 393267
    .line 393268
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393269
    .line 393270
    if-eqz v0, :cond_5

    .line 393271
    .line 393272
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM1080()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    if-eqz v0, :cond_5

    .line 393277
    .line 393278
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    if-eqz v0, :cond_5

    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393285
    .line 393286
    .line 393287
    move-result v2

    .line 393288
    goto :goto_0

    .line 393289
    :cond_3
    const/16 v1, 0x2d0

    .line 393290
    .line 393291
    if-lt v0, v1, :cond_4

    .line 393292
    .line 393293
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393294
    .line 393295
    if-eqz v0, :cond_5

    .line 393296
    .line 393297
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM720()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    if-eqz v0, :cond_5

    .line 393302
    .line 393303
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    if-eqz v0, :cond_5

    .line 393308
    .line 393309
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393310
    .line 393311
    .line 393312
    move-result v2

    .line 393313
    goto :goto_0

    .line 393314
    :cond_4
    const/16 v1, 0x240

    .line 393315
    .line 393316
    if-lt v0, v1, :cond_5

    .line 393317
    .line 393318
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393319
    .line 393320
    if-eqz v0, :cond_5

    .line 393321
    .line 393322
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;->getM576()Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;

    .line 393323
    .line 393324
    .line 393325
    move-result-object v0

    .line 393326
    if-eqz v0, :cond_5

    .line 393327
    .line 393328
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormat;->getMWidthRatio()Ljava/lang/Float;

    .line 393329
    .line 393330
    .line 393331
    move-result-object v0

    .line 393332
    if-eqz v0, :cond_5

    .line 393333
    .line 393334
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393335
    .line 393336
    .line 393337
    move-result v2

    .line 393338
    :cond_5
    :goto_0
    return v2
.end method

.method public final isBigPaintingByExp1()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsBigPaintingByExp1:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isBigPaintingByShowBtn()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsBigPaintingByShowBtn:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isLogCut()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsLogCut:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isNeedAnim()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mNeedAnim:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setBigPainting(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsBigPaintingByExp1:Z

    .line 20512769
    .line 20512770
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsBigPaintingByShowBtn:Z

    .line 20512771
    .line 20512772
    return-void
.end method

.method public final setLogCut(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsLogCut:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setNeedAnim(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mNeedAnim:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setVideoResolution(I)V
    .locals 2

    .line 22020096
    iget v0, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 22020097
    .line 22020098
    const/16 v1, -0x2d0

    .line 22020099
    .line 22020100
    if-eq v0, v1, :cond_0

    .line 22020101
    .line 22020102
    return-void

    .line 22020103
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 22020104
    .line 22020105
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "SmartVideoFormat(mVideoFormatStyle="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatStyle:Ljava/lang/Integer;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mVideoFormatMap="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mVideoFormatMap:Lcom/kuaishou/android/model/mix/SmartVideoFormat$VideoFormatMap;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mIsBigPaintingByExp1="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsBigPaintingByExp1:Z

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mIsBigPaintingByShowBtn="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsBigPaintingByShowBtn:Z

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", mNeedAnim="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mNeedAnim:Z

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", videoResolution="

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget v1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->videoResolution:I

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v1, ", mIsLogCut="

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->mIsLogCut:Z

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    const/16 v1, 0x29

    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    return-object v0
.end method
