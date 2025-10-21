.class public Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCategory:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mDemoteUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "demoteUrl"
    .end annotation
.end field

.field public mDialogName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogName"
    .end annotation
.end field

.field public mIsOutOfControl:Z
    .annotation runtime Lxs/c;
        value = "isOutOfControl"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mStrategyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/popupController/api/models/DialogStrategyModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategyList"
    .end annotation
.end field

.field public mWaitTimeOut:J
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public mWaitTimeStamp:J
    .annotation runtime Lxs/c;
        value = "waitTimeStamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    if-eqz p0, :cond_2

    .line 51052564
    .line 51052565
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-nez v0, :cond_1

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p0

    .line 51052576
    if-eqz p0, :cond_2

    .line 51052577
    .line 51052578
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    return-object p0

    .line 51052583
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static buildFromMap(Ljava/util/Map;Z)Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;
    .locals 11
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    new-instance v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;

    .line 33947665
    .line 33947666
    invoke-direct {v1}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v4, "dialogName"

    .line 33947670
    .line 33947671
    const-string v5, ""

    .line 33947672
    .line 33947673
    invoke-static {p0, v4, v5}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v4

    .line 33947677
    iput-object v4, v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mDialogName:Ljava/lang/String;

    .line 33947678
    .line 33947679
    const-string v4, "priority"

    .line 33947680
    .line 33947681
    const-string v6, "0"

    .line 33947682
    .line 33947683
    invoke-static {p0, v4, v6}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v4

    .line 33947687
    const-wide/16 v7, 0x0

    .line 33947688
    .line 33947689
    invoke-static {v4, v7, v8}, Lsvi/g8;->a(Ljava/lang/String;D)D

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v9

    .line 33947693
    double-to-int v4, v9

    .line 33947694
    iput v4, v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mPriority:I

    .line 33947695
    .line 33947696
    const-string v4, "timeout"

    .line 33947697
    .line 33947698
    invoke-static {p0, v4, v6}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v4

    .line 33947702
    invoke-static {v4, v7, v8}, Lsvi/g8;->a(Ljava/lang/String;D)D

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-wide v6

    .line 33947706
    double-to-long v6, v6

    .line 33947707
    iput-wide v6, v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mWaitTimeOut:J

    .line 33947708
    .line 33947709
    const-string v4, "demoteUrl"

    .line 33947710
    .line 33947711
    invoke-static {p0, v4, v5}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v4

    .line 33947715
    iput-object v4, v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mDemoteUrl:Ljava/lang/String;

    .line 33947716
    .line 33947717
    const-string v4, "category"

    .line 33947718
    .line 33947719
    invoke-static {p0, v4, v5}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v4

    .line 33947723
    iput-object v4, v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mCategory:Ljava/lang/String;

    .line 33947724
    .line 33947725
    const-string v4, "isOutOfControl"

    .line 33947726
    .line 33947727
    const-string v5, "false"

    .line 33947728
    .line 33947729
    invoke-static {p0, v4, v5}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v4

    .line 33947733
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v4

    .line 33947737
    iput-boolean v4, v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mIsOutOfControl:Z

    .line 33947738
    .line 33947739
    if-eqz p0, :cond_1

    .line 33947740
    .line 33947741
    const-string v4, "strategyList"

    .line 33947742
    .line 33947743
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p0

    .line 33947747
    goto :goto_0

    .line 33947748
    :cond_1
    move-object p0, v3

    .line 33947749
    :goto_0
    if-eqz p0, :cond_7

    .line 33947750
    .line 33947751
    instance-of v4, p0, Ljava/util/List;

    .line 33947752
    .line 33947753
    if-eqz v4, :cond_7

    .line 33947754
    .line 33947755
    new-instance v4, Ljava/util/ArrayList;

    .line 33947756
    .line 33947757
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33947758
    .line 33947759
    .line 33947760
    iput-object v4, v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mStrategyList:Ljava/util/List;

    .line 33947761
    .line 33947762
    check-cast p0, Ljava/util/List;

    .line 33947763
    .line 33947764
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p0

    .line 33947768
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947769
    .line 33947770
    .line 33947771
    move-result v4

    .line 33947772
    if-eqz v4, :cond_7

    .line 33947773
    .line 33947774
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object v4

    .line 33947778
    check-cast v4, Ljava/util/Map;

    .line 33947779
    .line 33947780
    if-nez v4, :cond_2

    .line 33947781
    .line 33947782
    goto :goto_1

    .line 33947783
    :cond_2
    new-instance v5, Lcom/kuaishou/merchant/popupController/api/models/DialogStrategyModel;

    .line 33947784
    .line 33947785
    invoke-direct {v5}, Lcom/kuaishou/merchant/popupController/api/models/DialogStrategyModel;-><init>()V

    .line 33947786
    .line 33947787
    .line 33947788
    const/4 v6, 0x1

    .line 33947789
    const-string v7, "waitStrategy"

    .line 33947790
    .line 33947791
    if-eqz p1, :cond_6

    .line 33947792
    .line 33947793
    invoke-static {v4, v7, v2}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947794
    .line 33947795
    .line 33947796
    move-result-object v7

    .line 33947797
    const-class v8, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;

    .line 33947798
    .line 33947799
    const-string v9, "3"

    .line 33947800
    .line 33947801
    invoke-static {v8, v9, v3, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object v8

    .line 33947805
    if-eq v8, v0, :cond_3

    .line 33947806
    .line 33947807
    check-cast v8, Ljava/lang/Number;

    .line 33947808
    .line 33947809
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 33947810
    .line 33947811
    .line 33947812
    move-result v6

    .line 33947813
    goto :goto_2

    .line 33947814
    :cond_3
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947815
    .line 33947816
    .line 33947817
    move-result v8

    .line 33947818
    if-eqz v8, :cond_4

    .line 33947819
    .line 33947820
    goto :goto_2

    .line 33947821
    :cond_4
    :try_start_0
    const-string v8, "^[-+]?\\d*\\.\\d+$"

    .line 33947822
    .line 33947823
    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 33947824
    .line 33947825
    .line 33947826
    move-result v8

    .line 33947827
    if-eqz v8, :cond_5

    .line 33947828
    .line 33947829
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33947830
    .line 33947831
    .line 33947832
    move-result-wide v6

    .line 33947833
    double-to-int v6, v6

    .line 33947834
    goto :goto_2

    .line 33947835
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947836
    .line 33947837
    .line 33947838
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947839
    goto :goto_2

    .line 33947840
    :catch_0
    move-exception v7

    .line 33947841
    invoke-virtual {v7}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 33947842
    .line 33947843
    .line 33947844
    :goto_2
    iput v6, v5, Lcom/kuaishou/merchant/popupController/api/models/DialogStrategyModel;->mWaitStrategy:I

    .line 33947845
    .line 33947846
    goto :goto_3

    .line 33947847
    :cond_6
    invoke-static {v4, v7, v2}, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947848
    .line 33947849
    .line 33947850
    move-result-object v7

    .line 33947851
    invoke-static {v7, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 33947852
    .line 33947853
    .line 33947854
    move-result v6

    .line 33947855
    iput v6, v5, Lcom/kuaishou/merchant/popupController/api/models/DialogStrategyModel;->mWaitStrategy:I

    .line 33947856
    .line 33947857
    :goto_3
    const-string v6, "conflictList"

    .line 33947858
    .line 33947859
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947860
    .line 33947861
    .line 33947862
    move-result-object v4

    .line 33947863
    check-cast v4, Ljava/util/List;

    .line 33947864
    .line 33947865
    iput-object v4, v5, Lcom/kuaishou/merchant/popupController/api/models/DialogStrategyModel;->mConflictList:Ljava/util/List;

    .line 33947866
    .line 33947867
    iget-object v4, v1, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mStrategyList:Ljava/util/List;

    .line 33947868
    .line 33947869
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947870
    .line 33947871
    .line 33947872
    goto :goto_1

    .line 33947873
    :cond_7
    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "DialogConfig{mPriority="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mPriority:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mDialogName=\'"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mDialogName:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x27

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v2, ", mCategory=\'"

    .line 65582
    .line 65583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-object v2, p0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mCategory:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v2, ", mWaitTimeOut="

    .line 65595
    .line 65596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    iget-wide v2, p0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mWaitTimeOut:J

    .line 65600
    .line 65601
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    const-string v2, ", mWaitTimeStamp="

    .line 65605
    .line 65606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    iget-wide v2, p0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mWaitTimeStamp:J

    .line 65610
    .line 65611
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    const-string v2, ", mDemoteUrl=\'"

    .line 65615
    .line 65616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    iget-object v2, p0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mDemoteUrl:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    const-string v1, ", mStrategyList="

    .line 65628
    .line 65629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    iget-object v1, p0, Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;->mStrategyList:Ljava/util/List;

    .line 65633
    .line 65634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    const/16 v1, 0x7d

    .line 65638
    .line 65639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65640
    .line 65641
    .line 65642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    return-object v0
.end method
