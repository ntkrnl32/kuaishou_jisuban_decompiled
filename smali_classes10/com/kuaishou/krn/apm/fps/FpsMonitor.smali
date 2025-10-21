.class public final Lcom/kuaishou/krn/apm/fps/FpsMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhb1/c;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    const/16 v0, 0x3c

    .line 262159
    .line 262160
    sput v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->c:I

    .line 262161
    .line 262162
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


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)I
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "id"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "fpsType"

    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->b:Ljava/util/Map;

    .line 34013214
    .line 34013215
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    check-cast p1, Lhb1/c;

    .line 34013224
    .line 34013225
    if-eqz p1, :cond_1

    .line 34013226
    .line 34013227
    invoke-virtual {p1}, Lhb1/c;->a()I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p1

    .line 34013231
    goto :goto_0

    .line 34013232
    :cond_1
    sget p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->c:I

    .line 34013233
    .line 34013234
    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 9

    .line 103153664
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x1

    .line 103153671
    const/4 v3, 0x0

    .line 103153672
    if-eqz v1, :cond_0

    .line 103153673
    .line 103153674
    const/4 v1, 0x6

    .line 103153675
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    aput-object p1, v1, v3

    .line 103153678
    .line 103153679
    aput-object p2, v1, v2

    .line 103153680
    .line 103153681
    const/4 v4, 0x2

    .line 103153682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v5

    .line 103153686
    aput-object v5, v1, v4

    .line 103153687
    .line 103153688
    const/4 v4, 0x3

    .line 103153689
    aput-object p4, v1, v4

    .line 103153690
    .line 103153691
    const/4 v4, 0x4

    .line 103153692
    aput-object p5, v1, v4

    .line 103153693
    .line 103153694
    const/4 v4, 0x5

    .line 103153695
    aput-object p6, v1, v4

    .line 103153696
    .line 103153697
    const-string v4, "2"

    .line 103153698
    .line 103153699
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153700
    .line 103153701
    .line 103153702
    move-result v0

    .line 103153703
    if-eqz v0, :cond_0

    .line 103153704
    .line 103153705
    return-void

    .line 103153706
    :cond_0
    const-string v0, "bundleId"

    .line 103153707
    .line 103153708
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153709
    .line 103153710
    .line 103153711
    const-string v0, "componentName"

    .line 103153712
    .line 103153713
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153714
    .line 103153715
    .line 103153716
    const-string v0, "id"

    .line 103153717
    .line 103153718
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153719
    .line 103153720
    .line 103153721
    const-string v0, "fpsType"

    .line 103153722
    .line 103153723
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153724
    .line 103153725
    .line 103153726
    if-eqz p6, :cond_1

    .line 103153727
    .line 103153728
    invoke-virtual {p6}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 103153729
    .line 103153730
    .line 103153731
    move-result v0

    .line 103153732
    if-ne v0, v2, :cond_1

    .line 103153733
    .line 103153734
    goto :goto_0

    .line 103153735
    :cond_1
    const/4 v2, 0x0

    .line 103153736
    :goto_0
    if-eqz v2, :cond_2

    .line 103153737
    .line 103153738
    invoke-virtual {p0, p4, p5}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    .line 103153739
    .line 103153740
    .line 103153741
    move-result-object v0

    .line 103153742
    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->b:Ljava/util/Map;

    .line 103153743
    .line 103153744
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 103153745
    .line 103153746
    .line 103153747
    move-result v2

    .line 103153748
    if-nez v2, :cond_2

    .line 103153749
    .line 103153750
    new-instance v2, Lcom/kuaishou/krn/apm/fps/b;

    .line 103153751
    .line 103153752
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 103153753
    .line 103153754
    invoke-direct {v7, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103153755
    .line 103153756
    .line 103153757
    move-object v3, v2

    .line 103153758
    move-object v4, p1

    .line 103153759
    move-object v5, p2

    .line 103153760
    move v6, p3

    .line 103153761
    move-object v8, p5

    .line 103153762
    invoke-direct/range {v3 .. v8}, Lcom/kuaishou/krn/apm/fps/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    .line 103153763
    .line 103153764
    .line 103153765
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153766
    .line 103153767
    .line 103153768
    new-instance p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;

    .line 103153769
    .line 103153770
    invoke-direct {p1, p5, p4}, Lcom/kuaishou/krn/apm/fps/FpsMonitor$a;-><init>(Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Ljava/lang/String;)V

    .line 103153771
    .line 103153772
    .line 103153773
    invoke-virtual {p6, p1}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 103153774
    .line 103153775
    .line 103153776
    sget-object p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 103153777
    .line 103153778
    if-ne p5, p1, :cond_2

    .line 103153779
    .line 103153780
    new-instance p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$b;

    .line 103153781
    .line 103153782
    invoke-direct {p1, p4}, Lcom/kuaishou/krn/apm/fps/FpsMonitor$b;-><init>(Ljava/lang/String;)V

    .line 103153783
    .line 103153784
    .line 103153785
    invoke-virtual {p6, p1}, Lcom/facebook/react/bridge/ReactContext;->addScrollEventListener(Lcom/facebook/react/bridge/ScrollEventListener;)V

    .line 103153786
    .line 103153787
    .line 103153788
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 13

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 34471939
    .line 34471940
    const-string v2, "8"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v2

    .line 34471946
    if-eqz v2, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    const-string v2, "id"

    .line 34471950
    .line 34471951
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v3, "fpsType"

    .line 34471955
    .line 34471956
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v4

    .line 34471963
    sget-object v5, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->b:Ljava/util/Map;

    .line 34471964
    .line 34471965
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v6

    .line 34471969
    check-cast v6, Lhb1/c;

    .line 34471970
    .line 34471971
    if-eqz v6, :cond_b

    .line 34471972
    .line 34471973
    iget-boolean v7, v6, Lhb1/c;->a:Z

    .line 34471974
    .line 34471975
    if-nez v7, :cond_b

    .line 34471976
    .line 34471977
    const/4 v7, 0x1

    .line 34471978
    iput-boolean v7, v6, Lhb1/c;->a:Z

    .line 34471979
    .line 34471980
    sget-object v6, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 34471981
    .line 34471982
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471983
    .line 34471984
    .line 34471985
    const-string v8, "10"

    .line 34471986
    .line 34471987
    invoke-static {v4, v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v8

    .line 34471991
    const/4 v9, 0x0

    .line 34471992
    const/4 v10, 0x0

    .line 34471993
    if-eq v8, v0, :cond_1

    .line 34471994
    .line 34471995
    check-cast v8, Lhb1/a;

    .line 34471996
    .line 34471997
    goto :goto_0

    .line 34471998
    :cond_1
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v8

    .line 34472002
    check-cast v8, Lhb1/c;

    .line 34472003
    .line 34472004
    if-eqz v8, :cond_4

    .line 34472005
    .line 34472006
    invoke-virtual {v8}, Lhb1/c;->b()Lhb1/a;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v8

    .line 34472010
    if-eqz v8, :cond_4

    .line 34472011
    .line 34472012
    sget-object v11, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 34472013
    .line 34472014
    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v11

    .line 34472018
    const/4 v12, 0x2

    .line 34472019
    invoke-static {v4, v11, v9, v12, v10}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v11

    .line 34472023
    if-eqz v11, :cond_2

    .line 34472024
    .line 34472025
    const-string v4, "fps"

    .line 34472026
    .line 34472027
    invoke-virtual {v8, v4}, Lhb1/a;->j(Ljava/lang/String;)V

    .line 34472028
    .line 34472029
    .line 34472030
    goto :goto_0

    .line 34472031
    :cond_2
    sget-object v11, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 34472032
    .line 34472033
    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v11

    .line 34472037
    invoke-static {v4, v11, v9, v12, v10}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v4

    .line 34472041
    if-eqz v4, :cond_3

    .line 34472042
    .line 34472043
    const-string v4, "scrollfps"

    .line 34472044
    .line 34472045
    invoke-virtual {v8, v4}, Lhb1/a;->j(Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_3
    const-string v4, "customfps"

    .line 34472050
    .line 34472051
    invoke-virtual {v8, v4}, Lhb1/a;->j(Ljava/lang/String;)V

    .line 34472052
    .line 34472053
    .line 34472054
    goto :goto_0

    .line 34472055
    :cond_4
    move-object v8, v10

    .line 34472056
    :goto_0
    if-eqz v8, :cond_b

    .line 34472057
    .line 34472058
    invoke-virtual {v8}, Lhb1/a;->g()I

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v4

    .line 34472062
    const/16 v11, 0xbb8

    .line 34472063
    .line 34472064
    if-le v4, v11, :cond_b

    .line 34472065
    .line 34472066
    const-class v4, Lhb1/b;

    .line 34472067
    .line 34472068
    const-string v11, "1"

    .line 34472069
    .line 34472070
    invoke-static {v8, v10, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v4

    .line 34472074
    if-eq v4, v0, :cond_5

    .line 34472075
    .line 34472076
    check-cast v4, Ljava/lang/Boolean;

    .line 34472077
    .line 34472078
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472079
    .line 34472080
    .line 34472081
    move-result v4

    .line 34472082
    goto :goto_2

    .line 34472083
    :cond_5
    const-string v4, "<this>"

    .line 34472084
    .line 34472085
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v8}, Lhb1/a;->c()Ljava/util/ArrayList;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v4

    .line 34472092
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v4

    .line 34472096
    xor-int/2addr v4, v7

    .line 34472097
    if-eqz v4, :cond_6

    .line 34472098
    .line 34472099
    invoke-virtual {v8}, Lhb1/a;->e()Ljava/util/ArrayList;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object v4

    .line 34472103
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34472104
    .line 34472105
    .line 34472106
    move-result v4

    .line 34472107
    xor-int/2addr v4, v7

    .line 34472108
    if-eqz v4, :cond_6

    .line 34472109
    .line 34472110
    goto :goto_1

    .line 34472111
    :cond_6
    const/4 v7, 0x0

    .line 34472112
    :goto_1
    move v4, v7

    .line 34472113
    :goto_2
    if-eqz v4, :cond_b

    .line 34472114
    .line 34472115
    sget-object v4, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 34472116
    .line 34472117
    if-ne p2, v4, :cond_7

    .line 34472118
    .line 34472119
    const-string v4, "jsfps"

    .line 34472120
    .line 34472121
    invoke-virtual {v8, v4}, Lhb1/a;->j(Ljava/lang/String;)V

    .line 34472122
    .line 34472123
    .line 34472124
    :cond_7
    const-string v4, "KDS_FPS_INFO"

    .line 34472125
    .line 34472126
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472127
    .line 34472128
    .line 34472129
    const-string v7, "9"

    .line 34472130
    .line 34472131
    invoke-static {v4, v8, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472132
    .line 34472133
    .line 34472134
    move-result v6

    .line 34472135
    if-eqz v6, :cond_8

    .line 34472136
    .line 34472137
    goto :goto_4

    .line 34472138
    :cond_8
    sget-object v6, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;->a:Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;

    .line 34472139
    .line 34472140
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472141
    .line 34472142
    .line 34472143
    const-class v7, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;

    .line 34472144
    .line 34472145
    invoke-static {v6, v7, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472146
    .line 34472147
    .line 34472148
    move-result-object v6

    .line 34472149
    if-eq v6, v0, :cond_9

    .line 34472150
    .line 34472151
    goto :goto_3

    .line 34472152
    :cond_9
    sget-object v0, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;->b:Ltek/u;

    .line 34472153
    .line 34472154
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472155
    .line 34472156
    .line 34472157
    move-result-object v6

    .line 34472158
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    .line 34472159
    .line 34472160
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472161
    .line 34472162
    .line 34472163
    move-result v0

    .line 34472164
    if-nez v0, :cond_a

    .line 34472165
    .line 34472166
    goto :goto_4

    .line 34472167
    :cond_a
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 34472168
    .line 34472169
    invoke-virtual {v0, v4, v8}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472170
    .line 34472171
    .line 34472172
    :cond_b
    :goto_4
    const-string v0, "5"

    .line 34472173
    .line 34472174
    invoke-static {p1, p2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472175
    .line 34472176
    .line 34472177
    move-result v0

    .line 34472178
    if-eqz v0, :cond_c

    .line 34472179
    .line 34472180
    goto :goto_5

    .line 34472181
    :cond_c
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472182
    .line 34472183
    .line 34472184
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472185
    .line 34472186
    .line 34472187
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    .line 34472188
    .line 34472189
    .line 34472190
    move-result-object p1

    .line 34472191
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472192
    .line 34472193
    .line 34472194
    :goto_5
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "id"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "fpsType"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->b:Ljava/util/Map;

    .line 34013206
    .line 34013207
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    check-cast p1, Lhb1/c;

    .line 34013216
    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {p1}, Lhb1/c;->f()V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "id"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "fpsType"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->b:Ljava/util/Map;

    .line 34013206
    .line 34013207
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    check-cast p1, Lhb1/c;

    .line 34013216
    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {p1}, Lhb1/c;->h()V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    return-void
.end method
