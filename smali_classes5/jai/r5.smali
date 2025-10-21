.class public final Ljai/r5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lwda/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljai/r5$a;
    }
.end annotation


# static fields
.field public static final z:Ljai/r5$a;


# instance fields
.field public t:Z

.field public u:D

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lf5i/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljai/r5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljai/r5$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljai/r5;->z:Ljai/r5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Ljai/r5;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 589839
    .line 589840
    .line 589841
    move-result-wide v0

    .line 589842
    iput-wide v0, p0, Ljai/r5;->u:D

    .line 589843
    .line 589844
    new-instance v0, Ljava/util/ArrayList;

    .line 589845
    .line 589846
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    iput-object v0, p0, Ljai/r5;->v:Ljava/util/List;

    .line 589850
    .line 589851
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    const-string v1, "create<ProfileVisibleEvent>()"

    .line 589856
    .line 589857
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    iput-object v0, p0, Ljai/r5;->w:Lpek/a;

    .line 589861
    .line 589862
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Ljai/r5;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Ljai/r5;->x:Z

    .line 786444
    .line 786445
    if-eqz v1, :cond_3

    .line 786446
    .line 786447
    const-string v1, "8"

    .line 786448
    .line 786449
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_1

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    iput-boolean v0, p0, Ljai/r5;->t:Z

    .line 786458
    .line 786459
    iget-object v0, p0, Ljai/r5;->v:Ljava/util/List;

    .line 786460
    .line 786461
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    if-eqz v1, :cond_2

    .line 786470
    .line 786471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786476
    .line 786477
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786478
    .line 786479
    const-string v3, "ProfilePopupInterceptorManagerPresenter"

    .line 786480
    .line 786481
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    const-string v4, "show popup --> popup.popupId"

    .line 786491
    .line 786492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->B()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v4, " popupInfo: "

    .line 786503
    .line 786504
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v3

    .line 786514
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786518
    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_2
    iget-object v0, p0, Ljai/r5;->v:Ljava/util/List;

    .line 786522
    .line 786523
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786524
    .line 786525
    .line 786526
    :cond_3
    :goto_1
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->e()Ljava/util/List;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786531
    .line 786532
    .line 786533
    return-void
.end method

.method public final Je(Lcom/kwai/library/widget/popup/common/Popup;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 16

    .line 122093568
    move-object/from16 v0, p0

    .line 122093569
    .line 122093570
    move-object/from16 v1, p1

    .line 122093571
    .line 122093572
    move-object/from16 v2, p2

    .line 122093573
    .line 122093574
    move-object/from16 v3, p3

    .line 122093575
    .line 122093576
    move-object/from16 v4, p7

    .line 122093577
    .line 122093578
    const-class v5, Ljai/r5;

    .line 122093579
    .line 122093580
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122093581
    .line 122093582
    .line 122093583
    move-result v6

    .line 122093584
    const/4 v7, 0x0

    .line 122093585
    const/4 v8, 0x1

    .line 122093586
    if-eqz v6, :cond_0

    .line 122093587
    .line 122093588
    const/4 v6, 0x7

    .line 122093589
    new-array v6, v6, [Ljava/lang/Object;

    .line 122093590
    .line 122093591
    aput-object v1, v6, v7

    .line 122093592
    .line 122093593
    aput-object v2, v6, v8

    .line 122093594
    .line 122093595
    const/4 v9, 0x2

    .line 122093596
    aput-object v3, v6, v9

    .line 122093597
    .line 122093598
    const/4 v9, 0x3

    .line 122093599
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093600
    .line 122093601
    .line 122093602
    move-result-object v10

    .line 122093603
    aput-object v10, v6, v9

    .line 122093604
    .line 122093605
    const/4 v9, 0x4

    .line 122093606
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093607
    .line 122093608
    .line 122093609
    move-result-object v10

    .line 122093610
    aput-object v10, v6, v9

    .line 122093611
    .line 122093612
    const/4 v9, 0x5

    .line 122093613
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093614
    .line 122093615
    .line 122093616
    move-result-object v10

    .line 122093617
    aput-object v10, v6, v9

    .line 122093618
    .line 122093619
    const/4 v9, 0x6

    .line 122093620
    aput-object v4, v6, v9

    .line 122093621
    .line 122093622
    const-string v9, "5"

    .line 122093623
    .line 122093624
    invoke-static {v6, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122093625
    .line 122093626
    .line 122093627
    move-result v6

    .line 122093628
    if-eqz v6, :cond_0

    .line 122093629
    .line 122093630
    return-void

    .line 122093631
    :cond_0
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 122093632
    .line 122093633
    const-string v9, "ProfilePopupInterceptorManagerPresenter"

    .line 122093634
    .line 122093635
    invoke-interface {v6, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 122093636
    .line 122093637
    .line 122093638
    move-result-object v6

    .line 122093639
    new-instance v9, Ljava/lang/StringBuilder;

    .line 122093640
    .line 122093641
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 122093642
    .line 122093643
    .line 122093644
    const-string v10, " is intercept --> "

    .line 122093645
    .line 122093646
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093647
    .line 122093648
    .line 122093649
    move/from16 v10, p4

    .line 122093650
    .line 122093651
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122093652
    .line 122093653
    .line 122093654
    const-string v11, " popupId: "

    .line 122093655
    .line 122093656
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093657
    .line 122093658
    .line 122093659
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->B()Ljava/lang/String;

    .line 122093660
    .line 122093661
    .line 122093662
    move-result-object v11

    .line 122093663
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093664
    .line 122093665
    .line 122093666
    const-string v11, " uniqueId: "

    .line 122093667
    .line 122093668
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093669
    .line 122093670
    .line 122093671
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 122093672
    .line 122093673
    .line 122093674
    move-result-object v11

    .line 122093675
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093676
    .line 122093677
    .line 122093678
    const-string v11, " classType "

    .line 122093679
    .line 122093680
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093681
    .line 122093682
    .line 122093683
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093684
    .line 122093685
    .line 122093686
    const-string v11, " isStartProfileFragment: "

    .line 122093687
    .line 122093688
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093689
    .line 122093690
    .line 122093691
    move/from16 v11, p6

    .line 122093692
    .line 122093693
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122093694
    .line 122093695
    .line 122093696
    const-string v12, " canProfilePopupShow: "

    .line 122093697
    .line 122093698
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093699
    .line 122093700
    .line 122093701
    move/from16 v12, p5

    .line 122093702
    .line 122093703
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122093704
    .line 122093705
    .line 122093706
    const-string v13, " isMyProfile: "

    .line 122093707
    .line 122093708
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093709
    .line 122093710
    .line 122093711
    iget-object v13, v0, Ljai/r5;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 122093712
    .line 122093713
    const-string v14, "mParam"

    .line 122093714
    .line 122093715
    const/4 v15, 0x0

    .line 122093716
    if-nez v13, :cond_1

    .line 122093717
    .line 122093718
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 122093719
    .line 122093720
    .line 122093721
    move-object v13, v15

    .line 122093722
    :cond_1
    iget-boolean v13, v13, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 122093723
    .line 122093724
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122093725
    .line 122093726
    .line 122093727
    const-string v13, " popupInfo: "

    .line 122093728
    .line 122093729
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122093730
    .line 122093731
    .line 122093732
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122093733
    .line 122093734
    .line 122093735
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122093736
    .line 122093737
    .line 122093738
    move-result-object v9

    .line 122093739
    invoke-static {v6, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 122093740
    .line 122093741
    .line 122093742
    const-string v6, "2"

    .line 122093743
    .line 122093744
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122093745
    .line 122093746
    .line 122093747
    move-result-object v5

    .line 122093748
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 122093749
    .line 122093750
    if-eq v5, v6, :cond_2

    .line 122093751
    .line 122093752
    check-cast v5, Ljava/lang/Boolean;

    .line 122093753
    .line 122093754
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122093755
    .line 122093756
    .line 122093757
    move-result v5

    .line 122093758
    goto :goto_1

    .line 122093759
    :cond_2
    iget-wide v5, v0, Ljai/r5;->u:D

    .line 122093760
    .line 122093761
    invoke-static {}, Ljai/b1;->z0()Lq7i/o;

    .line 122093762
    .line 122093763
    .line 122093764
    move-result-object v9

    .line 122093765
    iget v9, v9, Lq7i/o;->logMonitorRate:F

    .line 122093766
    .line 122093767
    float-to-double v7, v9

    .line 122093768
    cmpg-double v9, v5, v7

    .line 122093769
    .line 122093770
    if-gez v9, :cond_3

    .line 122093771
    .line 122093772
    const/4 v7, 0x1

    .line 122093773
    goto :goto_0

    .line 122093774
    :cond_3
    const/4 v7, 0x0

    .line 122093775
    :goto_0
    move v5, v7

    .line 122093776
    :goto_1
    if-nez v5, :cond_4

    .line 122093777
    .line 122093778
    return-void

    .line 122093779
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 122093780
    .line 122093781
    .line 122093782
    move-result-object v5

    .line 122093783
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->B()Ljava/lang/String;

    .line 122093784
    .line 122093785
    .line 122093786
    move-result-object v6

    .line 122093787
    const-string v7, "popId"

    .line 122093788
    .line 122093789
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122093790
    .line 122093791
    .line 122093792
    const-string v6, "classType"

    .line 122093793
    .line 122093794
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122093795
    .line 122093796
    .line 122093797
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122093798
    .line 122093799
    .line 122093800
    move-result-object v2

    .line 122093801
    const-string v6, "popInfo"

    .line 122093802
    .line 122093803
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122093804
    .line 122093805
    .line 122093806
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093807
    .line 122093808
    .line 122093809
    move-result-object v2

    .line 122093810
    const-string v6, "isIntercept"

    .line 122093811
    .line 122093812
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122093813
    .line 122093814
    .line 122093815
    iget-object v2, v0, Ljai/r5;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 122093816
    .line 122093817
    if-nez v2, :cond_5

    .line 122093818
    .line 122093819
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 122093820
    .line 122093821
    .line 122093822
    move-object v2, v15

    .line 122093823
    :cond_5
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 122093824
    .line 122093825
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093826
    .line 122093827
    .line 122093828
    move-result-object v2

    .line 122093829
    const-string v6, "isMyProfile"

    .line 122093830
    .line 122093831
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122093832
    .line 122093833
    .line 122093834
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093835
    .line 122093836
    .line 122093837
    move-result-object v2

    .line 122093838
    const-string v6, "canProfilePopupShow"

    .line 122093839
    .line 122093840
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122093841
    .line 122093842
    .line 122093843
    iget-object v2, v1, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 122093844
    .line 122093845
    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/Popup$b;->d:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 122093846
    .line 122093847
    if-eqz v2, :cond_6

    .line 122093848
    .line 122093849
    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->value:Ljava/lang/String;

    .line 122093850
    .line 122093851
    goto :goto_2

    .line 122093852
    :cond_6
    move-object v2, v15

    .line 122093853
    :goto_2
    const-string v6, ""

    .line 122093854
    .line 122093855
    if-nez v2, :cond_7

    .line 122093856
    .line 122093857
    move-object v2, v6

    .line 122093858
    :cond_7
    const-string v7, "ft"

    .line 122093859
    .line 122093860
    invoke-virtual {v5, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122093861
    .line 122093862
    .line 122093863
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 122093864
    .line 122093865
    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->e:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 122093866
    .line 122093867
    if-eqz v1, :cond_8

    .line 122093868
    .line 122093869
    iget-object v15, v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->value:Ljava/lang/String;

    .line 122093870
    .line 122093871
    :cond_8
    if-nez v15, :cond_9

    .line 122093872
    .line 122093873
    goto :goto_3

    .line 122093874
    :cond_9
    move-object v6, v15

    .line 122093875
    :goto_3
    const-string v1, "type"

    .line 122093876
    .line 122093877
    invoke-virtual {v5, v1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122093878
    .line 122093879
    .line 122093880
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122093881
    .line 122093882
    .line 122093883
    move-result-object v1

    .line 122093884
    const-string v2, "isStartProfileFragment"

    .line 122093885
    .line 122093886
    invoke-virtual {v5, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122093887
    .line 122093888
    .line 122093889
    const-string v1, "trace"

    .line 122093890
    .line 122093891
    invoke-virtual {v5, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122093892
    .line 122093893
    .line 122093894
    const-string v1, "titleText"

    .line 122093895
    .line 122093896
    invoke-virtual {v5, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122093897
    .line 122093898
    .line 122093899
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 122093900
    .line 122093901
    .line 122093902
    move-result-object v1

    .line 122093903
    const/16 v2, 0xe

    .line 122093904
    .line 122093905
    const-string v3, "profile_visible_dialog"

    .line 122093906
    .line 122093907
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 122093908
    .line 122093909
    .line 122093910
    return-void
.end method

.method public O4(Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 14

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljai/r5;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "popup"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-boolean v2, p0, Ljai/r5;->t:Z

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    if-eqz v2, :cond_11

    .line 16973852
    .line 16973853
    instance-of v2, p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973854
    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    const-string v5, ""

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_3

    .line 16973859
    .line 16973860
    move-object v2, p1

    .line 16973861
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->t0()Ljava/lang/CharSequence;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    instance-of v6, v2, Ljava/lang/String;

    .line 16973872
    .line 16973873
    if-eqz v6, :cond_1

    .line 16973874
    .line 16973875
    move-object v4, v2

    .line 16973876
    check-cast v4, Ljava/lang/String;

    .line 16973877
    .line 16973878
    :cond_1
    if-nez v4, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    move-object v5, v4

    .line 16973882
    :goto_0
    const-string v2, "KSDialog"

    .line 16973883
    .line 16973884
    :goto_1
    move-object v8, v2

    .line 16973885
    move-object v13, v5

    .line 16973886
    goto :goto_4

    .line 16973887
    :cond_3
    instance-of v2, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 16973888
    .line 16973889
    if-eqz v2, :cond_6

    .line 16973890
    .line 16973891
    move-object v2, p1

    .line 16973892
    check-cast v2, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    iget-object v2, v2, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->S:Ljava/lang/CharSequence;

    .line 16973899
    .line 16973900
    instance-of v6, v2, Ljava/lang/String;

    .line 16973901
    .line 16973902
    if-eqz v6, :cond_4

    .line 16973903
    .line 16973904
    move-object v4, v2

    .line 16973905
    check-cast v4, Ljava/lang/String;

    .line 16973906
    .line 16973907
    :cond_4
    if-nez v4, :cond_5

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_5
    move-object v5, v4

    .line 16973911
    :goto_2
    const-string v2, "KwaiSheet"

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_6
    instance-of v2, p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973915
    .line 16973916
    if-eqz v2, :cond_9

    .line 16973917
    .line 16973918
    move-object v2, p1

    .line 16973919
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973920
    .line 16973921
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    const-string v6, "popup.builder"

    .line 16973926
    .line 16973927
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v2, v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->S:Ljava/lang/CharSequence;

    .line 16973931
    .line 16973932
    instance-of v6, v2, Ljava/lang/String;

    .line 16973933
    .line 16973934
    if-eqz v6, :cond_7

    .line 16973935
    .line 16973936
    move-object v4, v2

    .line 16973937
    check-cast v4, Ljava/lang/String;

    .line 16973938
    .line 16973939
    :cond_7
    if-nez v4, :cond_8

    .line 16973940
    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_8
    move-object v5, v4

    .line 16973943
    :goto_3
    const-string v2, "Bubble"

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_9
    move-object v8, v5

    .line 16973947
    move-object v13, v8

    .line 16973948
    :goto_4
    const-string v2, "9"

    .line 16973949
    .line 16973950
    invoke-static {p1, v13, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    const/4 v2, 0x1

    .line 16973955
    if-eq v1, v0, :cond_a

    .line 16973956
    .line 16973957
    check-cast v1, Ljava/lang/Boolean;

    .line 16973958
    .line 16973959
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    :goto_5
    move v11, v0

    .line 16973964
    goto :goto_7

    .line 16973965
    :cond_a
    sget-object v0, Lq7i/m;->a:Ljava/util/List;

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->B()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    if-nez v0, :cond_c

    .line 16973976
    .line 16973977
    invoke-static {}, Ljai/b1;->z0()Lq7i/o;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    iget-object v0, v0, Lq7i/o;->profileSupportPopList:Ljava/util/List;

    .line 16973982
    .line 16973983
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->B()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    if-nez v0, :cond_c

    .line 16973992
    .line 16973993
    invoke-static {}, Ljai/b1;->z0()Lq7i/o;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    iget-object v0, v0, Lq7i/o;->profilePopTitleList:Ljava/util/List;

    .line 16973998
    .line 16973999
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v0

    .line 16974003
    if-eqz v0, :cond_b

    .line 16974004
    .line 16974005
    goto :goto_6

    .line 16974006
    :cond_b
    const/4 v0, 0x0

    .line 16974007
    goto :goto_5

    .line 16974008
    :cond_c
    :goto_6
    const/4 v0, 0x1

    .line 16974009
    goto :goto_5

    .line 16974010
    :goto_7
    iget-boolean v12, p0, Ljai/r5;->x:Z

    .line 16974011
    .line 16974012
    if-eqz v12, :cond_d

    .line 16974013
    .line 16974014
    if-nez v11, :cond_d

    .line 16974015
    .line 16974016
    const/4 v0, 0x1

    .line 16974017
    goto :goto_8

    .line 16974018
    :cond_d
    const/4 v0, 0x0

    .line 16974019
    :goto_8
    if-eqz v0, :cond_10

    .line 16974020
    .line 16974021
    new-instance v0, Ljava/lang/Throwable;

    .line 16974022
    .line 16974023
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v9

    .line 16974030
    const-string v0, "getStackTraceString(Throwable())"

    .line 16974031
    .line 16974032
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v1, "P\u9875\u5f39\u7a97\u7ba1\u63a7\uff0cpopID: "

    .line 16974041
    .line 16974042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->B()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    const-string v1, " \u5df2\u88ab\u62e6\u622a\uff0c\u9000\u51faP\u9875\u540e\u5c55\u793a\u3002\u5982\u9700\u5c55\u793a\uff0c\u8bf7\u52a0\u767d\u540d\u5355ProfilePopUpIdList  trace: "

    .line 16974053
    .line 16974054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v0

    .line 16974064
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v1

    .line 16974068
    if-nez v1, :cond_e

    .line 16974069
    .line 16974070
    invoke-static {}, Ljz8/a;->e()Z

    .line 16974071
    .line 16974072
    .line 16974073
    move-result v1

    .line 16974074
    if-eqz v1, :cond_f

    .line 16974075
    .line 16974076
    :cond_e
    invoke-static {v0, v2}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 16974077
    .line 16974078
    .line 16974079
    :cond_f
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974080
    .line 16974081
    const-string v3, "ProfilePopupInterceptorManagerPresenter"

    .line 16974082
    .line 16974083
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v1

    .line 16974087
    invoke-static {v1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974088
    .line 16974089
    .line 16974090
    iget-object v0, p0, Ljai/r5;->v:Ljava/util/List;

    .line 16974091
    .line 16974092
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974093
    .line 16974094
    .line 16974095
    const/4 v10, 0x1

    .line 16974096
    const/4 v11, 0x0

    .line 16974097
    iget-boolean v12, p0, Ljai/r5;->x:Z

    .line 16974098
    .line 16974099
    move-object v6, p0

    .line 16974100
    move-object v7, p1

    .line 16974101
    invoke-virtual/range {v6 .. v13}, Ljai/r5;->Je(Lcom/kwai/library/widget/popup/common/Popup;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 16974102
    .line 16974103
    .line 16974104
    const/4 v3, 0x1

    .line 16974105
    goto :goto_9

    .line 16974106
    :cond_10
    const/4 v10, 0x0

    .line 16974107
    const-string v9, ""

    .line 16974108
    .line 16974109
    move-object v6, p0

    .line 16974110
    move-object v7, p1

    .line 16974111
    invoke-virtual/range {v6 .. v13}, Ljai/r5;->Je(Lcom/kwai/library/widget/popup/common/Popup;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 16974112
    .line 16974113
    .line 16974114
    :cond_11
    :goto_9
    return v3
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljai/r5;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_PAGE_VISIBLE_EVENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAcce\u2026OFILE_PAGE_VISIBLE_EVENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lpek/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljai/r5;->w:Lpek/a;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Ljai/r5;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ljai/r5;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljai/r5;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mParam"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 786455
    .line 786456
    const/4 v2, 0x1

    .line 786457
    const/4 v3, 0x0

    .line 786458
    if-eqz v0, :cond_5

    .line 786459
    .line 786460
    sget-object v0, Lflh/j;->a:Lflh/j;

    .line 786461
    .line 786462
    const-class v0, Lflh/j;

    .line 786463
    .line 786464
    const-string v4, "9"

    .line 786465
    .line 786466
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786471
    .line 786472
    if-eq v0, v1, :cond_2

    .line 786473
    .line 786474
    check-cast v0, Ljava/lang/Boolean;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    sget-object v0, Lflh/j;->a:Lflh/j;

    .line 786482
    .line 786483
    invoke-static {}, Lflh/j;->b()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    if-eqz v1, :cond_4

    .line 786488
    .line 786489
    invoke-virtual {v0}, Lflh/j;->c()Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    if-eqz v0, :cond_3

    .line 786494
    .line 786495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;->getMProfilePopInterrupt()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-ne v0, v2, :cond_3

    .line 786500
    .line 786501
    const/4 v0, 0x1

    .line 786502
    goto :goto_0

    .line 786503
    :cond_3
    const/4 v0, 0x0

    .line 786504
    :goto_0
    if-eqz v0, :cond_4

    .line 786505
    .line 786506
    const/4 v0, 0x1

    .line 786507
    goto :goto_1

    .line 786508
    :cond_4
    const/4 v0, 0x0

    .line 786509
    :goto_1
    if-eqz v0, :cond_5

    .line 786510
    .line 786511
    goto :goto_2

    .line 786512
    :cond_5
    const/4 v2, 0x0

    .line 786513
    :goto_2
    iput-boolean v2, p0, Ljai/r5;->x:Z

    .line 786514
    .line 786515
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->e()Ljava/util/List;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786520
    .line 786521
    .line 786522
    iget-object v0, p0, Ljai/r5;->w:Lpek/a;

    .line 786523
    .line 786524
    new-instance v1, Ljai/r5$b;

    .line 786525
    .line 786526
    invoke-direct {v1, p0}, Ljai/r5$b;-><init>(Ljai/r5;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786534
    .line 786535
    .line 786536
    return-void
.end method
