.class public final Ltmf/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/h$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic d:Ltmf/h$a;

.field public final synthetic e:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ltmf/h$a;Ljava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Ltmf/h$a;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltmf/h$a$a;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ltmf/h$a$a;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p3, p0, Ltmf/h$a$a;->d:Ltmf/h$a;

    iput-object p4, p0, Ltmf/h$a$a;->e:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2621440
    const-class v0, Ltmf/h$a$a;

    .line 2621441
    .line 2621442
    const-string v1, "1"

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
    :try_start_0
    iget-object v0, p0, Ltmf/h$a$a;->b:Ljava/util/ArrayList;

    .line 2621452
    .line 2621453
    new-instance v1, Ljava/util/ArrayList;

    .line 2621454
    .line 2621455
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621456
    .line 2621457
    .line 2621458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v0

    .line 2621462
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v2

    .line 2621466
    const/4 v3, 0x1

    .line 2621467
    if-eqz v2, :cond_2

    .line 2621468
    .line 2621469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v2

    .line 2621473
    move-object v4, v2

    .line 2621474
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621475
    .line 2621476
    sget-object v5, Luuf/g;->a:Luuf/g;

    .line 2621477
    .line 2621478
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-object v4

    .line 2621482
    const-string v6, "it.photoId"

    .line 2621483
    .line 2621484
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621485
    .line 2621486
    .line 2621487
    invoke-virtual {v5, v4}, Luuf/g;->b(Ljava/lang/String;)Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v4

    .line 2621491
    xor-int/2addr v3, v4

    .line 2621492
    if-eqz v3, :cond_1

    .line 2621493
    .line 2621494
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2621495
    .line 2621496
    .line 2621497
    goto :goto_0

    .line 2621498
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v0

    .line 2621502
    xor-int/2addr v0, v3

    .line 2621503
    const/4 v2, 0x0

    .line 2621504
    if-eqz v0, :cond_4

    .line 2621505
    .line 2621506
    iget-object v0, p0, Ltmf/h$a$a;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621507
    .line 2621508
    iget-object v4, p0, Ltmf/h$a$a;->d:Ltmf/h$a;

    .line 2621509
    .line 2621510
    iget-object v4, v4, Ltmf/h$a;->g:Ljava/lang/String;

    .line 2621511
    .line 2621512
    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 2621513
    .line 2621514
    .line 2621515
    iget-object v0, p0, Ltmf/h$a$a;->d:Ltmf/h$a;

    .line 2621516
    .line 2621517
    iget-object v0, v0, Ltmf/h$a;->c:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 2621518
    .line 2621519
    if-eqz v0, :cond_3

    .line 2621520
    .line 2621521
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->handle(Z)V

    .line 2621522
    .line 2621523
    .line 2621524
    :cond_3
    sget-object v0, Ltmf/l;->a:Ltmf/l;

    .line 2621525
    .line 2621526
    const-string v4, "remove"

    .line 2621527
    .line 2621528
    invoke-virtual {v0, v1, v4}, Ltmf/l;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 2621529
    .line 2621530
    .line 2621531
    :cond_4
    iget-object v0, p0, Ltmf/h$a$a;->d:Ltmf/h$a;

    .line 2621532
    .line 2621533
    iget-object v0, v0, Ltmf/h$a;->f:Llz0/y;

    .line 2621534
    .line 2621535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621536
    .line 2621537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621538
    .line 2621539
    .line 2621540
    iget-object v1, p0, Ltmf/h$a$a;->d:Ltmf/h$a;

    .line 2621541
    .line 2621542
    iget-object v1, v1, Ltmf/h$a;->g:Ljava/lang/String;

    .line 2621543
    .line 2621544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621545
    .line 2621546
    .line 2621547
    const-string v1, "#run : =======> \n "

    .line 2621548
    .line 2621549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621550
    .line 2621551
    .line 2621552
    iget-object v1, p0, Ltmf/h$a$a;->e:Ljava/lang/StringBuilder;

    .line 2621553
    .line 2621554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621555
    .line 2621556
    .line 2621557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v0

    .line 2621561
    const/4 v1, 0x2

    .line 2621562
    invoke-static {v0, v2, v1, v2}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621563
    .line 2621564
    .line 2621565
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621566
    .line 2621567
    const-string v1, "KEY_AI_REMOVE_SHOW_TEST_TOAST"

    .line 2621568
    .line 2621569
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621570
    .line 2621571
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621575
    if-eqz v5, :cond_5

    .line 2621576
    .line 2621577
    goto/16 :goto_5

    .line 2621578
    .line 2621579
    :cond_5
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v5

    .line 2621583
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v5

    .line 2621587
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621588
    .line 2621589
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v6

    .line 2621593
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v6

    .line 2621597
    const/4 v7, 0x0

    .line 2621598
    if-eqz v6, :cond_6

    .line 2621599
    .line 2621600
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v0

    .line 2621604
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v0

    .line 2621608
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v4

    .line 2621612
    goto/16 :goto_5

    .line 2621613
    .line 2621614
    :cond_6
    const-class v6, Ljava/lang/String;

    .line 2621615
    .line 2621616
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v6

    .line 2621620
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v6

    .line 2621624
    if-eqz v6, :cond_c

    .line 2621625
    .line 2621626
    instance-of v5, v4, Ljava/lang/String;

    .line 2621627
    .line 2621628
    if-eqz v5, :cond_7

    .line 2621629
    .line 2621630
    move-object v2, v4

    .line 2621631
    check-cast v2, Ljava/lang/String;

    .line 2621632
    .line 2621633
    :cond_7
    if-nez v2, :cond_8

    .line 2621634
    .line 2621635
    const-string v2, ""

    .line 2621636
    .line 2621637
    :cond_8
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v0

    .line 2621641
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v0

    .line 2621645
    if-eqz v0, :cond_9

    .line 2621646
    .line 2621647
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621648
    .line 2621649
    .line 2621650
    move-result v1

    .line 2621651
    if-nez v1, :cond_a

    .line 2621652
    .line 2621653
    :cond_9
    const/4 v7, 0x1

    .line 2621654
    :cond_a
    if-nez v7, :cond_16

    .line 2621655
    .line 2621656
    if-eqz v0, :cond_b

    .line 2621657
    .line 2621658
    check-cast v0, Ljava/lang/Boolean;

    .line 2621659
    .line 2621660
    :goto_1
    move-object v4, v0

    .line 2621661
    goto/16 :goto_5

    .line 2621662
    .line 2621663
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621664
    .line 2621665
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621666
    .line 2621667
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621668
    .line 2621669
    .line 2621670
    throw v0

    .line 2621671
    :cond_c
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621672
    .line 2621673
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v6

    .line 2621677
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v6

    .line 2621681
    if-eqz v6, :cond_f

    .line 2621682
    .line 2621683
    instance-of v5, v4, Ljava/lang/Integer;

    .line 2621684
    .line 2621685
    if-eqz v5, :cond_d

    .line 2621686
    .line 2621687
    move-object v2, v4

    .line 2621688
    check-cast v2, Ljava/lang/Integer;

    .line 2621689
    .line 2621690
    :cond_d
    const/high16 v5, -0x80000000

    .line 2621691
    .line 2621692
    if-eqz v2, :cond_e

    .line 2621693
    .line 2621694
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2621695
    .line 2621696
    .line 2621697
    move-result v2

    .line 2621698
    goto :goto_2

    .line 2621699
    :cond_e
    const/high16 v2, -0x80000000

    .line 2621700
    .line 2621701
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v0

    .line 2621705
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v0

    .line 2621709
    if-eq v0, v5, :cond_16

    .line 2621710
    .line 2621711
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v0

    .line 2621715
    check-cast v0, Ljava/lang/Boolean;

    .line 2621716
    .line 2621717
    goto :goto_1

    .line 2621718
    :cond_f
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621719
    .line 2621720
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621721
    .line 2621722
    .line 2621723
    move-result-object v6

    .line 2621724
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621725
    .line 2621726
    .line 2621727
    move-result v6

    .line 2621728
    if-eqz v6, :cond_12

    .line 2621729
    .line 2621730
    instance-of v5, v4, Ljava/lang/Long;

    .line 2621731
    .line 2621732
    if-eqz v5, :cond_10

    .line 2621733
    .line 2621734
    move-object v2, v4

    .line 2621735
    check-cast v2, Ljava/lang/Long;

    .line 2621736
    .line 2621737
    :cond_10
    const-wide/high16 v5, -0x8000000000000000L

    .line 2621738
    .line 2621739
    if-eqz v2, :cond_11

    .line 2621740
    .line 2621741
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-wide v7

    .line 2621745
    goto :goto_3

    .line 2621746
    :cond_11
    move-wide v7, v5

    .line 2621747
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v0

    .line 2621751
    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-wide v0

    .line 2621755
    cmp-long v2, v0, v5

    .line 2621756
    .line 2621757
    if-eqz v2, :cond_16

    .line 2621758
    .line 2621759
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v0

    .line 2621763
    check-cast v0, Ljava/lang/Boolean;

    .line 2621764
    .line 2621765
    goto :goto_1

    .line 2621766
    :cond_12
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621767
    .line 2621768
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621769
    .line 2621770
    .line 2621771
    move-result-object v6

    .line 2621772
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621773
    .line 2621774
    .line 2621775
    move-result v5

    .line 2621776
    if-eqz v5, :cond_16

    .line 2621777
    .line 2621778
    instance-of v5, v4, Ljava/lang/Float;

    .line 2621779
    .line 2621780
    if-eqz v5, :cond_13

    .line 2621781
    .line 2621782
    move-object v2, v4

    .line 2621783
    check-cast v2, Ljava/lang/Float;

    .line 2621784
    .line 2621785
    :cond_13
    const/4 v5, 0x1

    .line 2621786
    if-eqz v2, :cond_14

    .line 2621787
    .line 2621788
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2621789
    .line 2621790
    .line 2621791
    move-result v2

    .line 2621792
    goto :goto_4

    .line 2621793
    :cond_14
    const/4 v2, 0x1

    .line 2621794
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621795
    .line 2621796
    .line 2621797
    move-result-object v0

    .line 2621798
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621799
    .line 2621800
    .line 2621801
    move-result v0

    .line 2621802
    cmpg-float v1, v0, v5

    .line 2621803
    .line 2621804
    if-nez v1, :cond_15

    .line 2621805
    .line 2621806
    const/4 v7, 0x1

    .line 2621807
    :cond_15
    if-nez v7, :cond_16

    .line 2621808
    .line 2621809
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621810
    .line 2621811
    .line 2621812
    move-result-object v0

    .line 2621813
    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621814
    .line 2621815
    goto/16 :goto_1

    .line 2621816
    .line 2621817
    :catch_0
    :cond_16
    :goto_5
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621818
    .line 2621819
    .line 2621820
    move-result v0

    .line 2621821
    if-eqz v0, :cond_17

    .line 2621822
    .line 2621823
    const v0, 0x7f120626

    .line 2621824
    .line 2621825
    .line 2621826
    iget-object v1, p0, Ltmf/h$a$a;->e:Ljava/lang/StringBuilder;

    .line 2621827
    .line 2621828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621829
    .line 2621830
    .line 2621831
    move-result-object v1

    .line 2621832
    invoke-static {v0, v1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2621833
    .line 2621834
    .line 2621835
    :catchall_0
    :cond_17
    return-void
.end method
