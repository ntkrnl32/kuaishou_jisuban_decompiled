.class public final synthetic Lxhd/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd/x;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-object p2, p0, Lxhd/x;->c:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 21823488
    iget-object v6, p0, Lxhd/x;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 21823489
    .line 21823490
    iget-object v7, p0, Lxhd/x;->c:Lqfk/l;

    .line 21823491
    .line 21823492
    const-class v4, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 21823493
    .line 21823494
    const/4 v3, 0x0

    .line 21823495
    const-string v5, "52"

    .line 21823496
    .line 21823497
    move-object v0, v6

    .line 21823498
    move-object v1, v7

    .line 21823499
    move-object v2, p1

    .line 21823500
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v0

    .line 21823504
    if-eqz v0, :cond_0

    .line 21823505
    .line 21823506
    goto/16 :goto_5

    .line 21823507
    .line 21823508
    :cond_0
    const-string v0, "this$0"

    .line 21823509
    .line 21823510
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823511
    .line 21823512
    .line 21823513
    const-string v0, "it"

    .line 21823514
    .line 21823515
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823516
    .line 21823517
    .line 21823518
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-wide v0

    .line 21823522
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->q()Landroid/database/Cursor;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v2

    .line 21823526
    if-eqz v2, :cond_1

    .line 21823527
    .line 21823528
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21823529
    .line 21823530
    .line 21823531
    :cond_1
    const/4 v3, 0x0

    .line 21823532
    if-eqz v2, :cond_2

    .line 21823533
    .line 21823534
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 21823535
    .line 21823536
    .line 21823537
    move-result v4

    .line 21823538
    goto :goto_0

    .line 21823539
    :cond_2
    const/4 v4, 0x0

    .line 21823540
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 21823541
    .line 21823542
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21823543
    .line 21823544
    .line 21823545
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object v8

    .line 21823549
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21823550
    .line 21823551
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823552
    .line 21823553
    .line 21823554
    const-string v10, "loadModifiedTimeList BEFORE loop, count="

    .line 21823555
    .line 21823556
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823557
    .line 21823558
    .line 21823559
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823560
    .line 21823561
    .line 21823562
    const-string v10, ", cost="

    .line 21823563
    .line 21823564
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823565
    .line 21823566
    .line 21823567
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-wide v11

    .line 21823571
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823572
    .line 21823573
    .line 21823574
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823575
    .line 21823576
    .line 21823577
    move-result-object v9

    .line 21823578
    invoke-static {v8, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823579
    .line 21823580
    .line 21823581
    const/4 v8, 0x0

    .line 21823582
    :goto_1
    if-ge v8, v4, :cond_8

    .line 21823583
    .line 21823584
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->u()Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v9

    .line 21823588
    invoke-virtual {v6, v2, v9}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->z(Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/repo/AlbumAssetCache$AssetModule;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v9

    .line 21823592
    if-eqz v9, :cond_3

    .line 21823593
    .line 21823594
    sget-object v11, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 21823595
    .line 21823596
    invoke-virtual {v11, v9}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->k(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v11

    .line 21823600
    goto :goto_2

    .line 21823601
    :cond_3
    const/4 v11, 0x0

    .line 21823602
    :goto_2
    if-eqz v9, :cond_6

    .line 21823603
    .line 21823604
    if-eqz v7, :cond_4

    .line 21823605
    .line 21823606
    invoke-interface {v7, v9}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v12

    .line 21823610
    check-cast v12, Ljava/lang/Boolean;

    .line 21823611
    .line 21823612
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823613
    .line 21823614
    .line 21823615
    move-result v12

    .line 21823616
    if-eqz v12, :cond_6

    .line 21823617
    .line 21823618
    :cond_4
    invoke-virtual {v6, v9, v11}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->G(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 21823619
    .line 21823620
    .line 21823621
    move-result v11

    .line 21823622
    if-eqz v11, :cond_5

    .line 21823623
    .line 21823624
    goto :goto_3

    .line 21823625
    :cond_5
    iget-wide v11, v9, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 21823626
    .line 21823627
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v9

    .line 21823631
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823632
    .line 21823633
    .line 21823634
    if-eqz v2, :cond_7

    .line 21823635
    .line 21823636
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 21823637
    .line 21823638
    .line 21823639
    goto :goto_4

    .line 21823640
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 21823641
    .line 21823642
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 21823643
    .line 21823644
    .line 21823645
    :cond_7
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 21823646
    .line 21823647
    goto :goto_1

    .line 21823648
    :cond_8
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v3

    .line 21823652
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21823653
    .line 21823654
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823655
    .line 21823656
    .line 21823657
    const-string v7, "loadModifiedTimeList FINISH, count="

    .line 21823658
    .line 21823659
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823660
    .line 21823661
    .line 21823662
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-wide v0

    .line 21823672
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21823673
    .line 21823674
    .line 21823675
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823676
    .line 21823677
    .line 21823678
    move-result-object v0

    .line 21823679
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823680
    .line 21823681
    .line 21823682
    invoke-interface {p1, v5}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 21823683
    .line 21823684
    .line 21823685
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 21823686
    .line 21823687
    .line 21823688
    if-eqz v2, :cond_9

    .line 21823689
    .line 21823690
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 21823691
    .line 21823692
    .line 21823693
    :cond_9
    const-class p1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 21823694
    .line 21823695
    const-string v0, "52"

    .line 21823696
    .line 21823697
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823698
    .line 21823699
    .line 21823700
    :goto_5
    return-void
.end method
