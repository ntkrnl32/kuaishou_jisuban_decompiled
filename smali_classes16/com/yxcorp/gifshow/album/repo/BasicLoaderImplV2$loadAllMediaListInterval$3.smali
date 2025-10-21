.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f(IILjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Lfid/c;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;->invoke(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 21823500
    .line 21823501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 21823502
    .line 21823503
    .line 21823504
    move-result-object v0

    .line 21823505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823506
    .line 21823507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823508
    .line 21823509
    .line 21823510
    const-string v2, "loadAllMediaListInterval doOnNext 1, size="

    .line 21823511
    .line 21823512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823513
    .line 21823514
    .line 21823515
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21823516
    .line 21823517
    .line 21823518
    move-result v2

    .line 21823519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823520
    .line 21823521
    .line 21823522
    const-string v2, ", thread="

    .line 21823523
    .line 21823524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823525
    .line 21823526
    .line 21823527
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v2

    .line 21823531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823532
    .line 21823533
    .line 21823534
    const-string v2, ", cost="

    .line 21823535
    .line 21823536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823537
    .line 21823538
    .line 21823539
    iget-wide v2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;->$startTime:J

    .line 21823540
    .line 21823541
    invoke-static {v2, v3}, Ly4k/j1;->u(J)J

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-wide v2

    .line 21823545
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823546
    .line 21823547
    .line 21823548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object v1

    .line 21823552
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823553
    .line 21823554
    .line 21823555
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$3;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 21823556
    .line 21823557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823558
    .line 21823559
    .line 21823560
    const-class v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 21823561
    .line 21823562
    const-string v2, "18"

    .line 21823563
    .line 21823564
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823565
    .line 21823566
    .line 21823567
    move-result v1

    .line 21823568
    if-eqz v1, :cond_1

    .line 21823569
    .line 21823570
    goto/16 :goto_3

    .line 21823571
    .line 21823572
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-wide v1

    .line 21823576
    invoke-static {}, Lbid/d;->e()Z

    .line 21823577
    .line 21823578
    .line 21823579
    move-result v3

    .line 21823580
    new-instance v4, Ljava/util/ArrayList;

    .line 21823581
    .line 21823582
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v5

    .line 21823589
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21823590
    .line 21823591
    .line 21823592
    move-result v6

    .line 21823593
    if-eqz v6, :cond_3

    .line 21823594
    .line 21823595
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v6

    .line 21823599
    instance-of v7, v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823600
    .line 21823601
    if-eqz v7, :cond_2

    .line 21823602
    .line 21823603
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823604
    .line 21823605
    .line 21823606
    goto :goto_0

    .line 21823607
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v4

    .line 21823611
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21823612
    .line 21823613
    .line 21823614
    move-result v5

    .line 21823615
    if-eqz v5, :cond_6

    .line 21823616
    .line 21823617
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v5

    .line 21823621
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823622
    .line 21823623
    sget-object v6, Lxhd/j0;->a:Lxhd/j0;

    .line 21823624
    .line 21823625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->t()I

    .line 21823626
    .line 21823627
    .line 21823628
    move-result v7

    .line 21823629
    monitor-enter v6

    .line 21823630
    :try_start_0
    const-class v8, Lxhd/j0;

    .line 21823631
    .line 21823632
    const-string v9, "2"

    .line 21823633
    .line 21823634
    invoke-static {v8, v9, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 21823635
    .line 21823636
    .line 21823637
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823638
    if-eqz v8, :cond_4

    .line 21823639
    .line 21823640
    monitor-exit v6

    .line 21823641
    goto :goto_1

    .line 21823642
    :cond_4
    :try_start_1
    const-string v8, "media"

    .line 21823643
    .line 21823644
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823645
    .line 21823646
    .line 21823647
    invoke-static {}, Lbid/d;->e()Z

    .line 21823648
    .line 21823649
    .line 21823650
    move-result v8

    .line 21823651
    if-eqz v8, :cond_5

    .line 21823652
    .line 21823653
    invoke-virtual {v6, v7, v5}, Lxhd/j0;->b(ILcom/yxcorp/gifshow/models/QMedia;)V

    .line 21823654
    .line 21823655
    .line 21823656
    goto :goto_2

    .line 21823657
    :cond_5
    invoke-virtual {v6, v7, v5}, Lxhd/j0;->a(ILcom/yxcorp/gifshow/models/QMedia;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21823658
    .line 21823659
    .line 21823660
    :goto_2
    monitor-exit v6

    .line 21823661
    goto :goto_1

    .line 21823662
    :catchall_0
    move-exception p1

    .line 21823663
    monitor-exit v6

    .line 21823664
    throw p1

    .line 21823665
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v0

    .line 21823669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823670
    .line 21823671
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823672
    .line 21823673
    .line 21823674
    const-string v5, "repositoryFromMediaList enableQAlbumRepositoryOpt="

    .line 21823675
    .line 21823676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823677
    .line 21823678
    .line 21823679
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823680
    .line 21823681
    .line 21823682
    const-string v3, ", size="

    .line 21823683
    .line 21823684
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21823688
    .line 21823689
    .line 21823690
    move-result p1

    .line 21823691
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823692
    .line 21823693
    .line 21823694
    const-string p1, ", cost="

    .line 21823695
    .line 21823696
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823697
    .line 21823698
    .line 21823699
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-wide v1

    .line 21823703
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823704
    .line 21823705
    .line 21823706
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-object p1

    .line 21823710
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823711
    .line 21823712
    .line 21823713
    :goto_3
    return-void
.end method
