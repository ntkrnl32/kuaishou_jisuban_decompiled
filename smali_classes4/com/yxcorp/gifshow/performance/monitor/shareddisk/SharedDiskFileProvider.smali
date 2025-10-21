.class public final Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskFileProvider;
.super Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/performance/fluency/shared/disk/AbstractFileProvider;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Ljava/io/File;
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskFileProvider;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "uri"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    const/4 v4, 0x0

    .line 17170454
    const/4 v5, 0x6

    .line 17170455
    const/4 v6, 0x0

    .line 17170456
    const-string v2, "initPathStrategyIfNecessary"

    .line 17170457
    .line 17170458
    move-object v1, p0

    .line 17170459
    invoke-static/range {v1 .. v6}, Lh5b/z;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "mStrategy"

    .line 17170463
    .line 17170464
    invoke-static {p0, v0}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    const/4 v1, 0x1

    .line 17170471
    new-array v2, v1, [Ljava/lang/Class;

    .line 17170472
    .line 17170473
    const-class v3, Landroid/net/Uri;

    .line 17170474
    .line 17170475
    const/4 v4, 0x0

    .line 17170476
    aput-object v3, v2, v4

    .line 17170477
    .line 17170478
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170479
    .line 17170480
    aput-object p1, v1, v4

    .line 17170481
    .line 17170482
    const-string p1, "getFileForUri"

    .line 17170483
    .line 17170484
    invoke-static {v0, p1, v2, v1}, Lh5b/z;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    check-cast p1, Ljava/io/File;

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_1
    const/4 p1, 0x0

    .line 17170492
    :goto_0
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskFileProvider;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/shareddisk/SharedDiskInitModule;->h()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
