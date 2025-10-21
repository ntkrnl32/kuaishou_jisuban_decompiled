.class public La0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqy7/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    const-class v0, La0g/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    move-object v0, p1

    .line 17170448
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170449
    .line 17170450
    invoke-static {}, Lry7/h;->w()Lry7/h;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    const/4 v2, 0x0

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Lry7/h;->x()Lcdi/a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    :cond_1
    if-eqz v2, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {v2}, Lcdi/a;->d()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    const v1, -0x64617015

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    check-cast v1, Lms7/b;

    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Lcdi/a;->d()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v2

    .line 17170482
    invoke-interface {v1, v2, v0}, Lms7/b;->e(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_2
    :try_start_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17170486
    .line 17170487
    if-eqz v0, :cond_3

    .line 17170488
    .line 17170489
    check-cast p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 17170490
    .line 17170491
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 17170492
    .line 17170493
    if-eqz p1, :cond_3

    .line 17170494
    .line 17170495
    array-length v0, p1

    .line 17170496
    if-lez v0, :cond_3

    .line 17170497
    .line 17170498
    const/4 v0, 0x0

    .line 17170499
    aget p1, p1, v0

    .line 17170500
    .line 17170501
    const/4 v0, 0x5

    .line 17170502
    if-eq p1, v0, :cond_3

    .line 17170503
    .line 17170504
    const p1, 0x2aa01f6e

    .line 17170505
    .line 17170506
    .line 17170507
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170508
    .line 17170509
    .line 17170510
    move-result-object p1

    .line 17170511
    check-cast p1, Lel8/a;

    .line 17170512
    .line 17170513
    invoke-interface {p1}, Lel8/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170514
    .line 17170515
    .line 17170516
    :catchall_0
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public d(J)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public onRequestStart()V
    .locals 0

    return-void
.end method
