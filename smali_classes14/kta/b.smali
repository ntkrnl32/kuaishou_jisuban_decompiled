.class public final Lkta/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkta/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkta/b;

    invoke-direct {v0}, Lkta/b;-><init>()V

    sput-object v0, Lkta/b;->a:Lkta/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 118816768
    const-class v0, Lkta/b;

    .line 118816769
    .line 118816770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result v1

    .line 118816774
    const/4 v2, 0x1

    .line 118816775
    if-eqz v1, :cond_0

    .line 118816776
    .line 118816777
    const/4 v1, 0x7

    .line 118816778
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816779
    .line 118816780
    const/4 v3, 0x0

    .line 118816781
    aput-object p0, v1, v3

    .line 118816782
    .line 118816783
    aput-object p1, v1, v2

    .line 118816784
    .line 118816785
    const/4 v3, 0x2

    .line 118816786
    aput-object p2, v1, v3

    .line 118816787
    .line 118816788
    const/4 v3, 0x3

    .line 118816789
    aput-object p3, v1, v3

    .line 118816790
    .line 118816791
    const/4 v3, 0x4

    .line 118816792
    aput-object p4, v1, v3

    .line 118816793
    .line 118816794
    const/4 v3, 0x5

    .line 118816795
    aput-object p5, v1, v3

    .line 118816796
    .line 118816797
    const/4 v3, 0x6

    .line 118816798
    aput-object p6, v1, v3

    .line 118816799
    .line 118816800
    const/4 v3, 0x0

    .line 118816801
    const-string v4, "2"

    .line 118816802
    .line 118816803
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816804
    .line 118816805
    .line 118816806
    move-result v0

    .line 118816807
    if-eqz v0, :cond_0

    .line 118816808
    .line 118816809
    return-void

    .line 118816810
    :cond_0
    const-string v0, "clickType"

    .line 118816811
    .line 118816812
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816813
    .line 118816814
    .line 118816815
    const-string/jumbo v0, "type"

    .line 118816816
    .line 118816817
    .line 118816818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816819
    .line 118816820
    .line 118816821
    const-string v0, "pointIoc"

    .line 118816822
    .line 118816823
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816824
    .line 118816825
    .line 118816826
    const-string v0, "pointStyle"

    .line 118816827
    .line 118816828
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816829
    .line 118816830
    .line 118816831
    const-string v0, "pointText"

    .line 118816832
    .line 118816833
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816834
    .line 118816835
    .line 118816836
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 118816837
    .line 118816838
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 118816839
    .line 118816840
    .line 118816841
    const-string v1, "NEARBY_REDPOINT"

    .line 118816842
    .line 118816843
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 118816844
    .line 118816845
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 118816846
    .line 118816847
    .line 118816848
    move-result-object v1

    .line 118816849
    const-string v3, "nearby_click_type"

    .line 118816850
    .line 118816851
    invoke-virtual {v1, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 118816852
    .line 118816853
    .line 118816854
    const-string p0, "redpoint_text"

    .line 118816855
    .line 118816856
    invoke-virtual {v1, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 118816857
    .line 118816858
    .line 118816859
    const-string p0, "redpoint_style"

    .line 118816860
    .line 118816861
    invoke-virtual {v1, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 118816862
    .line 118816863
    .line 118816864
    const-string p0, "redpoint_loc"

    .line 118816865
    .line 118816866
    invoke-virtual {v1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 118816867
    .line 118816868
    .line 118816869
    const-string p0, "nearby_guide_scene"

    .line 118816870
    .line 118816871
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 118816872
    .line 118816873
    .line 118816874
    const-string p0, "extra_params"

    .line 118816875
    .line 118816876
    invoke-virtual {v1, p0, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 118816877
    .line 118816878
    .line 118816879
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118816880
    .line 118816881
    invoke-static {p5, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118816882
    .line 118816883
    .line 118816884
    move-result p0

    .line 118816885
    if-eqz p0, :cond_1

    .line 118816886
    .line 118816887
    const-string p0, "TRUE"

    .line 118816888
    .line 118816889
    goto :goto_0

    .line 118816890
    :cond_1
    const-string p0, "FALSE"

    .line 118816891
    .line 118816892
    :goto_0
    const-string p1, "is_bubble_exist"

    .line 118816893
    .line 118816894
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 118816895
    .line 118816896
    .line 118816897
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 118816898
    .line 118816899
    .line 118816900
    move-result-object p0

    .line 118816901
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 118816902
    .line 118816903
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 118816904
    .line 118816905
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 118816906
    .line 118816907
    .line 118816908
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 118816909
    .line 118816910
    .line 118816911
    move-result-object p0

    .line 118816912
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 118816913
    .line 118816914
    .line 118816915
    move-result-object p0

    .line 118816916
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 118816917
    .line 118816918
    .line 118816919
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85524480
    const-class v0, Lkta/b;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "1"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    const-string/jumbo v0, "type"

    .line 85524517
    .line 85524518
    .line 85524519
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524520
    .line 85524521
    .line 85524522
    const-string v0, "pointIoc"

    .line 85524523
    .line 85524524
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524525
    .line 85524526
    .line 85524527
    const-string v0, "pointStyle"

    .line 85524528
    .line 85524529
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524530
    .line 85524531
    .line 85524532
    const-string v0, "pointText"

    .line 85524533
    .line 85524534
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524535
    .line 85524536
    .line 85524537
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85524538
    .line 85524539
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85524540
    .line 85524541
    .line 85524542
    const-string v1, "NEARBY_REDPOINT"

    .line 85524543
    .line 85524544
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85524545
    .line 85524546
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85524547
    .line 85524548
    .line 85524549
    move-result-object v1

    .line 85524550
    const-string v2, "redpoint_text"

    .line 85524551
    .line 85524552
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524553
    .line 85524554
    .line 85524555
    const-string p3, "redpoint_style"

    .line 85524556
    .line 85524557
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524558
    .line 85524559
    .line 85524560
    const-string p2, "redpoint_loc"

    .line 85524561
    .line 85524562
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524563
    .line 85524564
    .line 85524565
    const-string p1, "nearby_guide_scene"

    .line 85524566
    .line 85524567
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524568
    .line 85524569
    .line 85524570
    const-string p0, "extra_params"

    .line 85524571
    .line 85524572
    invoke-virtual {v1, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524573
    .line 85524574
    .line 85524575
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85524576
    .line 85524577
    .line 85524578
    move-result-object p0

    .line 85524579
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85524580
    .line 85524581
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85524582
    .line 85524583
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 85524584
    .line 85524585
    .line 85524586
    const/4 p1, 0x7

    .line 85524587
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85524588
    .line 85524589
    .line 85524590
    move-result-object p0

    .line 85524591
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85524592
    .line 85524593
    .line 85524594
    move-result-object p0

    .line 85524595
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 85524596
    .line 85524597
    .line 85524598
    return-void
.end method
