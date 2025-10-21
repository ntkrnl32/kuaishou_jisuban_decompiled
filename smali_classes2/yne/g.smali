.class public final Lyne/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyne/b;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18022400
    const-string v0, "fragment"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v0

    .line 18022412
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v0

    .line 18022416
    if-eqz v0, :cond_0

    .line 18022417
    .line 18022418
    const-string p1, "com.yxcorp.gifshow.HomeActivity"

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    const-string p1, "com.yxcorp.gifshow.detail.PhotoDetailActivity"

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const-string p1, ""

    .line 18022433
    .line 18022434
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v1, ":com.kuaishou.nebula/"

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 18022458
    .line 18022459
    const/4 v1, 0x0

    .line 18022460
    invoke-virtual {v0, v1, p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->setFrameInit(Landroid/view/Surface;Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    iput-boolean p1, p0, Lyne/g;->a:Z

    .line 18022465
    .line 18022466
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lyne/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->destoryFrame()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lyne/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->setFrameRate60()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lyne/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->setFrameRateHight()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lyne/g;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    const-class v0, Lyne/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->setFrameRate30()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    const-class v0, Lyne/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->releaseFrameRate()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public g(Lyne/c;)V
    .locals 0

    return-void
.end method
