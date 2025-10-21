.class public final Lmxd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmxd/a;


# instance fields
.field public final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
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
    const-class v0, Lmxd/b;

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
    new-instance v0, Landroidx/collection/LruCache;

    .line 65551
    .line 65552
    const/16 v1, 0xa

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lmxd/b;->b:Landroidx/collection/LruCache;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public C(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lmxd/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_1
    const/4 p1, 0x0

    .line 33816595
    :goto_0
    invoke-virtual {p0, p1, p2}, Lmxd/b;->i0(Ljava/lang/String;Z)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method

.method public g0(Ljava/lang/String;)Z
    .locals 3

    .line 18022400
    const-class v0, Lmxd/b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    return v0

    .line 18022423
    :cond_1
    iget-object v1, p0, Lmxd/b;->b:Landroidx/collection/LruCache;

    .line 18022424
    .line 18022425
    monitor-enter v1

    .line 18022426
    :try_start_0
    iget-object v2, p0, Lmxd/b;->b:Landroidx/collection/LruCache;

    .line 18022427
    .line 18022428
    invoke-virtual {v2, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    check-cast p1, Ljava/lang/Boolean;

    .line 18022433
    .line 18022434
    if-nez p1, :cond_2

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    const-string v0, "blockSendCommentCache[id] ?: false"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022446
    :goto_0
    monitor-exit v1

    .line 18022447
    return v0

    .line 18022448
    :catchall_0
    move-exception p1

    .line 18022449
    monitor-exit v1

    .line 18022450
    throw p1
.end method

.method public i0(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lmxd/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    iget-object v0, p0, Lmxd/b;->b:Landroidx/collection/LruCache;

    .line 33816591
    .line 33816592
    monitor-enter v0

    .line 33816593
    :try_start_0
    iget-object v1, p0, Lmxd/b;->b:Landroidx/collection/LruCache;

    .line 33816594
    .line 33816595
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    invoke-static {v1, p1, p2}, Lftb/b0;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33816600
    .line 33816601
    .line 33816602
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816603
    .line 33816604
    monitor-exit v0

    .line 33816605
    return-void

    .line 33816606
    :catchall_0
    move-exception p1

    .line 33816607
    monitor-exit v0

    .line 33816608
    throw p1
.end method

.method public u()V
    .locals 2

    .line 65536
    const-class v0, Lmxd/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lmxd/b;->b:Landroidx/collection/LruCache;

    .line 65548
    .line 65549
    monitor-enter v0

    .line 65550
    :try_start_0
    iget-object v1, p0, Lmxd/b;->b:Landroidx/collection/LruCache;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Landroidx/collection/LruCache;->evictAll()V

    .line 65553
    .line 65554
    .line 65555
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    monitor-exit v0

    .line 65558
    return-void

    .line 65559
    :catchall_0
    move-exception v1

    .line 65560
    monitor-exit v0

    .line 65561
    throw v1
.end method

.method public u0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17301504
    const-class v0, Lmxd/b;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_1
    const/4 p1, 0x0

    .line 17301531
    :goto_0
    invoke-virtual {p0, p1}, Lmxd/b;->g0(Ljava/lang/String;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    return p1
.end method
