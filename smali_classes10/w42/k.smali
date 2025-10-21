.class public final Lw42/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw42/k;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lw42/k;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lw42/k;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lw42/k;->a:Lw42/k;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "SOURCE_LIVE"

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "livePreviewEnterRoomFunnelReportEventStrategyMode"

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    sput v0, Lw42/k;->b:I

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lef8/a;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 103153664
    const-class v0, Lef8/a;

    .line 103153665
    .line 103153666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153667
    .line 103153668
    const-class v2, Lw42/k;

    .line 103153669
    .line 103153670
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153671
    .line 103153672
    .line 103153673
    move-result v3

    .line 103153674
    const/4 v4, 0x1

    .line 103153675
    const/4 v5, 0x3

    .line 103153676
    const/4 v6, 0x2

    .line 103153677
    const/4 v7, 0x0

    .line 103153678
    if-eqz v3, :cond_0

    .line 103153679
    .line 103153680
    const/4 v3, 0x6

    .line 103153681
    new-array v3, v3, [Ljava/lang/Object;

    .line 103153682
    .line 103153683
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v8

    .line 103153687
    aput-object v8, v3, v7

    .line 103153688
    .line 103153689
    aput-object p1, v3, v4

    .line 103153690
    .line 103153691
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153692
    .line 103153693
    .line 103153694
    move-result-object v8

    .line 103153695
    aput-object v8, v3, v6

    .line 103153696
    .line 103153697
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153698
    .line 103153699
    .line 103153700
    move-result-object v8

    .line 103153701
    aput-object v8, v3, v5

    .line 103153702
    .line 103153703
    const/4 v8, 0x4

    .line 103153704
    aput-object p4, v3, v8

    .line 103153705
    .line 103153706
    const/4 v8, 0x5

    .line 103153707
    aput-object p5, v3, v8

    .line 103153708
    .line 103153709
    const/4 v8, 0x0

    .line 103153710
    const-string v9, "1"

    .line 103153711
    .line 103153712
    invoke-static {v3, v8, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153713
    .line 103153714
    .line 103153715
    move-result-object v3

    .line 103153716
    if-eq v3, v1, :cond_0

    .line 103153717
    .line 103153718
    check-cast v3, Lef8/a;

    .line 103153719
    .line 103153720
    return-object v3

    .line 103153721
    :cond_0
    const-string v3, "containerEnterType"

    .line 103153722
    .line 103153723
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153724
    .line 103153725
    .line 103153726
    const-string v3, "callIdentifier"

    .line 103153727
    .line 103153728
    invoke-static {p5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153729
    .line 103153730
    .line 103153731
    new-instance v3, Lef8/a;

    .line 103153732
    .line 103153733
    invoke-direct {v3}, Lef8/a;-><init>()V

    .line 103153734
    .line 103153735
    .line 103153736
    sget-object v8, Lw42/k;->a:Lw42/k;

    .line 103153737
    .line 103153738
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153739
    .line 103153740
    .line 103153741
    const-string v9, "12"

    .line 103153742
    .line 103153743
    invoke-static {v2, v9, v8, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 103153744
    .line 103153745
    .line 103153746
    move-result-object v2

    .line 103153747
    if-eq v2, v1, :cond_1

    .line 103153748
    .line 103153749
    check-cast v2, Ljava/lang/Boolean;

    .line 103153750
    .line 103153751
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153752
    .line 103153753
    .line 103153754
    move-result v1

    .line 103153755
    goto :goto_2

    .line 103153756
    :cond_1
    invoke-virtual {v8}, Lw42/k;->c()I

    .line 103153757
    .line 103153758
    .line 103153759
    move-result v1

    .line 103153760
    if-eq v1, v4, :cond_3

    .line 103153761
    .line 103153762
    if-eq v1, v6, :cond_2

    .line 103153763
    .line 103153764
    if-eq v1, v5, :cond_5

    .line 103153765
    .line 103153766
    goto :goto_0

    .line 103153767
    :cond_2
    if-nez p0, :cond_4

    .line 103153768
    .line 103153769
    goto :goto_1

    .line 103153770
    :cond_3
    if-ne p0, v4, :cond_4

    .line 103153771
    .line 103153772
    goto :goto_1

    .line 103153773
    :cond_4
    :goto_0
    const/4 v4, 0x0

    .line 103153774
    :cond_5
    :goto_1
    move v1, v4

    .line 103153775
    :goto_2
    iput-boolean v1, v3, Lef8/a;->b:Z

    .line 103153776
    .line 103153777
    iput p0, v3, Lef8/a;->a:I

    .line 103153778
    .line 103153779
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 103153780
    .line 103153781
    .line 103153782
    move-result-object p0

    .line 103153783
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 103153784
    .line 103153785
    .line 103153786
    move-result-object p0

    .line 103153787
    const-string v1, "randomUUID().toString()"

    .line 103153788
    .line 103153789
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153790
    .line 103153791
    .line 103153792
    const-string v1, "2"

    .line 103153793
    .line 103153794
    invoke-static {p0, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153795
    .line 103153796
    .line 103153797
    move-result v1

    .line 103153798
    const-string v2, "<set-?>"

    .line 103153799
    .line 103153800
    if-eqz v1, :cond_6

    .line 103153801
    .line 103153802
    goto :goto_3

    .line 103153803
    :cond_6
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153804
    .line 103153805
    .line 103153806
    iput-object p0, v3, Lef8/a;->d:Ljava/lang/String;

    .line 103153807
    .line 103153808
    :goto_3
    const-string p0, "3"

    .line 103153809
    .line 103153810
    invoke-static {p1, v3, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153811
    .line 103153812
    .line 103153813
    move-result p0

    .line 103153814
    if-eqz p0, :cond_7

    .line 103153815
    .line 103153816
    goto :goto_4

    .line 103153817
    :cond_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153818
    .line 103153819
    .line 103153820
    iput-object p1, v3, Lef8/a;->e:Ljava/lang/String;

    .line 103153821
    .line 103153822
    :goto_4
    iput p2, v3, Lef8/a;->f:I

    .line 103153823
    .line 103153824
    iput p3, v3, Lef8/a;->g:I

    .line 103153825
    .line 103153826
    iput-object p4, v3, Lef8/a;->h:Ljava/lang/String;

    .line 103153827
    .line 103153828
    iput-object p5, v3, Lef8/a;->c:Ljava/lang/String;

    .line 103153829
    .line 103153830
    return-object v3
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lw42/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lw42/k;->a:Lw42/k;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lw42/k;->c()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method

.method public static final d(Lef8/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lw42/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lef8/a;->a()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    iget-boolean v0, p0, Lef8/a;->j:Z

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x1

    .line 16973850
    iput-boolean v0, p0, Lef8/a;->j:Z

    .line 16973851
    .line 16973852
    sget-object v0, Lw42/k;->a:Lw42/k;

    .line 16973853
    .line 16973854
    sget-object v1, Lef8/d;->j:Lef8/d$a;

    .line 16973855
    .line 16973856
    sget-object v2, Lw42/j;->b:Lw42/j;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, p0, v2}, Lef8/d$a;->a(Lef8/a;Lqfk/l;)Lef8/d;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {v0, p0, v1}, Lw42/k;->e(Lef8/a;Lef8/d;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lw42/k;

    .line 720899
    .line 720900
    const-string v2, "13"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget v1, Lw42/k;->b:I

    .line 720916
    .line 720917
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v2

    .line 720921
    const/4 v3, 0x3

    .line 720922
    const/4 v4, 0x2

    .line 720923
    const/4 v5, 0x1

    .line 720924
    const/4 v6, 0x0

    .line 720925
    if-nez v2, :cond_1

    .line 720926
    .line 720927
    invoke-static {}, Ljz8/a;->e()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    if-eqz v2, :cond_9

    .line 720932
    .line 720933
    :cond_1
    sget-object v2, Ln62/a;->a:Ljava/util/List;

    .line 720934
    .line 720935
    const-class v2, Ln62/a;

    .line 720936
    .line 720937
    const/4 v7, 0x0

    .line 720938
    const-string v8, "172"

    .line 720939
    .line 720940
    invoke-static {v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    if-eq v2, v0, :cond_2

    .line 720945
    .line 720946
    check-cast v2, Ljava/lang/Number;

    .line 720947
    .line 720948
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    goto :goto_0

    .line 720953
    :cond_2
    const-string v0, "KEY_LIVE_PREVIEW_ENTER_ROOM_FUNNEL_REPORT_EVENT_STRATEGY_MODE"

    .line 720954
    .line 720955
    invoke-static {v0, v6}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-ltz v0, :cond_3

    .line 720960
    .line 720961
    sget-object v2, Ln62/a;->d:Ljava/util/List;

    .line 720962
    .line 720963
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720964
    .line 720965
    .line 720966
    move-result v2

    .line 720967
    if-le v0, v2, :cond_4

    .line 720968
    .line 720969
    :cond_3
    const/4 v0, 0x0

    .line 720970
    :cond_4
    sget-object v2, Ln62/a;->d:Ljava/util/List;

    .line 720971
    .line 720972
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    check-cast v0, Landroidx/core/util/Pair;

    .line 720977
    .line 720978
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 720979
    .line 720980
    check-cast v0, Ljava/lang/Integer;

    .line 720981
    .line 720982
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    :goto_0
    if-eq v0, v5, :cond_8

    .line 720987
    .line 720988
    if-eq v0, v4, :cond_7

    .line 720989
    .line 720990
    if-eq v0, v3, :cond_6

    .line 720991
    .line 720992
    const/4 v2, 0x4

    .line 720993
    if-eq v0, v2, :cond_5

    .line 720994
    .line 720995
    goto :goto_1

    .line 720996
    :cond_5
    const/4 v1, 0x3

    .line 720997
    goto :goto_1

    .line 720998
    :cond_6
    const/4 v1, 0x2

    .line 720999
    goto :goto_1

    .line 721000
    :cond_7
    const/4 v1, 0x1

    .line 721001
    goto :goto_1

    .line 721002
    :cond_8
    const/4 v1, 0x0

    .line 721003
    :cond_9
    :goto_1
    return v1
.end method

.method public final e(Lef8/a;Lef8/d;)V
    .locals 3

    .line 34471936
    const-class v0, Lw42/k;

    .line 34471937
    .line 34471938
    const-string v1, "11"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p1}, Lef8/a;->a()Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result p1

    .line 34471951
    if-eqz p1, :cond_5

    .line 34471952
    .line 34471953
    iget-boolean p1, p2, Lef8/d;->h:Z

    .line 34471954
    .line 34471955
    if-eqz p1, :cond_1

    .line 34471956
    .line 34471957
    goto/16 :goto_1

    .line 34471958
    .line 34471959
    :cond_1
    const-class p1, Lef8/d;

    .line 34471960
    .line 34471961
    const-string v0, "4"

    .line 34471962
    .line 34471963
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p1

    .line 34471967
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471968
    .line 34471969
    if-eq p1, v0, :cond_2

    .line 34471970
    .line 34471971
    check-cast p1, Lsvi/j5;

    .line 34471972
    .line 34471973
    goto/16 :goto_0

    .line 34471974
    .line 34471975
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    iget-object v0, p2, Lef8/d;->i:Lef8/a;

    .line 34471980
    .line 34471981
    if-eqz v0, :cond_3

    .line 34471982
    .line 34471983
    iget-object v1, v0, Lef8/a;->d:Ljava/lang/String;

    .line 34471984
    .line 34471985
    const-string v2, "container_enter_session_id"

    .line 34471986
    .line 34471987
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34471988
    .line 34471989
    .line 34471990
    iget-object v1, v0, Lef8/a;->e:Ljava/lang/String;

    .line 34471991
    .line 34471992
    const-string v2, "container_enter_type"

    .line 34471993
    .line 34471994
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34471995
    .line 34471996
    .line 34471997
    iget v1, v0, Lef8/a;->f:I

    .line 34471998
    .line 34471999
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    const-string v2, "scene"

    .line 34472004
    .line 34472005
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472006
    .line 34472007
    .line 34472008
    iget v1, v0, Lef8/a;->g:I

    .line 34472009
    .line 34472010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v1

    .line 34472014
    const-string v2, "source_type"

    .line 34472015
    .line 34472016
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472017
    .line 34472018
    .line 34472019
    iget-object v0, v0, Lef8/a;->h:Ljava/lang/String;

    .line 34472020
    .line 34472021
    const-string v1, "kwai_url"

    .line 34472022
    .line 34472023
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472024
    .line 34472025
    .line 34472026
    :cond_3
    iget-object v0, p2, Lef8/d;->a:Ljava/lang/String;

    .line 34472027
    .line 34472028
    const-string v1, "enter_session_id"

    .line 34472029
    .line 34472030
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472031
    .line 34472032
    .line 34472033
    iget-object v0, p2, Lef8/d;->d:Ljava/lang/String;

    .line 34472034
    .line 34472035
    const-string v1, "enter_type"

    .line 34472036
    .line 34472037
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472038
    .line 34472039
    .line 34472040
    iget-object v0, p2, Lef8/d;->e:Ljava/lang/String;

    .line 34472041
    .line 34472042
    const-string v1, "live_stream_id"

    .line 34472043
    .line 34472044
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472045
    .line 34472046
    .line 34472047
    iget-object v0, p2, Lef8/d;->c:Ljava/lang/String;

    .line 34472048
    .line 34472049
    const-string v1, "step"

    .line 34472050
    .line 34472051
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472052
    .line 34472053
    .line 34472054
    iget-wide v0, p2, Lef8/d;->b:J

    .line 34472055
    .line 34472056
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v0

    .line 34472060
    const-string v1, "step_timestamp"

    .line 34472061
    .line 34472062
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472063
    .line 34472064
    .line 34472065
    iget v0, p2, Lef8/d;->f:I

    .line 34472066
    .line 34472067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v0

    .line 34472071
    const-string v1, "index"

    .line 34472072
    .line 34472073
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472074
    .line 34472075
    .line 34472076
    iget-object p2, p2, Lef8/d;->g:Lef8/b;

    .line 34472077
    .line 34472078
    if-eqz p2, :cond_4

    .line 34472079
    .line 34472080
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v0

    .line 34472084
    iget-object v1, p2, Lef8/b;->a:Ljava/lang/String;

    .line 34472085
    .line 34472086
    const-string v2, "path"

    .line 34472087
    .line 34472088
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472089
    .line 34472090
    .line 34472091
    iget-object v1, p2, Lef8/b;->b:Ljava/lang/String;

    .line 34472092
    .line 34472093
    const-string v2, "result"

    .line 34472094
    .line 34472095
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472096
    .line 34472097
    .line 34472098
    iget v1, p2, Lef8/b;->d:I

    .line 34472099
    .line 34472100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object v1

    .line 34472104
    const-string v2, "err_code"

    .line 34472105
    .line 34472106
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472107
    .line 34472108
    .line 34472109
    iget-object p2, p2, Lef8/b;->c:Ljava/lang/String;

    .line 34472110
    .line 34472111
    const-string v1, "err_msg"

    .line 34472112
    .line 34472113
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object p2

    .line 34472120
    const-string v0, "custom_params"

    .line 34472121
    .line 34472122
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472123
    .line 34472124
    .line 34472125
    :cond_4
    const-string p2, "builder"

    .line 34472126
    .line 34472127
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472128
    .line 34472129
    .line 34472130
    :goto_0
    new-instance p2, Lw42/k$a;

    .line 34472131
    .line 34472132
    invoke-direct {p2, p1}, Lw42/k$a;-><init>(Lsvi/j5;)V

    .line 34472133
    .line 34472134
    .line 34472135
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34472136
    .line 34472137
    .line 34472138
    :cond_5
    :goto_1
    return-void
.end method
