.class public final Lhse/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)Lrv7/b;
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 86114304
    const-class v0, Lhse/a;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    aput-object p0, v1, v2

    .line 86114317
    .line 86114318
    const/4 v2, 0x1

    .line 86114319
    aput-object p1, v1, v2

    .line 86114320
    .line 86114321
    const/4 v2, 0x2

    .line 86114322
    aput-object p2, v1, v2

    .line 86114323
    .line 86114324
    const/4 v2, 0x3

    .line 86114325
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114326
    .line 86114327
    .line 86114328
    move-result-object v3

    .line 86114329
    aput-object v3, v1, v2

    .line 86114330
    .line 86114331
    const/4 v2, 0x4

    .line 86114332
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114333
    .line 86114334
    .line 86114335
    move-result-object v3

    .line 86114336
    aput-object v3, v1, v2

    .line 86114337
    .line 86114338
    const/4 v2, 0x0

    .line 86114339
    const-string v3, "1"

    .line 86114340
    .line 86114341
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114342
    .line 86114343
    .line 86114344
    move-result-object v0

    .line 86114345
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86114346
    .line 86114347
    if-eq v0, v1, :cond_0

    .line 86114348
    .line 86114349
    check-cast v0, Lrv7/b;

    .line 86114350
    .line 86114351
    return-object v0

    .line 86114352
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 86114353
    .line 86114354
    .line 86114355
    move-result v0

    .line 86114356
    if-eqz v0, :cond_1

    .line 86114357
    .line 86114358
    new-instance v0, Lise/k;

    .line 86114359
    .line 86114360
    move-object v1, v0

    .line 86114361
    move-object v2, p0

    .line 86114362
    move-object v3, p1

    .line 86114363
    move-object v4, p2

    .line 86114364
    move v5, p3

    .line 86114365
    move v6, p4

    .line 86114366
    invoke-direct/range {v1 .. v6}, Lise/k;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)V

    .line 86114367
    .line 86114368
    .line 86114369
    return-object v0

    .line 86114370
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 86114371
    .line 86114372
    move-object v1, v0

    .line 86114373
    move-object v2, p0

    .line 86114374
    move-object v3, p1

    .line 86114375
    move-object v4, p2

    .line 86114376
    move v5, p3

    .line 86114377
    move v6, p4

    .line 86114378
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/playmodule/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)V

    .line 86114379
    .line 86114380
    .line 86114381
    return-object v0
.end method
