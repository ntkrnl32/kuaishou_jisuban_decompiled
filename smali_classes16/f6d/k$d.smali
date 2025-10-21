.class public final Lf6d/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf6d/k;


# direct methods
.method public constructor <init>(Lf6d/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf6d/k$d;->a:Lf6d/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 11

    .line 21823488
    const-class v0, Lf6d/k;

    .line 21823489
    .line 21823490
    const-class v1, Lf6d/k$d;

    .line 21823491
    .line 21823492
    const-string v2, "1"

    .line 21823493
    .line 21823494
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result p1

    .line 21823498
    if-eqz p1, :cond_0

    .line 21823499
    .line 21823500
    return-void

    .line 21823501
    :cond_0
    iget-object p1, p0, Lf6d/k$d;->a:Lf6d/k;

    .line 21823502
    .line 21823503
    invoke-virtual {p1}, Lf6d/k;->Je()Z

    .line 21823504
    .line 21823505
    .line 21823506
    move-result p1

    .line 21823507
    if-nez p1, :cond_1

    .line 21823508
    .line 21823509
    return-void

    .line 21823510
    :cond_1
    iget-object p1, p0, Lf6d/k$d;->a:Lf6d/k;

    .line 21823511
    .line 21823512
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823513
    .line 21823514
    .line 21823515
    const-string v1, "10"

    .line 21823516
    .line 21823517
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823518
    .line 21823519
    .line 21823520
    move-result p1

    .line 21823521
    const-string v1, ""

    .line 21823522
    .line 21823523
    const-string v2, "PhotoAdShakePresenter"

    .line 21823524
    .line 21823525
    const/4 v3, 0x0

    .line 21823526
    if-eqz p1, :cond_2

    .line 21823527
    .line 21823528
    goto :goto_0

    .line 21823529
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 21823530
    .line 21823531
    const-string v4, "hideTkInteractiveAnimation"

    .line 21823532
    .line 21823533
    invoke-static {v2, v4, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823534
    .line 21823535
    .line 21823536
    new-instance p1, Li6d/n;

    .line 21823537
    .line 21823538
    const-string v4, "playInteractionShakeDidActionEnd"

    .line 21823539
    .line 21823540
    invoke-direct {p1, v4, v1}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823541
    .line 21823542
    .line 21823543
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823544
    .line 21823545
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object p1

    .line 21823549
    if-nez p1, :cond_3

    .line 21823550
    .line 21823551
    goto :goto_0

    .line 21823552
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21823553
    .line 21823554
    new-instance v5, Lied/s1;

    .line 21823555
    .line 21823556
    invoke-direct {v5, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 21823557
    .line 21823558
    .line 21823559
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 21823560
    .line 21823561
    .line 21823562
    :goto_0
    iget-object p1, p0, Lf6d/k$d;->a:Lf6d/k;

    .line 21823563
    .line 21823564
    const/4 v4, 0x1

    .line 21823565
    iput-boolean v4, p1, Lf6d/k;->B:Z

    .line 21823566
    .line 21823567
    const-wide/16 v5, 0x1f4

    .line 21823568
    .line 21823569
    invoke-static {v5, v6}, Lsvi/m1;->e(J)V

    .line 21823570
    .line 21823571
    .line 21823572
    new-instance p1, Ljava/util/HashMap;

    .line 21823573
    .line 21823574
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21823575
    .line 21823576
    .line 21823577
    iget-object v5, p0, Lf6d/k$d;->a:Lf6d/k;

    .line 21823578
    .line 21823579
    iget-object v5, v5, Lf6d/k;->u:Ljb0/b;

    .line 21823580
    .line 21823581
    if-eqz v5, :cond_4

    .line 21823582
    .line 21823583
    invoke-virtual {v5}, Ljb0/b;->a()F

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v1

    .line 21823587
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v1

    .line 21823591
    :cond_4
    const-string v5, "shake_acceleration"

    .line 21823592
    .line 21823593
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v1

    .line 21823600
    const-string v5, "adDisableInterceptionDelayConvert"

    .line 21823601
    .line 21823602
    invoke-interface {v1, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v1

    .line 21823606
    const/16 v5, 0x9d

    .line 21823607
    .line 21823608
    if-nez v1, :cond_7

    .line 21823609
    .line 21823610
    iget-object v1, p0, Lf6d/k$d;->a:Lf6d/k;

    .line 21823611
    .line 21823612
    iget-wide v6, v1, Lf6d/k;->H:J

    .line 21823613
    .line 21823614
    const-wide/16 v8, 0x0

    .line 21823615
    .line 21823616
    cmp-long v10, v6, v8

    .line 21823617
    .line 21823618
    if-lez v10, :cond_7

    .line 21823619
    .line 21823620
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823621
    .line 21823622
    .line 21823623
    const-string v6, "12"

    .line 21823624
    .line 21823625
    invoke-static {v0, v6, v1, v5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 21823626
    .line 21823627
    .line 21823628
    move-result v0

    .line 21823629
    if-eqz v0, :cond_5

    .line 21823630
    .line 21823631
    goto :goto_1

    .line 21823632
    :cond_5
    iget-object v0, v1, Lf6d/k;->I:Ljava/lang/Runnable;

    .line 21823633
    .line 21823634
    if-eqz v0, :cond_6

    .line 21823635
    .line 21823636
    iget-boolean v0, v1, Lf6d/k;->K:Z

    .line 21823637
    .line 21823638
    if-eqz v0, :cond_6

    .line 21823639
    .line 21823640
    new-array p1, v3, [Ljava/lang/Object;

    .line 21823641
    .line 21823642
    const-string v0, "already has delayConvertRunnable"

    .line 21823643
    .line 21823644
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823645
    .line 21823646
    .line 21823647
    goto :goto_1

    .line 21823648
    :cond_6
    iget-wide v6, v1, Lf6d/k;->H:J

    .line 21823649
    .line 21823650
    cmp-long v0, v6, v8

    .line 21823651
    .line 21823652
    if-lez v0, :cond_9

    .line 21823653
    .line 21823654
    new-instance v0, Lf6d/o;

    .line 21823655
    .line 21823656
    invoke-direct {v0, v1, v5, p1}, Lf6d/o;-><init>(Lf6d/k;ILjava/util/Map;)V

    .line 21823657
    .line 21823658
    .line 21823659
    iput-object v0, v1, Lf6d/k;->I:Ljava/lang/Runnable;

    .line 21823660
    .line 21823661
    invoke-static {v0, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21823662
    .line 21823663
    .line 21823664
    iput-boolean v4, v1, Lf6d/k;->K:Z

    .line 21823665
    .line 21823666
    new-array p1, v3, [Ljava/lang/Object;

    .line 21823667
    .line 21823668
    const-string v0, "\u542f\u52a8\u5ef6\u8fdf\u8f6c\u5316\u5012\u8ba1\u65f6"

    .line 21823669
    .line 21823670
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823671
    .line 21823672
    .line 21823673
    goto :goto_1

    .line 21823674
    :cond_7
    iget-object v0, p0, Lf6d/k$d;->a:Lf6d/k;

    .line 21823675
    .line 21823676
    iget-object v1, v0, Lf6d/k;->v:Lndd/o;

    .line 21823677
    .line 21823678
    if-eqz v1, :cond_9

    .line 21823679
    .line 21823680
    iget-object v0, v0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823681
    .line 21823682
    if-nez v0, :cond_8

    .line 21823683
    .line 21823684
    const-string v0, "mPhoto"

    .line 21823685
    .line 21823686
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823687
    .line 21823688
    .line 21823689
    const/4 v0, 0x0

    .line 21823690
    :cond_8
    iget-object v2, p0, Lf6d/k$d;->a:Lf6d/k;

    .line 21823691
    .line 21823692
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object v2

    .line 21823696
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823697
    .line 21823698
    new-instance v3, Lndd/e;

    .line 21823699
    .line 21823700
    invoke-direct {v3, v5}, Lndd/e;-><init>(I)V

    .line 21823701
    .line 21823702
    .line 21823703
    invoke-virtual {v3, p1}, Lndd/e;->a(Ljava/util/Map;)Lndd/e;

    .line 21823704
    .line 21823705
    .line 21823706
    invoke-virtual {v1, v0, v2, v3}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 21823707
    .line 21823708
    .line 21823709
    :cond_9
    :goto_1
    return-void
.end method
