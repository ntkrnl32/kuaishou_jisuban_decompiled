.class public final Linf/w0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Linf/w0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Linf/w0;


# direct methods
.method public constructor <init>(Linf/w0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Linf/w0$a;->a:Linf/w0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Linf/w0$a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-static {p0}, Lxkd/o;->c(Lxkd/p;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Linf/w0$a;->a:Linf/w0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Linf/w0;->Je()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Linf/w0$a;->a:Linf/w0;

    .line 65556
    .line 65557
    iget-object v1, v0, Linf/w0;->F:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 65558
    .line 65559
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    iget-object v2, v0, Linf/w0;->A:Lald/a;

    .line 65562
    .line 65563
    if-eqz v2, :cond_1

    .line 65564
    .line 65565
    const-string v3, "dispatch_interrupted"

    .line 65566
    .line 65567
    invoke-virtual {v2, v3, v1}, Lald/a;->y(Ljava/lang/String;Lgld/b;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    iget-object v0, v0, Linf/w0;->A:Lald/a;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lald/a;->p(Lgld/b;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    return-void
.end method

.method public b(I)Z
    .locals 5

    .line 17563648
    const-class v0, Linf/w0$a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object p1

    .line 17563656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq p1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast p1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object p1, p0, Linf/w0$a;->a:Linf/w0;

    .line 17563668
    .line 17563669
    iget-object p1, p1, Linf/w0;->w:Linf/n0;

    .line 17563670
    .line 17563671
    const/4 v0, 0x0

    .line 17563672
    if-eqz p1, :cond_1

    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Linf/n0;->z2()Landroidx/recyclerview/widget/RecyclerView;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    if-eqz p1, :cond_1

    .line 17563679
    .line 17563680
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/util/c;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result p1

    .line 17563684
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    move-object p1, v0

    .line 17563690
    :goto_0
    iget-object v1, p0, Linf/w0$a;->a:Linf/w0;

    .line 17563691
    .line 17563692
    iget-object v1, v1, Linf/w0;->x:Lydi/d;

    .line 17563693
    .line 17563694
    if-eqz v1, :cond_2

    .line 17563695
    .line 17563696
    invoke-interface {v1}, Lydi/d;->get()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    :cond_2
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    iget-object v2, p0, Linf/w0$a;->a:Linf/w0;

    .line 17563709
    .line 17563710
    iget-object v2, v2, Linf/w0;->t:Ljava/lang/String;

    .line 17563711
    .line 17563712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v4, "playChecker : firstPosition = "

    .line 17563718
    .line 17563719
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v4, ", currentPosition = "

    .line 17563726
    .line 17563727
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    if-eqz p1, :cond_4

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v1

    .line 17563746
    if-ltz v1, :cond_4

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_4

    .line 17563749
    .line 17563750
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v1

    .line 17563754
    if-gez v1, :cond_3

    .line 17563755
    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p1

    .line 17563761
    return p1

    .line 17563762
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 17563763
    return p1
.end method

.method public c()V
    .locals 14

    .line 2621440
    const-class v0, Linf/w0$a;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {p0}, Lxkd/o;->b(Lxkd/p;)V

    .line 2621452
    .line 2621453
    .line 2621454
    iget-object v0, p0, Linf/w0$a;->a:Linf/w0;

    .line 2621455
    .line 2621456
    iget-object v1, v0, Linf/w0;->F:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 2621457
    .line 2621458
    const/4 v2, 0x1

    .line 2621459
    if-eqz v1, :cond_3

    .line 2621460
    .line 2621461
    iget-object v3, v0, Linf/w0;->A:Lald/a;

    .line 2621462
    .line 2621463
    if-eqz v3, :cond_1

    .line 2621464
    .line 2621465
    const-string v4, "focus_dispatch"

    .line 2621466
    .line 2621467
    invoke-virtual {v3, v4, v1}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 2621468
    .line 2621469
    .line 2621470
    :cond_1
    iget-object v3, v0, Linf/w0;->D:Leqc/f;

    .line 2621471
    .line 2621472
    const/4 v4, 0x0

    .line 2621473
    if-eqz v3, :cond_2

    .line 2621474
    .line 2621475
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v3

    .line 2621479
    check-cast v3, Lxkd/p;

    .line 2621480
    .line 2621481
    if-eqz v3, :cond_2

    .line 2621482
    .line 2621483
    invoke-interface {v3}, Lxkd/p;->isMute()Z

    .line 2621484
    .line 2621485
    .line 2621486
    move-result v3

    .line 2621487
    if-ne v3, v2, :cond_2

    .line 2621488
    .line 2621489
    const/4 v4, 0x1

    .line 2621490
    :cond_2
    if-eqz v4, :cond_3

    .line 2621491
    .line 2621492
    iget-object v0, v0, Linf/w0;->A:Lald/a;

    .line 2621493
    .line 2621494
    if-eqz v0, :cond_3

    .line 2621495
    .line 2621496
    invoke-virtual {v0, v1}, Lald/a;->l(Lgld/b;)V

    .line 2621497
    .line 2621498
    .line 2621499
    :cond_3
    iget-object v0, p0, Linf/w0$a;->a:Linf/w0;

    .line 2621500
    .line 2621501
    iget-object v1, v0, Linf/w0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621502
    .line 2621503
    iget-object v0, v0, Linf/w0;->v:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 2621504
    .line 2621505
    const/4 v3, -0x1

    .line 2621506
    if-eqz v0, :cond_4

    .line 2621507
    .line 2621508
    iget v0, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 2621509
    .line 2621510
    goto :goto_0

    .line 2621511
    :cond_4
    const/4 v0, -0x1

    .line 2621512
    :goto_0
    if-eqz v1, :cond_5

    .line 2621513
    .line 2621514
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v4

    .line 2621518
    goto :goto_1

    .line 2621519
    :cond_5
    const/4 v4, 0x0

    .line 2621520
    :goto_1
    if-nez v4, :cond_6

    .line 2621521
    .line 2621522
    const-string v4, ""

    .line 2621523
    .line 2621524
    :cond_6
    move-object v10, v4

    .line 2621525
    iget-object v4, p0, Linf/w0$a;->a:Linf/w0;

    .line 2621526
    .line 2621527
    iget-object v4, v4, Linf/w0;->x:Lydi/d;

    .line 2621528
    .line 2621529
    if-eqz v4, :cond_7

    .line 2621530
    .line 2621531
    invoke-interface {v4}, Lydi/d;->get()I

    .line 2621532
    .line 2621533
    .line 2621534
    move-result v3

    .line 2621535
    move v11, v3

    .line 2621536
    goto :goto_2

    .line 2621537
    :cond_7
    const/4 v11, -0x1

    .line 2621538
    :goto_2
    sget-object v3, Linf/l0;->a:Linf/l0;

    .line 2621539
    .line 2621540
    const-class v3, Linf/l0;

    .line 2621541
    .line 2621542
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v3

    .line 2621546
    if-eqz v3, :cond_8

    .line 2621547
    .line 2621548
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v4

    .line 2621552
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v6

    .line 2621556
    const/4 v7, 0x0

    .line 2621557
    const-class v8, Linf/l0;

    .line 2621558
    .line 2621559
    const-string v9, "4"

    .line 2621560
    .line 2621561
    move-object v3, v1

    .line 2621562
    move-object v5, v10

    .line 2621563
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621564
    .line 2621565
    .line 2621566
    move-result v3

    .line 2621567
    if-eqz v3, :cond_8

    .line 2621568
    .line 2621569
    goto/16 :goto_6

    .line 2621570
    .line 2621571
    :cond_8
    const-string v12, "photoId"

    .line 2621572
    .line 2621573
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621574
    .line 2621575
    .line 2621576
    sget-object v3, Linf/l0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621577
    .line 2621578
    int-to-long v4, v0

    .line 2621579
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v4

    .line 2621583
    invoke-interface {v3, v4}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v5

    .line 2621587
    if-nez v5, :cond_a

    .line 2621588
    .line 2621589
    new-instance v5, Ljava/util/ArrayList;

    .line 2621590
    .line 2621591
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2621592
    .line 2621593
    .line 2621594
    invoke-interface {v3, v4, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v3

    .line 2621598
    if-nez v3, :cond_9

    .line 2621599
    .line 2621600
    goto :goto_3

    .line 2621601
    :cond_9
    move-object v5, v3

    .line 2621602
    :cond_a
    :goto_3
    move-object v13, v5

    .line 2621603
    check-cast v13, Ljava/util/ArrayList;

    .line 2621604
    .line 2621605
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v3

    .line 2621609
    if-eqz v3, :cond_b

    .line 2621610
    .line 2621611
    sget-object v0, Linf/l0;->b:Lcwf/m0;

    .line 2621612
    .line 2621613
    const-string v1, "Utils"

    .line 2621614
    .line 2621615
    const-string v2, "reportVideoPlay : has report "

    .line 2621616
    .line 2621617
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621618
    .line 2621619
    .line 2621620
    goto/16 :goto_6

    .line 2621621
    .line 2621622
    :cond_b
    add-int/2addr v11, v2

    .line 2621623
    const-class v2, Linf/f0;

    .line 2621624
    .line 2621625
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621626
    .line 2621627
    .line 2621628
    move-result v2

    .line 2621629
    if-eqz v2, :cond_c

    .line 2621630
    .line 2621631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v4

    .line 2621635
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v6

    .line 2621639
    const/4 v7, 0x0

    .line 2621640
    const-class v8, Linf/f0;

    .line 2621641
    .line 2621642
    const-string v9, "13"

    .line 2621643
    .line 2621644
    move-object v3, v1

    .line 2621645
    move-object v5, v10

    .line 2621646
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v2

    .line 2621650
    if-eqz v2, :cond_c

    .line 2621651
    .line 2621652
    goto/16 :goto_5

    .line 2621653
    .line 2621654
    :cond_c
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621655
    .line 2621656
    .line 2621657
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v3

    .line 2621661
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621662
    .line 2621663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621664
    .line 2621665
    .line 2621666
    const-string v4, "reportVideoPlay : cardId = "

    .line 2621667
    .line 2621668
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621672
    .line 2621673
    .line 2621674
    const-string v4, ", photoId = "

    .line 2621675
    .line 2621676
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621677
    .line 2621678
    .line 2621679
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621680
    .line 2621681
    .line 2621682
    const-string v4, ", index = "

    .line 2621683
    .line 2621684
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621685
    .line 2621686
    .line 2621687
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621688
    .line 2621689
    .line 2621690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v5

    .line 2621694
    const/4 v6, 0x0

    .line 2621695
    const/4 v7, 0x4

    .line 2621696
    const/4 v8, 0x0

    .line 2621697
    const-string v4, "Report"

    .line 2621698
    .line 2621699
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621700
    .line 2621701
    .line 2621702
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621703
    .line 2621704
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621705
    .line 2621706
    .line 2621707
    const-string v3, "VIDEO_PLAY"

    .line 2621708
    .line 2621709
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621710
    .line 2621711
    new-instance v3, Lorg/json/JSONObject;

    .line 2621712
    .line 2621713
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2621714
    .line 2621715
    .line 2621716
    :try_start_0
    const-string v4, "cardId"

    .line 2621717
    .line 2621718
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2621719
    .line 2621720
    .line 2621721
    const-string v0, "photo_id"

    .line 2621722
    .line 2621723
    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621724
    .line 2621725
    .line 2621726
    const-string v0, "index"

    .line 2621727
    .line 2621728
    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621729
    .line 2621730
    .line 2621731
    goto :goto_4

    .line 2621732
    :catchall_0
    move-exception v0

    .line 2621733
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v4

    .line 2621737
    const-string v5, "Report"

    .line 2621738
    .line 2621739
    const-string v6, "reportVideoPlay : "

    .line 2621740
    .line 2621741
    invoke-virtual {v4, v5, v6, v0}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621742
    .line 2621743
    .line 2621744
    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2621745
    .line 2621746
    .line 2621747
    move-result-object v0

    .line 2621748
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621749
    .line 2621750
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621751
    .line 2621752
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2621753
    .line 2621754
    .line 2621755
    const/4 v3, 0x3

    .line 2621756
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v0

    .line 2621760
    sget-object v3, Linf/f0;->a:Linf/f0;

    .line 2621761
    .line 2621762
    invoke-virtual {v3, v1}, Linf/f0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v1

    .line 2621766
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621767
    .line 2621768
    .line 2621769
    move-result-object v0

    .line 2621770
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621771
    .line 2621772
    .line 2621773
    move-result-object v0

    .line 2621774
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2621775
    .line 2621776
    .line 2621777
    :goto_5
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621778
    .line 2621779
    .line 2621780
    :goto_6
    return-void
.end method

.method public synthetic d(I)Z
    .locals 0

    invoke-static {p0, p1}, Lxkd/o;->e(Lxkd/p;I)Z

    move-result p1

    return p1
.end method

.method public isMute()Z
    .locals 2

    .line 0
    const-class v0, Linf/w0$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 20
    .line 21
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->autoPlayMute:Z

    .line 26
    .line 27
    return v0
.end method
