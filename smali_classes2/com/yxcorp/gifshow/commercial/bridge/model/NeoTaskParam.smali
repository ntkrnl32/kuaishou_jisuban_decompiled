.class public Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lh5k/a;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x10d749f8fcb5a41bL


# instance fields
.field public mBusinessExtInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "business_ext_info"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mEncourageEvent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "encourageEventTracking"
    .end annotation
.end field

.field public mImpExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "impExtData"
    .end annotation
.end field

.field public mNeoParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoParams"
    .end annotation
.end field

.field public mNeoParamsInfo:Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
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
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mImpExtData:Ljava/lang/String;

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->parseNeoParamsInfo()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public parseNeoParamsInfo()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    const-string v2, "NeoParamsInfo"

    .line 1376275
    .line 1376276
    if-eqz v0, :cond_1

    .line 1376277
    .line 1376278
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376283
    .line 1376284
    const-string v3, "mNeoParams is null"

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v2, v3, v1}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376287
    .line 1376288
    .line 1376289
    return-void

    .line 1376290
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_2

    .line 1376301
    .line 1376302
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    aget-object v0, v0, v1

    .line 1376307
    .line 1376308
    check-cast v0, Ljava/lang/Class;

    .line 1376309
    .line 1376310
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 1376311
    .line 1376312
    const/16 v3, 0x8

    .line 1376313
    .line 1376314
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376319
    .line 1376320
    new-instance v4, Ljava/lang/String;

    .line 1376321
    .line 1376322
    sget-object v5, Lls/c;->c:Ljava/nio/charset/Charset;

    .line 1376323
    .line 1376324
    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    check-cast v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 1376332
    .line 1376333
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParamsInfo:Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :catchall_0
    move-exception v0

    .line 1376337
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376342
    .line 1376343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v4, "parse error neoParams: "

    .line 1376347
    .line 1376348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v4, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 1376352
    .line 1376353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v3

    .line 1376360
    invoke-virtual {v1, v2, v3, v0}, Lxi7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_2
    :goto_0
    return-void
.end method
