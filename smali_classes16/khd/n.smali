.class public final Lkhd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxx8/q;


# direct methods
.method public constructor <init>(Lxx8/q;)V
    .locals 0

    iput-object p1, p0, Lkhd/n;->b:Lxx8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 21823488
    check-cast p1, Ljava/util/List;

    .line 21823489
    .line 21823490
    const-class v0, Lkhd/n;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v0

    .line 21823498
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823499
    .line 21823500
    if-eq v0, v1, :cond_0

    .line 21823501
    .line 21823502
    check-cast v0, Leek/v;

    .line 21823503
    .line 21823504
    goto/16 :goto_9

    .line 21823505
    .line 21823506
    :cond_0
    const-string v0, "responseList"

    .line 21823507
    .line 21823508
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823509
    .line 21823510
    .line 21823511
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v0

    .line 21823515
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823516
    .line 21823517
    .line 21823518
    move-result v1

    .line 21823519
    const/4 v2, 0x0

    .line 21823520
    if-eqz v1, :cond_2

    .line 21823521
    .line 21823522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v1

    .line 21823526
    move-object v3, v1

    .line 21823527
    check-cast v3, Lxx8/f;

    .line 21823528
    .line 21823529
    iget-object v3, v3, Lxx8/f;->c:Ljava/lang/Throwable;

    .line 21823530
    .line 21823531
    instance-of v3, v3, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 21823532
    .line 21823533
    if-eqz v3, :cond_1

    .line 21823534
    .line 21823535
    goto :goto_0

    .line 21823536
    :cond_2
    move-object v1, v2

    .line 21823537
    :goto_0
    check-cast v1, Lxx8/f;

    .line 21823538
    .line 21823539
    if-eqz v1, :cond_4

    .line 21823540
    .line 21823541
    iget-object v0, v1, Lxx8/f;->c:Ljava/lang/Throwable;

    .line 21823542
    .line 21823543
    if-nez v0, :cond_3

    .line 21823544
    .line 21823545
    goto :goto_1

    .line 21823546
    :cond_3
    throw v0

    .line 21823547
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v0

    .line 21823551
    const/4 v1, 0x0

    .line 21823552
    const/4 v3, 0x1

    .line 21823553
    if-eqz v0, :cond_5

    .line 21823554
    .line 21823555
    goto :goto_2

    .line 21823556
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v0

    .line 21823560
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v4

    .line 21823564
    if-eqz v4, :cond_7

    .line 21823565
    .line 21823566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v4

    .line 21823570
    check-cast v4, Lxx8/f;

    .line 21823571
    .line 21823572
    invoke-virtual {v4}, Lxx8/f;->a()Z

    .line 21823573
    .line 21823574
    .line 21823575
    move-result v4

    .line 21823576
    if-eqz v4, :cond_6

    .line 21823577
    .line 21823578
    const/4 v0, 0x1

    .line 21823579
    goto :goto_3

    .line 21823580
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 21823581
    :goto_3
    const/4 v4, -0x8

    .line 21823582
    if-eqz v0, :cond_12

    .line 21823583
    .line 21823584
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v0

    .line 21823588
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823589
    .line 21823590
    .line 21823591
    move-result v1

    .line 21823592
    if-eqz v1, :cond_9

    .line 21823593
    .line 21823594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823595
    .line 21823596
    .line 21823597
    move-result-object v1

    .line 21823598
    move-object v3, v1

    .line 21823599
    check-cast v3, Lxx8/f;

    .line 21823600
    .line 21823601
    invoke-virtual {v3}, Lxx8/f;->a()Z

    .line 21823602
    .line 21823603
    .line 21823604
    move-result v3

    .line 21823605
    if-eqz v3, :cond_8

    .line 21823606
    .line 21823607
    goto :goto_4

    .line 21823608
    :cond_9
    move-object v1, v2

    .line 21823609
    :goto_4
    check-cast v1, Lxx8/f;

    .line 21823610
    .line 21823611
    if-eqz v1, :cond_a

    .line 21823612
    .line 21823613
    iget-object v0, v1, Lxx8/f;->b:Ljava/lang/String;

    .line 21823614
    .line 21823615
    if-nez v0, :cond_b

    .line 21823616
    .line 21823617
    :cond_a
    const-string v0, ""

    .line 21823618
    .line 21823619
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v1

    .line 21823623
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823624
    .line 21823625
    .line 21823626
    move-result v3

    .line 21823627
    if-eqz v3, :cond_d

    .line 21823628
    .line 21823629
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v3

    .line 21823633
    move-object v5, v3

    .line 21823634
    check-cast v5, Lxx8/f;

    .line 21823635
    .line 21823636
    invoke-virtual {v5}, Lxx8/f;->a()Z

    .line 21823637
    .line 21823638
    .line 21823639
    move-result v5

    .line 21823640
    if-eqz v5, :cond_c

    .line 21823641
    .line 21823642
    goto :goto_5

    .line 21823643
    :cond_d
    move-object v3, v2

    .line 21823644
    :goto_5
    check-cast v3, Lxx8/f;

    .line 21823645
    .line 21823646
    if-eqz v3, :cond_e

    .line 21823647
    .line 21823648
    iget-object v1, v3, Lxx8/f;->c:Ljava/lang/Throwable;

    .line 21823649
    .line 21823650
    goto :goto_6

    .line 21823651
    :cond_e
    move-object v1, v2

    .line 21823652
    :goto_6
    new-instance v3, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 21823653
    .line 21823654
    invoke-direct {v3, v4, v0, v1}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21823655
    .line 21823656
    .line 21823657
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object p1

    .line 21823661
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823662
    .line 21823663
    .line 21823664
    move-result v0

    .line 21823665
    if-eqz v0, :cond_10

    .line 21823666
    .line 21823667
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object v0

    .line 21823671
    move-object v1, v0

    .line 21823672
    check-cast v1, Lxx8/f;

    .line 21823673
    .line 21823674
    invoke-virtual {v1}, Lxx8/f;->a()Z

    .line 21823675
    .line 21823676
    .line 21823677
    move-result v1

    .line 21823678
    if-eqz v1, :cond_f

    .line 21823679
    .line 21823680
    move-object v2, v0

    .line 21823681
    :cond_10
    check-cast v2, Lxx8/f;

    .line 21823682
    .line 21823683
    if-eqz v2, :cond_11

    .line 21823684
    .line 21823685
    iget p1, v2, Lxx8/f;->d:I

    .line 21823686
    .line 21823687
    goto :goto_7

    .line 21823688
    :cond_11
    const/high16 p1, -0x80000000

    .line 21823689
    .line 21823690
    :goto_7
    iput p1, v3, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 21823691
    .line 21823692
    throw v3

    .line 21823693
    :cond_12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21823694
    .line 21823695
    .line 21823696
    move-result v0

    .line 21823697
    if-eqz v0, :cond_13

    .line 21823698
    .line 21823699
    goto :goto_8

    .line 21823700
    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object p1

    .line 21823704
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823705
    .line 21823706
    .line 21823707
    move-result v0

    .line 21823708
    if-eqz v0, :cond_15

    .line 21823709
    .line 21823710
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object v0

    .line 21823714
    check-cast v0, Lxx8/f;

    .line 21823715
    .line 21823716
    iget-object v0, v0, Lxx8/f;->mRenderId:Ljava/lang/String;

    .line 21823717
    .line 21823718
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823719
    .line 21823720
    .line 21823721
    move-result v0

    .line 21823722
    if-eqz v0, :cond_14

    .line 21823723
    .line 21823724
    const/4 v1, 0x1

    .line 21823725
    :cond_15
    :goto_8
    if-nez v1, :cond_16

    .line 21823726
    .line 21823727
    iget-object p1, p0, Lkhd/n;->b:Lxx8/q;

    .line 21823728
    .line 21823729
    sget-object v0, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->GENERATING:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 21823730
    .line 21823731
    invoke-virtual {p1, v0}, Lxx8/q;->n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V

    .line 21823732
    .line 21823733
    .line 21823734
    const/16 p1, 0x64

    .line 21823735
    .line 21823736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823737
    .line 21823738
    .line 21823739
    move-result-object p1

    .line 21823740
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 21823741
    .line 21823742
    .line 21823743
    move-result-object v0

    .line 21823744
    :goto_9
    return-object v0

    .line 21823745
    :cond_16
    new-instance p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 21823746
    .line 21823747
    const-string v0, "no render id"

    .line 21823748
    .line 21823749
    invoke-direct {p1, v4, v0}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 21823750
    .line 21823751
    .line 21823752
    throw p1
.end method
