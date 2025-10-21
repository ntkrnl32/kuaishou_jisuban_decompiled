.class public Lcom/horcrux/svg/SvgViewManager;
.super Lcom/facebook/react/views/view/ReactViewManager;
.source "kSourceFile"


# static fields
.field public static enableBitmapOpt:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTagToRunnable:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTagToSvgView:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/horcrux/svg/SvgView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/util/SparseArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/horcrux/svg/SvgViewManager;->mTagToSvgView:Landroid/util/SparseArray;

    .line 262150
    .line 262151
    new-instance v0, Landroid/util/SparseArray;

    .line 262152
    .line 262153
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/horcrux/svg/SvgViewManager;->mTagToRunnable:Landroid/util/SparseArray;

    .line 262157
    .line 262158
    new-instance v0, Lcom/horcrux/svg/SvgViewManager$1;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/horcrux/svg/SvgViewManager$1;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Luh/f;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lcom/horcrux/svg/SvgViewManager;->enableBitmapOpt:Ljavax/inject/Provider;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getSvgViewByTag(I)Lcom/horcrux/svg/SvgView;
    .locals 3

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->mTagToSvgView:Landroid/util/SparseArray;

    .line 22020113
    .line 22020114
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/horcrux/svg/SvgView;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static runWhenViewIsAvailable(ILjava/lang/Runnable;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->mTagToRunnable:Landroid/util/SparseArray;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public static setSvgView(ILcom/horcrux/svg/SvgView;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->mTagToSvgView:Landroid/util/SparseArray;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    sget-object p1, Lcom/horcrux/svg/SvgViewManager;->mTagToRunnable:Landroid/util/SparseArray;

    .line 33685522
    .line 33685523
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    check-cast v0, Ljava/lang/Runnable;

    .line 33685528
    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->delete(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/SvgViewManager;->createViewInstance(Lwi/q0;)Lcom/horcrux/svg/SvgView;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;
    .locals 0

    .line 20578304
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/SvgViewManager;->createViewInstance(Lwi/q0;)Lcom/horcrux/svg/SvgView;

    .line 20578305
    .line 20578306
    .line 20578307
    move-result-object p1

    .line 20578308
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/horcrux/svg/SvgView;
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Lcom/horcrux/svg/SvgView;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1}, Lcom/horcrux/svg/SvgView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-boolean v0, Luh/e;->w:Z

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    :goto_0
    sget-object v2, Lcom/horcrux/svg/SvgViewManager;->mTagToSvgView:Landroid/util/SparseArray;

    .line 17563671
    .line 17563672
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v3

    .line 17563676
    if-ge v1, v3, :cond_7

    .line 17563677
    .line 17563678
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    check-cast v2, Lcom/horcrux/svg/SvgView;

    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Lcom/horcrux/svg/SvgView;->getSvgMemoryMonitor()Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-virtual {v2}, Lcom/horcrux/svg/SvgMemoryMonitor;->getRecordInfo()Lzi/b;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    if-eqz v2, :cond_6

    .line 17563693
    .line 17563694
    const-string v3, "SVG_CLIP_BOUND"

    .line 17563695
    .line 17563696
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v4

    .line 17563700
    const-wide/16 v5, 0x0

    .line 17563701
    .line 17563702
    if-eqz v4, :cond_2

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4

    .line 17563708
    check-cast v4, Ljava/lang/Long;

    .line 17563709
    .line 17563710
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-wide v7

    .line 17563714
    goto :goto_1

    .line 17563715
    :cond_2
    move-wide v7, v5

    .line 17563716
    :goto_1
    invoke-virtual {v2}, Lzi/b;->a()J

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-wide v9

    .line 17563720
    add-long/2addr v7, v9

    .line 17563721
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v4

    .line 17563725
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v3, "SVG_SHAPE_BOUND"

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v4

    .line 17563734
    if-eqz v4, :cond_3

    .line 17563735
    .line 17563736
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v4

    .line 17563740
    check-cast v4, Ljava/lang/Long;

    .line 17563741
    .line 17563742
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-wide v7

    .line 17563746
    goto :goto_2

    .line 17563747
    :cond_3
    move-wide v7, v5

    .line 17563748
    :goto_2
    invoke-virtual {v2}, Lzi/b;->c()J

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-wide v9

    .line 17563752
    add-long/2addr v7, v9

    .line 17563753
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v4

    .line 17563757
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string v3, "SVG_IMAGE_BOUND"

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v4

    .line 17563766
    if-eqz v4, :cond_4

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v4

    .line 17563772
    check-cast v4, Ljava/lang/Long;

    .line 17563773
    .line 17563774
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-wide v7

    .line 17563778
    goto :goto_3

    .line 17563779
    :cond_4
    move-wide v7, v5

    .line 17563780
    :goto_3
    invoke-virtual {v2}, Lzi/b;->b()J

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-wide v9

    .line 17563784
    add-long/2addr v7, v9

    .line 17563785
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v4

    .line 17563789
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v3, "SVG_TEXT_BOUND"

    .line 17563793
    .line 17563794
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v4

    .line 17563798
    if-eqz v4, :cond_5

    .line 17563799
    .line 17563800
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v4

    .line 17563804
    check-cast v4, Ljava/lang/Long;

    .line 17563805
    .line 17563806
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-wide v5

    .line 17563810
    :cond_5
    invoke-virtual {v2}, Lzi/b;->d()J

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-wide v7

    .line 17563814
    add-long/2addr v5, v7

    .line 17563815
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v4

    .line 17563819
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-static {v1, v2}, Lcom/horcrux/svg/SvgMemoryMonitor;->logMemoryInfo(ILzi/b;)V

    .line 17563823
    .line 17563824
    .line 17563825
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 17563826
    .line 17563827
    goto/16 :goto_0

    .line 17563828
    .line 17563829
    :cond_7
    int-to-long v1, v1

    .line 17563830
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v1

    .line 17563834
    const-string v2, "SVG_COUNT"

    .line 17563835
    .line 17563836
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 17563840
    .line 17563841
    .line 17563842
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNSVGSvgView"

    return-object v0
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/SvgViewManager;->onDropViewInstance(Lcom/facebook/react/views/view/ReactViewGroup;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public onDropViewInstance(Lcom/facebook/react/views/view/ReactViewGroup;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->enableBitmapOpt:Ljavax/inject/Provider;

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    check-cast v0, Ljava/lang/Boolean;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->mTagToSvgView:Landroid/util/SparseArray;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->clearTempBitmap()V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    sget-object v0, Lcom/horcrux/svg/SvgViewManager;->mTagToSvgView:Landroid/util/SparseArray;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public setAlign(Lcom/horcrux/svg/SvgView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "align"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setAlign(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setBbHeight(Lcom/horcrux/svg/SvgView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "bbHeight"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setBbHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setBbWidth(Lcom/horcrux/svg/SvgView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "bbWidth"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setBbWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setColor(Lcom/horcrux/svg/SvgView;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "color"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setTintColor(Ljava/lang/Integer;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMeetOrSlice(Lcom/horcrux/svg/SvgView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "meetOrSlice"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setMeetOrSlice(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMinX(Lcom/horcrux/svg/SvgView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minX"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setMinX(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMinY(Lcom/horcrux/svg/SvgView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minY"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setMinY(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setTintColor(Lcom/horcrux/svg/SvgView;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "tintColor"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setTintColor(Ljava/lang/Integer;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setVbHeight(Lcom/horcrux/svg/SvgView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbHeight"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setVbHeight(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setVbWidth(Lcom/horcrux/svg/SvgView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbWidth"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/SvgView;->setVbWidth(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/SvgViewManager;->updateExtraData(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/SvgViewManager;->updateExtraData(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/Object;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public updateExtraData(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/Object;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/horcrux/svg/SvgViewManager;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ViewGroupManager;->updateExtraData(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 34603023
    .line 34603024
    .line 34603025
    return-void
.end method
