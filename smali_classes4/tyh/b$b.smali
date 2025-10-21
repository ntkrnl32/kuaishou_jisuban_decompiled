.class public final Ltyh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltyh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ltyh/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltyh/b$b;

    invoke-direct {v0}, Ltyh/b$b;-><init>()V

    sput-object v0, Ltyh/b$b;->a:Ltyh/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 3

    .line 34537472
    const-class v0, Ltyh/b$b;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget-object v0, Ltyh/b;->a:Ltyh/b;

    .line 34537484
    .line 34537485
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537486
    .line 34537487
    .line 34537488
    const-class v2, Ltyh/b;

    .line 34537489
    .line 34537490
    invoke-static {p1, p2, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-eqz v0, :cond_1

    .line 34537495
    .line 34537496
    goto :goto_1

    .line 34537497
    :cond_1
    instance-of v0, p1, Ltyh/d;

    .line 34537498
    .line 34537499
    if-eqz v0, :cond_2

    .line 34537500
    .line 34537501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537504
    .line 34537505
    .line 34537506
    const-string v1, "photoId="

    .line 34537507
    .line 34537508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537509
    .line 34537510
    .line 34537511
    check-cast p1, Ltyh/d;

    .line 34537512
    .line 34537513
    iget-object v1, p1, Ltyh/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537514
    .line 34537515
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v1

    .line 34537519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    const-string v1, "  creattiveId="

    .line 34537523
    .line 34537524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {p1}, Ltyh/d;->a()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v1

    .line 34537531
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 34537532
    .line 34537533
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    const-string v1, "  mUrl="

    .line 34537537
    .line 34537538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Ltyh/d;->a()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 34537546
    .line 34537547
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    goto :goto_0

    .line 34537555
    :cond_2
    const-string p1, "unknown"

    .line 34537556
    .line 34537557
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537560
    .line 34537561
    .line 34537562
    const-string v1, "add AdInfo Task rejected, simple info: "

    .line 34537563
    .line 34537564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    .line 34537570
    const-string p1, ". pool status: "

    .line 34537571
    .line 34537572
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p1

    .line 34537582
    const/4 p2, 0x0

    .line 34537583
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537584
    .line 34537585
    const-string v0, "AdLogWrapper"

    .line 34537586
    .line 34537587
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537588
    .line 34537589
    .line 34537590
    :goto_1
    return-void
.end method
