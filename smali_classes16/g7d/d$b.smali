.class public final Lg7d/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7d/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lg7d/d;


# direct methods
.method public constructor <init>(Lg7d/d;)V
    .locals 0

    iput-object p1, p0, Lg7d/d$b;->b:Lg7d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 21823488
    check-cast p1, Lr8d/b;

    .line 21823489
    .line 21823490
    const-class v0, Lg7d/d$b;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_2

    .line 21823501
    .line 21823502
    :cond_0
    iget-object v0, p0, Lg7d/d$b;->b:Lg7d/d;

    .line 21823503
    .line 21823504
    invoke-virtual {p1}, Lr8d/b;->a()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 21823505
    .line 21823506
    .line 21823507
    move-result-object v1

    .line 21823508
    invoke-virtual {p1}, Lr8d/b;->b()Ljava/lang/String;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object p1

    .line 21823512
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823513
    .line 21823514
    .line 21823515
    const-class v2, Lg7d/d;

    .line 21823516
    .line 21823517
    const-string v3, "16"

    .line 21823518
    .line 21823519
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v2

    .line 21823523
    if-eqz v2, :cond_1

    .line 21823524
    .line 21823525
    goto/16 :goto_2

    .line 21823526
    .line 21823527
    :cond_1
    invoke-virtual {v0}, Lg7d/d;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v2

    .line 21823531
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v2

    .line 21823535
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhotoId()Ljava/lang/String;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v3

    .line 21823539
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823540
    .line 21823541
    .line 21823542
    move-result v2

    .line 21823543
    if-nez v2, :cond_2

    .line 21823544
    .line 21823545
    goto/16 :goto_2

    .line 21823546
    .line 21823547
    :cond_2
    iget-object v2, v0, Lg7d/d;->x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 21823548
    .line 21823549
    instance-of v3, v2, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823550
    .line 21823551
    const/4 v4, 0x0

    .line 21823552
    if-eqz v3, :cond_3

    .line 21823553
    .line 21823554
    check-cast v2, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823555
    .line 21823556
    goto :goto_0

    .line 21823557
    :cond_3
    move-object v2, v4

    .line 21823558
    :goto_0
    const/4 v3, 0x0

    .line 21823559
    const/4 v5, 0x1

    .line 21823560
    if-eqz v2, :cond_6

    .line 21823561
    .line 21823562
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->bp()Lgfd/d2;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v6

    .line 21823566
    if-eqz v6, :cond_4

    .line 21823567
    .line 21823568
    invoke-interface {v6}, Lgfd/d2;->c()Z

    .line 21823569
    .line 21823570
    .line 21823571
    move-result v6

    .line 21823572
    if-ne v6, v5, :cond_4

    .line 21823573
    .line 21823574
    const/4 v6, 0x1

    .line 21823575
    goto :goto_1

    .line 21823576
    :cond_4
    const/4 v6, 0x0

    .line 21823577
    :goto_1
    if-eqz v6, :cond_6

    .line 21823578
    .line 21823579
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->bp()Lgfd/d2;

    .line 21823580
    .line 21823581
    .line 21823582
    move-result-object v3

    .line 21823583
    if-eqz v3, :cond_5

    .line 21823584
    .line 21823585
    new-instance v6, Lg7d/a;

    .line 21823586
    .line 21823587
    invoke-direct {v6, v0, v1, p1}, Lg7d/a;-><init>(Lg7d/d;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 21823588
    .line 21823589
    .line 21823590
    new-instance v7, Lg7d/b;

    .line 21823591
    .line 21823592
    invoke-direct {v7, v2}, Lg7d/b;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-interface {v3, v6, v7}, Lgfd/d2;->p(Lqfk/a;Lqfk/a;)V

    .line 21823596
    .line 21823597
    .line 21823598
    :cond_5
    const/4 v3, 0x1

    .line 21823599
    :cond_6
    if-nez v3, :cond_7

    .line 21823600
    .line 21823601
    invoke-virtual {v0, v1, p1}, Lg7d/d;->Ne(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 21823602
    .line 21823603
    .line 21823604
    :cond_7
    invoke-virtual {v0}, Lg7d/d;->Me()Lio/reactivex/subjects/PublishSubject;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object p1

    .line 21823608
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823609
    .line 21823610
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21823611
    .line 21823612
    .line 21823613
    sget-object v5, Lg80/c0;->a:Lg80/c0;

    .line 21823614
    .line 21823615
    sget-object p1, Lg80/d0;->a:Lg80/d0;

    .line 21823616
    .line 21823617
    invoke-virtual {p1}, Lg80/d0;->c()Ljava/lang/String;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v6

    .line 21823621
    invoke-virtual {v0}, Lg7d/d;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object p1

    .line 21823625
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object v7

    .line 21823629
    const/4 v8, 0x0

    .line 21823630
    const/4 v9, 0x4

    .line 21823631
    const/4 v10, 0x0

    .line 21823632
    invoke-static/range {v5 .. v10}, Lg80/c0;->e(Lg80/c0;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21823633
    .line 21823634
    .line 21823635
    iget-object p1, v0, Lg7d/d;->x:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 21823636
    .line 21823637
    instance-of v0, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823638
    .line 21823639
    if-eqz v0, :cond_8

    .line 21823640
    .line 21823641
    move-object v4, p1

    .line 21823642
    check-cast v4, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823643
    .line 21823644
    :cond_8
    if-eqz v4, :cond_a

    .line 21823645
    .line 21823646
    const-class p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823647
    .line 21823648
    const-string v0, "19"

    .line 21823649
    .line 21823650
    invoke-static {v4, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823651
    .line 21823652
    .line 21823653
    move-result p1

    .line 21823654
    if-eqz p1, :cond_9

    .line 21823655
    .line 21823656
    goto :goto_2

    .line 21823657
    :cond_9
    iget-boolean p1, v4, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->S:Z

    .line 21823658
    .line 21823659
    if-eqz p1, :cond_a

    .line 21823660
    .line 21823661
    iget-object p1, v4, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 21823662
    .line 21823663
    invoke-interface {p1}, Lgfd/d2;->c()Z

    .line 21823664
    .line 21823665
    .line 21823666
    move-result p1

    .line 21823667
    if-nez p1, :cond_a

    .line 21823668
    .line 21823669
    iget-object v5, v4, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->R:Lkfd/b;

    .line 21823670
    .line 21823671
    iget-object v6, v4, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823672
    .line 21823673
    iget v7, v4, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->U:I

    .line 21823674
    .line 21823675
    iget v8, v4, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->T:I

    .line 21823676
    .line 21823677
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object p1

    .line 21823681
    const v0, 0x7f0a0013

    .line 21823682
    .line 21823683
    .line 21823684
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 21823685
    .line 21823686
    .line 21823687
    move-result p1

    .line 21823688
    int-to-long v9, p1

    .line 21823689
    const/4 v11, 0x1

    .line 21823690
    invoke-virtual/range {v5 .. v11}, Lkfd/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;IIJZ)V

    .line 21823691
    .line 21823692
    .line 21823693
    :cond_a
    :goto_2
    return-void
.end method
