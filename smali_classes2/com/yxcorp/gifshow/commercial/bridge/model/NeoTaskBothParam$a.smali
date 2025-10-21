.class public Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->d:Z

    .line 65552
    .line 65553
    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 1376272
    .line 1376273
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 1376274
    .line 1376275
    if-nez v1, :cond_1

    .line 1376276
    .line 1376277
    new-instance v0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 1376278
    .line 1376279
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->b:Ljava/lang/Long;

    .line 1376283
    .line 1376284
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-wide v1

    .line 1376288
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 1376289
    .line 1376290
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->d:Z

    .line 1376291
    .line 1376292
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mFullMixed:Z

    .line 1376293
    .line 1376294
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->c:Ljava/lang/Long;

    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-wide v1

    .line 1376300
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 1376301
    .line 1376302
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376303
    .line 1376304
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    const/16 v3, 0x8

    .line 1376315
    .line 1376316
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    iput-object v1, v2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 1376321
    .line 1376322
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 1376323
    .line 1376324
    iput-object v0, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParamsInfo:Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :catch_0
    move-exception v0

    .line 1376328
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376329
    .line 1376330
    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->parseNeoParamsInfo()V

    .line 1376333
    .line 1376334
    .line 1376335
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 1376336
    .line 1376337
    return-object v0
.end method

.method public b(Ljava/util/HashMap;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mCallback:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mEncourageEvent:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mImpExtData:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->a:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public g(Ljava/lang/Long;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->b:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/Long;)Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam$a;->c:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-object p0
.end method
