.class public Ld25/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Z

.field public final B:Lau7/c;

.field public C:Z

.field public D:Lfek/b;

.field public final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/String;

.field public G:Lwa2/g;

.field public final H:Z

.field public final I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Z

.field public final N:Landroid/database/DataSetObserver;

.field public O:Lv6a/b;

.field public final P:Lqvh/q;

.field public final Q:Lzt7/g;

.field public final R:Lzt7/g;

.field public final S:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:I

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lwa2/f;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(ZI)V
    .locals 11

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lzt7/e;

    .line 34471939
    .line 34471940
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34471941
    .line 34471942
    .line 34471943
    const-class v2, Ld25/i;

    .line 34471944
    .line 34471945
    const-string v3, "2"

    .line 34471946
    .line 34471947
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v2

    .line 34471951
    if-eqz v2, :cond_0

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34471955
    .line 34471956
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34471957
    .line 34471958
    .line 34471959
    iput-object v2, p0, Ld25/i;->x:Ljava/util/List;

    .line 34471960
    .line 34471961
    new-instance v2, Ljava/util/HashSet;

    .line 34471962
    .line 34471963
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    iput-object v2, p0, Ld25/i;->E:Ljava/util/Set;

    .line 34471967
    .line 34471968
    const/4 v2, 0x0

    .line 34471969
    iput-boolean v2, p0, Ld25/i;->J:Z

    .line 34471970
    .line 34471971
    const/4 v4, -0x1

    .line 34471972
    iput v4, p0, Ld25/i;->L:I

    .line 34471973
    .line 34471974
    new-instance v4, Ld25/i$a;

    .line 34471975
    .line 34471976
    invoke-direct {v4, p0}, Ld25/i$a;-><init>(Ld25/i;)V

    .line 34471977
    .line 34471978
    .line 34471979
    iput-object v4, p0, Ld25/i;->N:Landroid/database/DataSetObserver;

    .line 34471980
    .line 34471981
    new-instance v4, Ld25/i$b;

    .line 34471982
    .line 34471983
    invoke-direct {v4, p0}, Ld25/i$b;-><init>(Ld25/i;)V

    .line 34471984
    .line 34471985
    .line 34471986
    iput-object v4, p0, Ld25/i;->P:Lqvh/q;

    .line 34471987
    .line 34471988
    new-instance v8, Ld25/i$c;

    .line 34471989
    .line 34471990
    invoke-direct {v8, p0}, Ld25/i$c;-><init>(Ld25/i;)V

    .line 34471991
    .line 34471992
    .line 34471993
    iput-object v8, p0, Ld25/i;->Q:Lzt7/g;

    .line 34471994
    .line 34471995
    new-instance v4, Ld25/i$d;

    .line 34471996
    .line 34471997
    invoke-direct {v4, p0}, Ld25/i$d;-><init>(Ld25/i;)V

    .line 34471998
    .line 34471999
    .line 34472000
    iput-object v4, p0, Ld25/i;->R:Lzt7/g;

    .line 34472001
    .line 34472002
    new-instance v5, Ld25/i$e;

    .line 34472003
    .line 34472004
    invoke-direct {v5, p0}, Ld25/i$e;-><init>(Ld25/i;)V

    .line 34472005
    .line 34472006
    .line 34472007
    iput-object v5, p0, Ld25/i;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 34472008
    .line 34472009
    iput p2, p0, Ld25/i;->t:I

    .line 34472010
    .line 34472011
    iput-boolean p1, p0, Ld25/i;->A:Z

    .line 34472012
    .line 34472013
    sget-boolean v5, Lzt7/e;->a:Z

    .line 34472014
    .line 34472015
    const/4 v5, 0x0

    .line 34472016
    invoke-static {v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v3

    .line 34472020
    const/4 v6, 0x5

    .line 34472021
    const/4 v7, 0x1

    .line 34472022
    if-eq v3, v0, :cond_1

    .line 34472023
    .line 34472024
    check-cast v3, Ljava/lang/Boolean;

    .line 34472025
    .line 34472026
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v3

    .line 34472030
    goto :goto_1

    .line 34472031
    :cond_1
    sget-object v3, Lzt7/e;->g:Lls/x;

    .line 34472032
    .line 34472033
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v3

    .line 34472037
    check-cast v3, Ljava/lang/Integer;

    .line 34472038
    .line 34472039
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v3

    .line 34472043
    if-eq v3, v7, :cond_3

    .line 34472044
    .line 34472045
    if-ne v3, v6, :cond_2

    .line 34472046
    .line 34472047
    goto :goto_0

    .line 34472048
    :cond_2
    const/4 v3, 0x0

    .line 34472049
    goto :goto_1

    .line 34472050
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 34472051
    :goto_1
    if-eqz v3, :cond_4

    .line 34472052
    .line 34472053
    if-eqz p1, :cond_4

    .line 34472054
    .line 34472055
    if-ne p2, v7, :cond_4

    .line 34472056
    .line 34472057
    const/4 v10, 0x1

    .line 34472058
    goto :goto_2

    .line 34472059
    :cond_4
    const/4 v10, 0x0

    .line 34472060
    :goto_2
    iput-boolean v10, p0, Ld25/i;->H:Z

    .line 34472061
    .line 34472062
    const-string v3, "1"

    .line 34472063
    .line 34472064
    invoke-static {v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v1

    .line 34472068
    const/4 v3, 0x2

    .line 34472069
    if-eq v1, v0, :cond_5

    .line 34472070
    .line 34472071
    check-cast v1, Ljava/lang/Boolean;

    .line 34472072
    .line 34472073
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472074
    .line 34472075
    .line 34472076
    move-result v0

    .line 34472077
    goto :goto_4

    .line 34472078
    :cond_5
    sget-object v0, Lzt7/e;->g:Lls/x;

    .line 34472079
    .line 34472080
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v0

    .line 34472084
    check-cast v0, Ljava/lang/Integer;

    .line 34472085
    .line 34472086
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34472087
    .line 34472088
    .line 34472089
    move-result v0

    .line 34472090
    if-eq v0, v7, :cond_7

    .line 34472091
    .line 34472092
    if-eq v0, v3, :cond_7

    .line 34472093
    .line 34472094
    if-eq v0, v6, :cond_7

    .line 34472095
    .line 34472096
    const/4 v1, 0x6

    .line 34472097
    if-ne v0, v1, :cond_6

    .line 34472098
    .line 34472099
    goto :goto_3

    .line 34472100
    :cond_6
    const/4 v0, 0x0

    .line 34472101
    goto :goto_4

    .line 34472102
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 34472103
    :goto_4
    if-eqz v0, :cond_8

    .line 34472104
    .line 34472105
    if-eqz p1, :cond_8

    .line 34472106
    .line 34472107
    if-ne p2, v7, :cond_8

    .line 34472108
    .line 34472109
    const/4 v2, 0x1

    .line 34472110
    :cond_8
    iput-boolean v2, p0, Ld25/i;->I:Z

    .line 34472111
    .line 34472112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472113
    .line 34472114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472115
    .line 34472116
    .line 34472117
    const-string v0, "disableCheckLivingSchedule: "

    .line 34472118
    .line 34472119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472123
    .line 34472124
    .line 34472125
    const-string v0, ", enableCheckLivingOnCreate:"

    .line 34472126
    .line 34472127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472131
    .line 34472132
    .line 34472133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472134
    .line 34472135
    .line 34472136
    move-result-object p2

    .line 34472137
    const-string v0, "SlidePlayLiveEndStatusPresenterV2"

    .line 34472138
    .line 34472139
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472140
    .line 34472141
    .line 34472142
    const/4 p2, 0x0

    .line 34472143
    if-eqz p1, :cond_9

    .line 34472144
    .line 34472145
    const/4 p1, 0x3

    .line 34472146
    const/4 v6, 0x3

    .line 34472147
    goto :goto_5

    .line 34472148
    :cond_9
    const/4 v6, 0x2

    .line 34472149
    :goto_5
    if-eqz v2, :cond_a

    .line 34472150
    .line 34472151
    move-object v9, v4

    .line 34472152
    goto :goto_6

    .line 34472153
    :cond_a
    move-object v9, v5

    .line 34472154
    :goto_6
    const-string v7, "globalSlide"

    .line 34472155
    .line 34472156
    move v5, p2

    .line 34472157
    invoke-static/range {v5 .. v10}, Lau7/c$a;->b(ZILjava/lang/String;Lzt7/g;Lzt7/g;Z)Lau7/c;

    .line 34472158
    .line 34472159
    .line 34472160
    move-result-object p1

    .line 34472161
    iput-object p1, p0, Ld25/i;->B:Lau7/c;

    .line 34472162
    .line 34472163
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 720896
    const-class v0, Ld25/i;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "7"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_1
    iget-object v1, p0, Ld25/i;->G:Lwa2/g;

    .line 720917
    .line 720918
    if-eqz v1, :cond_3

    .line 720919
    .line 720920
    const-class v2, Lwa2/g;

    .line 720921
    .line 720922
    const-string v3, "6"

    .line 720923
    .line 720924
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    if-eqz v2, :cond_2

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_2
    iget-object v2, v1, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720932
    .line 720933
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e2(Lqvh/q;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, v1, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720937
    .line 720938
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v2, v1, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720942
    .line 720943
    iget-object v1, v1, Lwa2/g;->h:Lwa2/g$b;

    .line 720944
    .line 720945
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 720946
    .line 720947
    .line 720948
    :cond_3
    :goto_0
    const-string v1, "8"

    .line 720949
    .line 720950
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-eqz v0, :cond_4

    .line 720955
    .line 720956
    goto :goto_1

    .line 720957
    :cond_4
    iget-object v0, p0, Ld25/i;->v:Lwa2/f;

    .line 720958
    .line 720959
    if-eqz v0, :cond_5

    .line 720960
    .line 720961
    invoke-virtual {v0}, Lwa2/f;->b()V

    .line 720962
    .line 720963
    .line 720964
    :cond_5
    :goto_1
    iget-boolean v0, p0, Ld25/i;->M:Z

    .line 720965
    .line 720966
    if-eqz v0, :cond_9

    .line 720967
    .line 720968
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720969
    .line 720970
    if-nez v0, :cond_6

    .line 720971
    .line 720972
    goto :goto_2

    .line 720973
    :cond_6
    iget-object v0, p0, Ld25/i;->D:Lfek/b;

    .line 720974
    .line 720975
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 720976
    .line 720977
    .line 720978
    iget-object v0, p0, Ld25/i;->O:Lv6a/b;

    .line 720979
    .line 720980
    if-eqz v0, :cond_7

    .line 720981
    .line 720982
    iget-object v1, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720983
    .line 720984
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 720985
    .line 720986
    .line 720987
    :cond_7
    iget-boolean v0, p0, Ld25/i;->C:Z

    .line 720988
    .line 720989
    if-eqz v0, :cond_8

    .line 720990
    .line 720991
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720992
    .line 720993
    iget-object v1, p0, Ld25/i;->N:Landroid/database/DataSetObserver;

    .line 720994
    .line 720995
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 720996
    .line 720997
    .line 720998
    :cond_8
    const/4 v0, 0x0

    .line 720999
    iput-boolean v0, p0, Ld25/i;->C:Z

    .line 721000
    .line 721001
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721002
    .line 721003
    iget-object v1, p0, Ld25/i;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 721004
    .line 721005
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 721006
    .line 721007
    .line 721008
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721009
    .line 721010
    iget-object v1, p0, Ld25/i;->P:Lqvh/q;

    .line 721011
    .line 721012
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 721013
    .line 721014
    .line 721015
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 721016
    .line 721017
    .line 721018
    iget-object v0, p0, Ld25/i;->B:Lau7/c;

    .line 721019
    .line 721020
    invoke-interface {v0}, Lau7/c;->release()V

    .line 721021
    .line 721022
    .line 721023
    :cond_9
    :goto_2
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld25/i;

    .line 16973827
    .line 16973828
    const-string v2, "33"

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
    const/4 v2, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v2

    .line 16973847
    :cond_1
    const-string v3, "32"

    .line 16973848
    .line 16973849
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const/4 v3, 0x1

    .line 16973854
    if-eq v1, v0, :cond_2

    .line 16973855
    .line 16973856
    check-cast v1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-ne v0, p1, :cond_3

    .line 16973870
    .line 16973871
    const/4 v2, 0x1

    .line 16973872
    :cond_3
    move p1, v2

    .line 16973873
    :goto_0
    if-eqz p1, :cond_4

    .line 16973874
    .line 16973875
    iget-object p1, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    xor-int/2addr p1, v3

    .line 16973886
    return p1

    .line 16973887
    :cond_4
    return v3
.end method

.method public Ke()V
    .locals 4

    .line 393216
    const-class v0, Ld25/i;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    invoke-virtual {p0}, Ld25/i;->Le()Ljava/util/List;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    if-eqz v1, :cond_4

    .line 393237
    .line 393238
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-nez v2, :cond_1

    .line 393243
    .line 393244
    goto :goto_1

    .line 393245
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-eqz v2, :cond_3

    .line 393254
    .line 393255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393260
    .line 393261
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393262
    .line 393263
    invoke-static {v3}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v3

    .line 393267
    if-eqz v3, :cond_2

    .line 393268
    .line 393269
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393270
    .line 393271
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393272
    .line 393273
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393280
    .line 393281
    .line 393282
    const-string v2, "checkHotLiveFeedStatus: feedList.size:"

    .line 393283
    .line 393284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393288
    .line 393289
    .line 393290
    move-result v2

    .line 393291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v1

    .line 393298
    const-string v2, "SlidePlayLiveEndStatusPresenterV2"

    .line 393299
    .line 393300
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393301
    .line 393302
    .line 393303
    iget-object v1, p0, Ld25/i;->B:Lau7/c;

    .line 393304
    .line 393305
    invoke-interface {v1, v0}, Lau7/c;->b(Ljava/util/List;)V

    .line 393306
    .line 393307
    .line 393308
    :cond_4
    :goto_1
    return-void
.end method

.method public final Le()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ld25/i;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Ld25/i;->C:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0

    .line 262170
    :cond_1
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Lp7a/g;->j1()Ljava/util/List;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public Me()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 262144
    const-class v0, Ld25/i;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public Ne(Ljava/util/List;)V
    .locals 15
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    move-object v6, p0

    .line 18612225
    move-object/from16 v7, p1

    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612228
    .line 18612229
    const-class v1, Ld25/i;

    .line 18612230
    .line 18612231
    const-string v2, "16"

    .line 18612232
    .line 18612233
    invoke-static {v7, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612234
    .line 18612235
    .line 18612236
    move-result v2

    .line 18612237
    if-eqz v2, :cond_0

    .line 18612238
    .line 18612239
    return-void

    .line 18612240
    :cond_0
    sget-object v2, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_END_STATUS_REPLACE:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18612241
    .line 18612242
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18612243
    .line 18612244
    .line 18612245
    move-result v3

    .line 18612246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612247
    .line 18612248
    .line 18612249
    move-result-object v3

    .line 18612250
    const-string v4, "handleEndLives"

    .line 18612251
    .line 18612252
    const-string v5, "currentPageEndedPhotoList size"

    .line 18612253
    .line 18612254
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612255
    .line 18612256
    .line 18612257
    const-string v2, "37"

    .line 18612258
    .line 18612259
    invoke-static {v7, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612260
    .line 18612261
    .line 18612262
    move-result-object v2

    .line 18612263
    const-string v8, "SlidePlayLiveEndStatusPresenterV2"

    .line 18612264
    .line 18612265
    const/4 v3, 0x0

    .line 18612266
    const/4 v4, 0x0

    .line 18612267
    const/4 v5, 0x1

    .line 18612268
    if-eq v2, v0, :cond_2

    .line 18612269
    .line 18612270
    check-cast v2, Ljava/util/List;

    .line 18612271
    .line 18612272
    :cond_1
    :goto_0
    move-object v9, v2

    .line 18612273
    goto/16 :goto_4

    .line 18612274
    .line 18612275
    :cond_2
    invoke-virtual {p0}, Ld25/i;->We()Z

    .line 18612276
    .line 18612277
    .line 18612278
    move-result v2

    .line 18612279
    if-nez v2, :cond_4

    .line 18612280
    .line 18612281
    :cond_3
    move-object v9, v3

    .line 18612282
    goto/16 :goto_4

    .line 18612283
    .line 18612284
    :cond_4
    const-string v2, "36"

    .line 18612285
    .line 18612286
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612287
    .line 18612288
    .line 18612289
    move-result-object v2

    .line 18612290
    if-eq v2, v0, :cond_5

    .line 18612291
    .line 18612292
    check-cast v2, Ljava/lang/Boolean;

    .line 18612293
    .line 18612294
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612295
    .line 18612296
    .line 18612297
    move-result v2

    .line 18612298
    goto :goto_3

    .line 18612299
    :cond_5
    invoke-static {}, Ld25/b;->a()Ld25/a;

    .line 18612300
    .line 18612301
    .line 18612302
    move-result-object v2

    .line 18612303
    if-eqz v2, :cond_8

    .line 18612304
    .line 18612305
    invoke-virtual {v2}, Ld25/a;->a()Z

    .line 18612306
    .line 18612307
    .line 18612308
    move-result v9

    .line 18612309
    if-nez v9, :cond_6

    .line 18612310
    .line 18612311
    goto :goto_2

    .line 18612312
    :cond_6
    const-string v9, "LIVE_DETAIL_SHOW_TIMESTAMP"

    .line 18612313
    .line 18612314
    invoke-static {v9}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 18612315
    .line 18612316
    .line 18612317
    move-result-object v9

    .line 18612318
    const-wide/16 v10, 0x0

    .line 18612319
    .line 18612320
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612321
    .line 18612322
    .line 18612323
    move-result-object v12

    .line 18612324
    invoke-virtual {v9, v12}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612325
    .line 18612326
    .line 18612327
    move-result-object v9

    .line 18612328
    check-cast v9, Ljava/lang/Long;

    .line 18612329
    .line 18612330
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 18612331
    .line 18612332
    .line 18612333
    move-result-wide v12

    .line 18612334
    cmp-long v9, v12, v10

    .line 18612335
    .line 18612336
    if-nez v9, :cond_7

    .line 18612337
    .line 18612338
    const-string v2, "limitRerankRequestForTargetUser never enter detailLive"

    .line 18612339
    .line 18612340
    invoke-static {v8, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612341
    .line 18612342
    .line 18612343
    goto :goto_1

    .line 18612344
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612345
    .line 18612346
    .line 18612347
    move-result-wide v9

    .line 18612348
    sub-long/2addr v9, v12

    .line 18612349
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18612350
    .line 18612351
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612352
    .line 18612353
    .line 18612354
    const-string v12, "limitRerankRequestForTargetUser minus:"

    .line 18612355
    .line 18612356
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612357
    .line 18612358
    .line 18612359
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612360
    .line 18612361
    .line 18612362
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612363
    .line 18612364
    .line 18612365
    move-result-object v11

    .line 18612366
    invoke-static {v8, v11}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612367
    .line 18612368
    .line 18612369
    iget-wide v11, v2, Ld25/a;->validIntervalMs:J

    .line 18612370
    .line 18612371
    cmp-long v2, v9, v11

    .line 18612372
    .line 18612373
    if-lez v2, :cond_8

    .line 18612374
    .line 18612375
    :goto_1
    const/4 v2, 0x1

    .line 18612376
    goto :goto_3

    .line 18612377
    :cond_8
    :goto_2
    const/4 v2, 0x0

    .line 18612378
    :goto_3
    if-eqz v2, :cond_9

    .line 18612379
    .line 18612380
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18612381
    .line 18612382
    .line 18612383
    move-result-object v2

    .line 18612384
    goto :goto_0

    .line 18612385
    :cond_9
    iget-boolean v2, v6, Ld25/i;->C:Z

    .line 18612386
    .line 18612387
    if-nez v2, :cond_a

    .line 18612388
    .line 18612389
    invoke-static {}, Lzt7/e;->d()Z

    .line 18612390
    .line 18612391
    .line 18612392
    move-result v2

    .line 18612393
    if-eqz v2, :cond_3

    .line 18612394
    .line 18612395
    move-object v9, v7

    .line 18612396
    goto :goto_4

    .line 18612397
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 18612398
    .line 18612399
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18612400
    .line 18612401
    .line 18612402
    iget-object v9, v6, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612403
    .line 18612404
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612405
    .line 18612406
    .line 18612407
    move-result-object v9

    .line 18612408
    if-eqz v9, :cond_b

    .line 18612409
    .line 18612410
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612411
    .line 18612412
    .line 18612413
    move-result v10

    .line 18612414
    if-eqz v10, :cond_b

    .line 18612415
    .line 18612416
    invoke-static {}, Lzt7/e;->c()Z

    .line 18612417
    .line 18612418
    .line 18612419
    move-result v10

    .line 18612420
    if-eqz v10, :cond_b

    .line 18612421
    .line 18612422
    iget-object v10, v6, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18612423
    .line 18612424
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18612425
    .line 18612426
    .line 18612427
    move-result-object v10

    .line 18612428
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18612429
    .line 18612430
    .line 18612431
    move-result v10

    .line 18612432
    if-nez v10, :cond_b

    .line 18612433
    .line 18612434
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612435
    .line 18612436
    .line 18612437
    :cond_b
    invoke-static {}, Lzt7/e;->d()Z

    .line 18612438
    .line 18612439
    .line 18612440
    move-result v10

    .line 18612441
    if-eqz v10, :cond_1

    .line 18612442
    .line 18612443
    new-instance v10, Ljava/util/ArrayList;

    .line 18612444
    .line 18612445
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18612446
    .line 18612447
    .line 18612448
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18612449
    .line 18612450
    .line 18612451
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18612452
    .line 18612453
    .line 18612454
    goto/16 :goto_0

    .line 18612455
    .line 18612456
    :goto_4
    const-string v2, "20"

    .line 18612457
    .line 18612458
    invoke-static {v9, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612459
    .line 18612460
    .line 18612461
    move-result v2

    .line 18612462
    if-eqz v2, :cond_c

    .line 18612463
    .line 18612464
    goto/16 :goto_a

    .line 18612465
    .line 18612466
    :cond_c
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612467
    .line 18612468
    .line 18612469
    move-result v2

    .line 18612470
    if-nez v2, :cond_15

    .line 18612471
    .line 18612472
    const-string v2, "19"

    .line 18612473
    .line 18612474
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612475
    .line 18612476
    .line 18612477
    move-result-object v2

    .line 18612478
    if-eq v2, v0, :cond_d

    .line 18612479
    .line 18612480
    check-cast v2, Ljava/lang/Boolean;

    .line 18612481
    .line 18612482
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612483
    .line 18612484
    .line 18612485
    move-result v2

    .line 18612486
    goto :goto_6

    .line 18612487
    :cond_d
    invoke-static {}, Lkk5/o;->c()Z

    .line 18612488
    .line 18612489
    .line 18612490
    move-result v2

    .line 18612491
    if-nez v2, :cond_f

    .line 18612492
    .line 18612493
    invoke-static {}, Ld25/c;->b()Z

    .line 18612494
    .line 18612495
    .line 18612496
    move-result v2

    .line 18612497
    if-eqz v2, :cond_e

    .line 18612498
    .line 18612499
    goto :goto_5

    .line 18612500
    :cond_e
    const/4 v2, 0x0

    .line 18612501
    goto :goto_6

    .line 18612502
    :cond_f
    :goto_5
    const/4 v2, 0x1

    .line 18612503
    :goto_6
    if-eqz v2, :cond_15

    .line 18612504
    .line 18612505
    iget-object v2, v6, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612506
    .line 18612507
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 18612508
    .line 18612509
    .line 18612510
    move-result-object v2

    .line 18612511
    iget-object v10, v6, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612512
    .line 18612513
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18612514
    .line 18612515
    .line 18612516
    move-result v10

    .line 18612517
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612518
    .line 18612519
    .line 18612520
    move-result v11

    .line 18612521
    if-nez v11, :cond_15

    .line 18612522
    .line 18612523
    const/4 v11, -0x1

    .line 18612524
    if-eq v10, v11, :cond_15

    .line 18612525
    .line 18612526
    iget-object v10, v6, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18612527
    .line 18612528
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18612529
    .line 18612530
    .line 18612531
    move-result v12

    .line 18612532
    invoke-virtual {v10, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 18612533
    .line 18612534
    .line 18612535
    move-result v10

    .line 18612536
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612537
    .line 18612538
    .line 18612539
    move-result-object v12

    .line 18612540
    :cond_10
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 18612541
    .line 18612542
    .line 18612543
    move-result v13

    .line 18612544
    if-eqz v13, :cond_15

    .line 18612545
    .line 18612546
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612547
    .line 18612548
    .line 18612549
    move-result-object v13

    .line 18612550
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612551
    .line 18612552
    iget-object v13, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612553
    .line 18612554
    instance-of v14, v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612555
    .line 18612556
    if-eqz v14, :cond_10

    .line 18612557
    .line 18612558
    check-cast v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18612559
    .line 18612560
    invoke-virtual {v13, v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalIndex(Ljava/util/List;)I

    .line 18612561
    .line 18612562
    .line 18612563
    move-result v13

    .line 18612564
    if-eq v13, v11, :cond_10

    .line 18612565
    .line 18612566
    const-string v14, "21"

    .line 18612567
    .line 18612568
    invoke-static {v1, v14, p0, v13, v10}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 18612569
    .line 18612570
    .line 18612571
    move-result-object v14

    .line 18612572
    if-eq v14, v0, :cond_11

    .line 18612573
    .line 18612574
    check-cast v14, Ljava/lang/Boolean;

    .line 18612575
    .line 18612576
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612577
    .line 18612578
    .line 18612579
    move-result v13

    .line 18612580
    goto :goto_9

    .line 18612581
    :cond_11
    invoke-static {}, Ld25/c;->b()Z

    .line 18612582
    .line 18612583
    .line 18612584
    move-result v14

    .line 18612585
    if-eqz v14, :cond_12

    .line 18612586
    .line 18612587
    invoke-static {}, Ld25/b;->a()Ld25/a;

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-object v14

    .line 18612591
    if-eqz v14, :cond_14

    .line 18612592
    .line 18612593
    if-lt v13, v10, :cond_13

    .line 18612594
    .line 18612595
    iget v14, v14, Ld25/a;->filterPendingReplaceEndLiveForN:I

    .line 18612596
    .line 18612597
    add-int/2addr v14, v10

    .line 18612598
    if-le v13, v14, :cond_14

    .line 18612599
    .line 18612600
    goto :goto_8

    .line 18612601
    :cond_12
    invoke-static {}, Lkk5/o;->c()Z

    .line 18612602
    .line 18612603
    .line 18612604
    move-result v14

    .line 18612605
    if-eqz v14, :cond_14

    .line 18612606
    .line 18612607
    if-ge v13, v10, :cond_14

    .line 18612608
    .line 18612609
    :cond_13
    :goto_8
    const/4 v13, 0x1

    .line 18612610
    goto :goto_9

    .line 18612611
    :cond_14
    const/4 v13, 0x0

    .line 18612612
    :goto_9
    if-eqz v13, :cond_10

    .line 18612613
    .line 18612614
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 18612615
    .line 18612616
    .line 18612617
    goto :goto_7

    .line 18612618
    :cond_15
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 18612619
    .line 18612620
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18612621
    .line 18612622
    .line 18612623
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612624
    .line 18612625
    .line 18612626
    move-result v1

    .line 18612627
    if-nez v1, :cond_16

    .line 18612628
    .line 18612629
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18612630
    .line 18612631
    .line 18612632
    :cond_16
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612633
    .line 18612634
    .line 18612635
    move-result v1

    .line 18612636
    if-nez v1, :cond_17

    .line 18612637
    .line 18612638
    invoke-virtual {p0, v0}, Ld25/i;->bf(Ljava/util/List;)V

    .line 18612639
    .line 18612640
    .line 18612641
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18612642
    .line 18612643
    .line 18612644
    :cond_17
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612645
    .line 18612646
    .line 18612647
    move-result v1

    .line 18612648
    if-nez v1, :cond_1a

    .line 18612649
    .line 18612650
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612651
    .line 18612652
    .line 18612653
    move-result-object v1

    .line 18612654
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612655
    .line 18612656
    .line 18612657
    move-result v2

    .line 18612658
    if-eqz v2, :cond_18

    .line 18612659
    .line 18612660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612661
    .line 18612662
    .line 18612663
    move-result-object v2

    .line 18612664
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612665
    .line 18612666
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18612667
    .line 18612668
    .line 18612669
    move-result-object v4

    .line 18612670
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612671
    .line 18612672
    invoke-static {v2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18612673
    .line 18612674
    .line 18612675
    move-result-object v2

    .line 18612676
    const-string v5, "START"

    .line 18612677
    .line 18612678
    invoke-virtual {p0, v5, v3, v4, v2}, Ld25/i;->Ye(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612679
    .line 18612680
    .line 18612681
    goto :goto_b

    .line 18612682
    :cond_18
    new-instance v10, Ld25/h;

    .line 18612683
    .line 18612684
    invoke-direct {v10, p0, v9, v0}, Ld25/h;-><init>(Ld25/i;Ljava/util/List;Ljava/util/List;)V

    .line 18612685
    .line 18612686
    .line 18612687
    new-instance v11, Ld25/g;

    .line 18612688
    .line 18612689
    invoke-direct {v11, p0, v9}, Ld25/g;-><init>(Ld25/i;Ljava/util/List;)V

    .line 18612690
    .line 18612691
    .line 18612692
    const-class v4, Ld25/i;

    .line 18612693
    .line 18612694
    const-string v5, "26"

    .line 18612695
    .line 18612696
    move-object v0, v9

    .line 18612697
    move-object v1, v10

    .line 18612698
    move-object v2, v11

    .line 18612699
    move-object v3, p0

    .line 18612700
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612701
    .line 18612702
    .line 18612703
    move-result v0

    .line 18612704
    if-eqz v0, :cond_19

    .line 18612705
    .line 18612706
    goto :goto_c

    .line 18612707
    :cond_19
    iget-object v0, v6, Ld25/i;->D:Lfek/b;

    .line 18612708
    .line 18612709
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18612710
    .line 18612711
    .line 18612712
    const v0, -0x58fbc50f

    .line 18612713
    .line 18612714
    .line 18612715
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object v0

    .line 18612719
    check-cast v0, Lli8/r;

    .line 18612720
    .line 18612721
    iget-object v1, v6, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18612722
    .line 18612723
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18612724
    .line 18612725
    .line 18612726
    move-result v1

    .line 18612727
    invoke-interface {v0, v9, v1}, Lli8/r;->uc(Ljava/util/List;I)Lio/reactivex/Observable;

    .line 18612728
    .line 18612729
    .line 18612730
    move-result-object v0

    .line 18612731
    invoke-virtual {v0, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object v0

    .line 18612735
    iput-object v0, v6, Ld25/i;->D:Lfek/b;

    .line 18612736
    .line 18612737
    goto :goto_c

    .line 18612738
    :cond_1a
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_END_STATUS_REPLACE:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 18612739
    .line 18612740
    const-string v1, "handleEndLives pendingReplacedPhotoList is empty"

    .line 18612741
    .line 18612742
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18612743
    .line 18612744
    .line 18612745
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612746
    .line 18612747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612748
    .line 18612749
    .line 18612750
    const-string v1, "handleEndLives: ended photo size:"

    .line 18612751
    .line 18612752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612753
    .line 18612754
    .line 18612755
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18612756
    .line 18612757
    .line 18612758
    move-result v1

    .line 18612759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612760
    .line 18612761
    .line 18612762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612763
    .line 18612764
    .line 18612765
    move-result-object v0

    .line 18612766
    invoke-static {v8, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612767
    .line 18612768
    .line 18612769
    return-void
.end method

.method public final Oe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Ld25/i;

    .line 34013185
    .line 34013186
    const-string v1, "15"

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
    invoke-static {}, Ld25/c;->a()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    if-eqz v0, :cond_1

    .line 34013200
    .line 34013201
    invoke-virtual {p0, p1}, Ld25/i;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-eqz v0, :cond_2

    .line 34013206
    .line 34013207
    invoke-virtual {p0, p1, p2}, Ld25/i;->af(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    invoke-virtual {p0, p1, p2}, Ld25/i;->af(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    :cond_2
    :goto_0
    return-void
.end method

.method public final Qe(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Ld25/i;

    .line 50659329
    .line 50659330
    const-string v5, "14"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Ld25/c;->a()Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    invoke-virtual {p0, p1}, Ld25/i;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result v0

    .line 50659353
    if-eqz v0, :cond_2

    .line 50659354
    .line 50659355
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, p1, p2}, Ld25/i;->af(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p0, p1, p2}, Ld25/i;->af(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 50659366
    .line 50659367
    .line 50659368
    :cond_2
    :goto_0
    return-void
.end method

.method public Re(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Ld25/i;

    .line 34471937
    .line 34471938
    const-string v1, "12"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "27"

    .line 34471948
    .line 34471949
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471954
    .line 34471955
    if-eq v0, v1, :cond_1

    .line 34471956
    .line 34471957
    check-cast v0, Ljava/util/List;

    .line 34471958
    .line 34471959
    goto/16 :goto_2

    .line 34471960
    .line 34471961
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v0

    .line 34471965
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v1

    .line 34471969
    const/4 v2, 0x0

    .line 34471970
    if-eqz v0, :cond_2

    .line 34471971
    .line 34471972
    if-eqz v1, :cond_2

    .line 34471973
    .line 34471974
    goto :goto_1

    .line 34471975
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 34471976
    .line 34471977
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {p0}, Ld25/i;->Le()Ljava/util/List;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v4

    .line 34471984
    if-eqz v4, :cond_8

    .line 34471985
    .line 34471986
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v5

    .line 34471990
    if-nez v5, :cond_3

    .line 34471991
    .line 34471992
    goto :goto_1

    .line 34471993
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v2

    .line 34471997
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v4

    .line 34472001
    if-eqz v4, :cond_7

    .line 34472002
    .line 34472003
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v4

    .line 34472007
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472008
    .line 34472009
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472010
    .line 34472011
    invoke-static {v5}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v5

    .line 34472015
    if-nez v5, :cond_5

    .line 34472016
    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v5

    .line 34472022
    if-nez v0, :cond_6

    .line 34472023
    .line 34472024
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v6

    .line 34472028
    if-nez v6, :cond_6

    .line 34472029
    .line 34472030
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v5

    .line 34472034
    if-eqz v5, :cond_6

    .line 34472035
    .line 34472036
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472037
    .line 34472038
    .line 34472039
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v5

    .line 34472043
    if-nez v1, :cond_4

    .line 34472044
    .line 34472045
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472046
    .line 34472047
    .line 34472048
    move-result v6

    .line 34472049
    if-nez v6, :cond_4

    .line 34472050
    .line 34472051
    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v5

    .line 34472055
    if-eqz v5, :cond_4

    .line 34472056
    .line 34472057
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v5

    .line 34472061
    if-nez v5, :cond_4

    .line 34472062
    .line 34472063
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472064
    .line 34472065
    .line 34472066
    goto :goto_0

    .line 34472067
    :cond_7
    move-object v0, v3

    .line 34472068
    goto :goto_2

    .line 34472069
    :cond_8
    :goto_1
    move-object v0, v2

    .line 34472070
    :goto_2
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result p1

    .line 34472074
    if-eqz p1, :cond_9

    .line 34472075
    .line 34472076
    sget-object p1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_END_STATUS_REPLACE:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 34472077
    .line 34472078
    const-string p2, "no end live photo"

    .line 34472079
    .line 34472080
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472081
    .line 34472082
    .line 34472083
    return-void

    .line 34472084
    :cond_9
    invoke-virtual {p0, v0}, Ld25/i;->Ne(Ljava/util/List;)V

    .line 34472085
    .line 34472086
    .line 34472087
    invoke-virtual {p0}, Ld25/i;->Ke()V

    .line 34472088
    .line 34472089
    .line 34472090
    return-void
.end method

.method public final Se(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Ld25/i;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    return-object p1

    .line 16973850
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    invoke-static {}, Ld25/c;->a()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    const-string v4, "2"

    .line 16973876
    .line 16973877
    if-eqz v3, :cond_3

    .line 16973878
    .line 16973879
    invoke-virtual {p0, v2}, Ld25/i;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p0, v2, v4}, Ld25/i;->af(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    invoke-virtual {p0, v2, v4}, Ld25/i;->af(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    invoke-static {}, Ld25/c;->a()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-eqz v1, :cond_5

    .line 16973901
    .line 16973902
    return-object v0

    .line 16973903
    :cond_5
    return-object p1
.end method

.method public final Ve()Z
    .locals 2

    .line 393216
    const-class v0, Ld25/i;

    .line 393217
    .line 393218
    const-string v1, "39"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/16 v1, 0x5a

    .line 393242
    .line 393243
    if-eq v0, v1, :cond_2

    .line 393244
    .line 393245
    iget-object v0, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    const/16 v1, 0x52

    .line 393252
    .line 393253
    if-ne v0, v1, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v0, 0x0

    .line 393257
    goto :goto_1

    .line 393258
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393259
    :goto_1
    return v0
.end method

.method public final We()Z
    .locals 2

    .line 262144
    const-class v0, Ld25/i;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Ld25/i;->A:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Ld25/i;->Ve()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final Xe(Ljava/util/List;Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Ld25/i;

    .line 34471937
    .line 34471938
    const-string v1, "23"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v1

    .line 34471951
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v2

    .line 34471955
    if-eqz v2, :cond_6

    .line 34471956
    .line 34471957
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v2

    .line 34471961
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471962
    .line 34471963
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34471964
    .line 34471965
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v4

    .line 34471972
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v4

    .line 34471976
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34471977
    .line 34471978
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34471979
    .line 34471980
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v5, "CLOSE_LIVE_STATUS_NO_SHOW"

    .line 34471984
    .line 34471985
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34471986
    .line 34471987
    invoke-static {}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a()Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v6

    .line 34471991
    if-eqz v6, :cond_3

    .line 34471992
    .line 34471993
    const-string v6, "24"

    .line 34471994
    .line 34471995
    invoke-static {p2, v2, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v6

    .line 34471999
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34472000
    .line 34472001
    if-eq v6, v7, :cond_2

    .line 34472002
    .line 34472003
    check-cast v6, Ljava/lang/String;

    .line 34472004
    .line 34472005
    goto :goto_1

    .line 34472006
    :cond_2
    iget-object v6, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34472007
    .line 34472008
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v6

    .line 34472012
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v7

    .line 34472016
    if-eqz v7, :cond_3

    .line 34472017
    .line 34472018
    const/4 v7, -0x1

    .line 34472019
    if-eq v6, v7, :cond_3

    .line 34472020
    .line 34472021
    iget-object v8, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34472022
    .line 34472023
    invoke-virtual {v8, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v6

    .line 34472027
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v8

    .line 34472031
    check-cast v8, Ljava/lang/Integer;

    .line 34472032
    .line 34472033
    if-eqz v8, :cond_3

    .line 34472034
    .line 34472035
    if-eq v6, v7, :cond_3

    .line 34472036
    .line 34472037
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 34472038
    .line 34472039
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v8

    .line 34472046
    sub-int/2addr v8, v6

    .line 34472047
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v6

    .line 34472051
    const-string v8, "gap"

    .line 34472052
    .line 34472053
    invoke-virtual {v7, v8, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v6

    .line 34472060
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v6

    .line 34472064
    const-string v8, "isShowed"

    .line 34472065
    .line 34472066
    invoke-virtual {v7, v8, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object v6

    .line 34472073
    goto :goto_1

    .line 34472074
    :cond_3
    const-string v6, ""

    .line 34472075
    .line 34472076
    :goto_1
    const/16 v7, 0xa

    .line 34472077
    .line 34472078
    invoke-static {v7, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v5

    .line 34472082
    invoke-virtual {v5, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {v5, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 34472089
    .line 34472090
    .line 34472091
    move-result v3

    .line 34472092
    if-nez v3, :cond_4

    .line 34472093
    .line 34472094
    invoke-virtual {v5, v6}, Ltbg/j$b;->j(Ljava/lang/String;)Ltbg/j$b;

    .line 34472095
    .line 34472096
    .line 34472097
    :cond_4
    const/4 v3, 0x0

    .line 34472098
    iget-object v4, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34472099
    .line 34472100
    invoke-static {v3, v4, v5}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34472101
    .line 34472102
    .line 34472103
    iget-object v3, p0, Ld25/i;->u:Liz7/c;

    .line 34472104
    .line 34472105
    if-eqz v3, :cond_1

    .line 34472106
    .line 34472107
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object v3

    .line 34472111
    iget-object v3, v3, Lnz7/a;->x:Ltz7/a;

    .line 34472112
    .line 34472113
    iget-boolean v3, v3, Ltz7/a;->d:Z

    .line 34472114
    .line 34472115
    if-eqz v3, :cond_1

    .line 34472116
    .line 34472117
    iget-object v3, p0, Ld25/i;->u:Liz7/c;

    .line 34472118
    .line 34472119
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object v3

    .line 34472123
    invoke-virtual {v3}, Lhz7/a;->Z()Z

    .line 34472124
    .line 34472125
    .line 34472126
    move-result v3

    .line 34472127
    if-eqz v3, :cond_5

    .line 34472128
    .line 34472129
    const-string v3, "follow_slide"

    .line 34472130
    .line 34472131
    goto :goto_2

    .line 34472132
    :cond_5
    const-string v3, "follow_slide_detail"

    .line 34472133
    .line 34472134
    :goto_2
    const v4, -0xe6fdff0

    .line 34472135
    .line 34472136
    .line 34472137
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472138
    .line 34472139
    .line 34472140
    move-result-object v4

    .line 34472141
    check-cast v4, Lqm8/d;

    .line 34472142
    .line 34472143
    const-string v5, "live_end"

    .line 34472144
    .line 34472145
    invoke-interface {v4, v5, v3, v2}, Lqm8/c;->JJ(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34472146
    .line 34472147
    .line 34472148
    goto/16 :goto_0

    .line 34472149
    .line 34472150
    :cond_6
    sget-object p2, Lzt7/d;->a:Lzt7/d;

    .line 34472151
    .line 34472152
    invoke-virtual {p2}, Lzt7/d;->a()Z

    .line 34472153
    .line 34472154
    .line 34472155
    move-result p2

    .line 34472156
    if-eqz p2, :cond_7

    .line 34472157
    .line 34472158
    iget-boolean p2, p0, Ld25/i;->A:Z

    .line 34472159
    .line 34472160
    if-nez p2, :cond_7

    .line 34472161
    .line 34472162
    const/4 p2, 0x0

    .line 34472163
    const-string v0, "mix_slide"

    .line 34472164
    .line 34472165
    invoke-static {p1, v0, p2}, Lzt7/d;->c(Ljava/util/List;Ljava/lang/String;I)V

    .line 34472166
    .line 34472167
    .line 34472168
    :cond_7
    return-void
.end method

.method public final Ye(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Ld25/i;

    .line 67764225
    .line 67764226
    const-string v6, "35"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v0

    .line 67764244
    const-string v1, "status"

    .line 67764245
    .line 67764246
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764247
    .line 67764248
    .line 67764249
    const-string p1, "live_stream_id"

    .line 67764250
    .line 67764251
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764252
    .line 67764253
    .line 67764254
    const-string p1, "llsid"

    .line 67764255
    .line 67764256
    invoke-virtual {v0, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764257
    .line 67764258
    .line 67764259
    const-string p1, "failed_reason"

    .line 67764260
    .line 67764261
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    const/4 p2, 0x3

    .line 67764269
    const-string p3, "LIVE_END_REPLACE_EVENT"

    .line 67764270
    .line 67764271
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764272
    .line 67764273
    .line 67764274
    return-void
.end method

.method public final af(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Ld25/i;

    .line 34013185
    .line 34013186
    const-string v1, "13"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013200
    .line 34013201
    invoke-static {v1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    const-string v2, "FAIL"

    .line 34013206
    .line 34013207
    invoke-virtual {p0, v2, p2, v0, v1}, Ld25/i;->Ye(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34013211
    .line 34013212
    new-instance v0, Lux7/l;

    .line 34013213
    .line 34013214
    invoke-direct {v0, p1}, Lux7/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Ld25/i;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393234
    .line 393235
    iput-object v0, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    const-string v0, "SLIDE_PLAY_ORIGIN_INDEX_IN_FEED"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iput-object v0, p0, Ld25/i;->y:Leqc/f;

    .line 393244
    .line 393245
    iget-object v0, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393246
    .line 393247
    invoke-static {v0}, Liz7/c;->f(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Ld25/i;->u:Liz7/c;

    .line 393252
    .line 393253
    return-void
.end method

.method public final bf(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ld25/i;

    .line 16973825
    .line 16973826
    const-string v1, "31"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-eqz v2, :cond_2

    .line 16973845
    .line 16973846
    iget-object v2, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-eqz v4, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    if-eqz v4, :cond_1

    .line 16973869
    .line 16973870
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973871
    .line 16973872
    instance-of v6, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973873
    .line 16973874
    if-eqz v6, :cond_1

    .line 16973875
    .line 16973876
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973877
    .line 16973878
    invoke-virtual {v5, v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalIndex(Ljava/util/List;)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    iget-boolean v2, p0, Ld25/i;->C:Z

    .line 16973891
    .line 16973892
    const-string v3, "SlidePlayLiveEndStatusPresenterV2"

    .line 16973893
    .line 16973894
    const/4 v4, 0x1

    .line 16973895
    if-eqz v2, :cond_b

    .line 16973896
    .line 16973897
    iget-object v2, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    if-nez v2, :cond_3

    .line 16973904
    .line 16973905
    return-void

    .line 16973906
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 16973907
    .line 16973908
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-eqz p1, :cond_8

    .line 16973916
    .line 16973917
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    const-string p1, "34"

    .line 16973921
    .line 16973922
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973927
    .line 16973928
    if-eq p1, v6, :cond_4

    .line 16973929
    .line 16973930
    check-cast p1, Ljava/lang/Boolean;

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_4
    invoke-static {}, Ld25/c;->a()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    if-eqz p1, :cond_5

    .line 16973942
    .line 16973943
    iget-object p1, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_5
    iget-object p1, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result p1

    .line 16973960
    :goto_1
    xor-int/2addr p1, v4

    .line 16973961
    :goto_2
    if-eqz p1, :cond_8

    .line 16973962
    .line 16973963
    const-string p1, "22"

    .line 16973964
    .line 16973965
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    if-eqz p1, :cond_6

    .line 16973970
    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_6
    iget-object p1, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result p1

    .line 16973978
    const/4 v6, -0x1

    .line 16973979
    if-le p1, v6, :cond_7

    .line 16973980
    .line 16973981
    iget-object v7, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973982
    .line 16973983
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v7

    .line 16973987
    add-int/2addr v7, v6

    .line 16973988
    if-ge p1, v7, :cond_7

    .line 16973989
    .line 16973990
    iget-object v6, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973991
    .line 16973992
    add-int/2addr p1, v4

    .line 16973993
    invoke-virtual {v6, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    if-eqz p1, :cond_7

    .line 16973998
    .line 16973999
    iget-object v4, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974000
    .line 16974001
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v6

    .line 16974005
    const-string v7, "SlidePlayLiveEndStatusPresenter remove current ended feed"

    .line 16974006
    .line 16974007
    invoke-virtual {v4, v6, p1, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    invoke-virtual {p0, p1, v1}, Ld25/i;->Xe(Ljava/util/List;Ljava/util/Map;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_8
    iget-object p1, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974018
    .line 16974019
    const-string v4, "SlidePlayLiveEndStatusPresenter"

    .line 16974020
    .line 16974021
    invoke-virtual {p1, v5, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object p1, p0, Ld25/i;->x:Ljava/util/List;

    .line 16974025
    .line 16974026
    invoke-interface {p1, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p0, v5, v1}, Ld25/i;->Xe(Ljava/util/List;Ljava/util/Map;)V

    .line 16974030
    .line 16974031
    .line 16974032
    const-string p1, "18"

    .line 16974033
    .line 16974034
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result p1

    .line 16974038
    if-eqz p1, :cond_9

    .line 16974039
    .line 16974040
    goto :goto_4

    .line 16974041
    :cond_9
    iget-object p1, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974042
    .line 16974043
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result p1

    .line 16974047
    if-eqz p1, :cond_c

    .line 16974048
    .line 16974049
    const p1, -0x19a64486

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p1

    .line 16974056
    check-cast p1, Lfzh/d;

    .line 16974057
    .line 16974058
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974059
    .line 16974060
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v1

    .line 16974064
    invoke-interface {p1, v0, v1}, Lfzh/d;->cL0(Lvba/a;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16974065
    .line 16974066
    .line 16974067
    move-result p1

    .line 16974068
    if-gez p1, :cond_a

    .line 16974069
    .line 16974070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974073
    .line 16974074
    .line 16974075
    const-string v1, "indexOfPhotoInSourceTypeFeed exception, index = "

    .line 16974076
    .line 16974077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object p1

    .line 16974087
    invoke-static {v3, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974088
    .line 16974089
    .line 16974090
    goto :goto_4

    .line 16974091
    :cond_a
    iget-object v0, p0, Ld25/i;->y:Leqc/f;

    .line 16974092
    .line 16974093
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v1

    .line 16974097
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16974098
    .line 16974099
    .line 16974100
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974101
    .line 16974102
    invoke-virtual {v0, p1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j2(ILjava/lang/String;)V

    .line 16974103
    .line 16974104
    .line 16974105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974106
    .line 16974107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974108
    .line 16974109
    .line 16974110
    const-string v0, "set 2 -- "

    .line 16974111
    .line 16974112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974113
    .line 16974114
    .line 16974115
    iget-object v0, p0, Ld25/i;->y:Leqc/f;

    .line 16974116
    .line 16974117
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object v0

    .line 16974121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object p1

    .line 16974128
    invoke-static {v3, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974129
    .line 16974130
    .line 16974131
    goto :goto_4

    .line 16974132
    :cond_b
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974133
    .line 16974134
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object v0

    .line 16974138
    invoke-virtual {v0, p1, v4, v3}, Lp7a/g;->q1(Ljava/util/List;ZLjava/lang/String;)Z

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {p0, p1, v1}, Ld25/i;->Xe(Ljava/util/List;Ljava/util/Map;)V

    .line 16974142
    .line 16974143
    .line 16974144
    :cond_c
    :goto_4
    return-void
.end method

.method public final cf(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ld25/i;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ld25/i;->B:Lau7/c;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lau7/c;->a(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public df()V
    .locals 3

    .line 393216
    const-class v0, Ld25/i;

    .line 393217
    .line 393218
    const-string v1, "40"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ld25/i;->F:Ljava/lang/String;

    .line 393228
    .line 393229
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    return-void

    .line 393236
    :cond_1
    iget-object v0, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393237
    .line 393238
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    if-eqz v0, :cond_3

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    if-nez v1, :cond_2

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    iget-object v1, p0, Ld25/i;->E:Ljava/util/Set;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-eqz v1, :cond_3

    .line 393262
    .line 393263
    iget-object v1, p0, Ld25/i;->E:Ljava/util/Set;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 393270
    .line 393271
    .line 393272
    const v0, 0x7f120626

    .line 393273
    .line 393274
    .line 393275
    iget-object v1, p0, Ld25/i;->F:Ljava/lang/String;

    .line 393276
    .line 393277
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 393278
    .line 393279
    .line 393280
    :cond_3
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Ld25/i;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Ld25/i;->Me()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    if-eqz v1, :cond_7

    .line 720912
    .line 720913
    const-string v2, "5"

    .line 720914
    .line 720915
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v3

    .line 720919
    if-eqz v3, :cond_1

    .line 720920
    .line 720921
    goto :goto_1

    .line 720922
    :cond_1
    const-class v3, Ld25/c;

    .line 720923
    .line 720924
    const/4 v4, 0x0

    .line 720925
    const-string v5, "1"

    .line 720926
    .line 720927
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720932
    .line 720933
    if-eq v3, v4, :cond_2

    .line 720934
    .line 720935
    check-cast v3, Ljava/lang/Boolean;

    .line 720936
    .line 720937
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v3

    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    const-string v4, "SOURCE_LIVE"

    .line 720947
    .line 720948
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    const/4 v4, 0x0

    .line 720953
    const-string v5, "enableReportLiveFeedPageLoadRecordEvent"

    .line 720954
    .line 720955
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v3

    .line 720959
    :goto_0
    if-eqz v3, :cond_3

    .line 720960
    .line 720961
    invoke-virtual {p0}, Ld25/i;->Ve()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v3

    .line 720965
    if-eqz v3, :cond_3

    .line 720966
    .line 720967
    new-instance v3, Lwa2/f;

    .line 720968
    .line 720969
    invoke-direct {v3, v1}, Lwa2/f;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 720970
    .line 720971
    .line 720972
    iput-object v3, p0, Ld25/i;->v:Lwa2/f;

    .line 720973
    .line 720974
    invoke-virtual {v3}, Lwa2/f;->g()V

    .line 720975
    .line 720976
    .line 720977
    :cond_3
    :goto_1
    const-string v3, "4"

    .line 720978
    .line 720979
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v3

    .line 720983
    if-eqz v3, :cond_4

    .line 720984
    .line 720985
    goto :goto_2

    .line 720986
    :cond_4
    invoke-virtual {p0}, Ld25/i;->Ve()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v3

    .line 720990
    if-eqz v3, :cond_7

    .line 720991
    .line 720992
    invoke-static {}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->d()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v3

    .line 720996
    if-eqz v3, :cond_7

    .line 720997
    .line 720998
    new-instance v3, Lwa2/g;

    .line 720999
    .line 721000
    invoke-direct {v3, v1}, Lwa2/g;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 721001
    .line 721002
    .line 721003
    iput-object v3, p0, Ld25/i;->G:Lwa2/g;

    .line 721004
    .line 721005
    const-class v1, Lwa2/g;

    .line 721006
    .line 721007
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721008
    .line 721009
    .line 721010
    move-result v1

    .line 721011
    if-eqz v1, :cond_5

    .line 721012
    .line 721013
    goto :goto_2

    .line 721014
    :cond_5
    iget-object v1, v3, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721015
    .line 721016
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v1, v3, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721020
    .line 721021
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    if-eqz v1, :cond_6

    .line 721026
    .line 721027
    iget-object v1, v3, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721028
    .line 721029
    iget-object v2, v3, Lwa2/g;->h:Lwa2/g$b;

    .line 721030
    .line 721031
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 721032
    .line 721033
    .line 721034
    goto :goto_2

    .line 721035
    :cond_6
    iget-object v1, v3, Lwa2/g;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721036
    .line 721037
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 721038
    .line 721039
    .line 721040
    :cond_7
    :goto_2
    invoke-static {}, Lzt7/e;->g()Z

    .line 721041
    .line 721042
    .line 721043
    move-result v1

    .line 721044
    iput-boolean v1, p0, Ld25/i;->M:Z

    .line 721045
    .line 721046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721049
    .line 721050
    .line 721051
    const-string v2, "onBind: listenLiveStatusEnabled:"

    .line 721052
    .line 721053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    iget-boolean v2, p0, Ld25/i;->M:Z

    .line 721057
    .line 721058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    .line 721061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v1

    .line 721065
    const-string v2, "SlidePlayLiveEndStatusPresenterV2"

    .line 721066
    .line 721067
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721068
    .line 721069
    .line 721070
    iget-boolean v1, p0, Ld25/i;->M:Z

    .line 721071
    .line 721072
    if-nez v1, :cond_8

    .line 721073
    .line 721074
    return-void

    .line 721075
    :cond_8
    invoke-virtual {p0}, Ld25/i;->Me()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v1

    .line 721079
    iput-object v1, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721080
    .line 721081
    iget-object v2, p0, Ld25/i;->P:Lqvh/q;

    .line 721082
    .line 721083
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 721084
    .line 721085
    .line 721086
    iget-object v1, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721087
    .line 721088
    iget-object v2, p0, Ld25/i;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 721089
    .line 721090
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 721091
    .line 721092
    .line 721093
    iget-object v1, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721094
    .line 721095
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v1

    .line 721099
    if-eqz v1, :cond_9

    .line 721100
    .line 721101
    const/4 v1, 0x1

    .line 721102
    iput-boolean v1, p0, Ld25/i;->C:Z

    .line 721103
    .line 721104
    iget-object v1, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721105
    .line 721106
    iget-object v2, p0, Ld25/i;->N:Landroid/database/DataSetObserver;

    .line 721107
    .line 721108
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 721109
    .line 721110
    .line 721111
    goto :goto_3

    .line 721112
    :cond_9
    new-instance v1, Ld25/i$f;

    .line 721113
    .line 721114
    invoke-direct {v1, p0}, Ld25/i$f;-><init>(Ld25/i;)V

    .line 721115
    .line 721116
    .line 721117
    iput-object v1, p0, Ld25/i;->O:Lv6a/b;

    .line 721118
    .line 721119
    iget-object v2, p0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721120
    .line 721121
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 721122
    .line 721123
    .line 721124
    :goto_3
    const-string v1, "42"

    .line 721125
    .line 721126
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721127
    .line 721128
    .line 721129
    move-result v0

    .line 721130
    if-eqz v0, :cond_a

    .line 721131
    .line 721132
    goto :goto_5

    .line 721133
    :cond_a
    iget-object v0, p0, Ld25/i;->B:Lau7/c;

    .line 721134
    .line 721135
    if-eqz v0, :cond_c

    .line 721136
    .line 721137
    iget-object v0, p0, Ld25/i;->u:Liz7/c;

    .line 721138
    .line 721139
    if-eqz v0, :cond_c

    .line 721140
    .line 721141
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v0

    .line 721145
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 721146
    .line 721147
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 721148
    .line 721149
    if-eqz v0, :cond_c

    .line 721150
    .line 721151
    iget-object v0, p0, Ld25/i;->u:Liz7/c;

    .line 721152
    .line 721153
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 721154
    .line 721155
    .line 721156
    move-result-object v0

    .line 721157
    invoke-virtual {v0}, Lhz7/a;->Z()Z

    .line 721158
    .line 721159
    .line 721160
    move-result v0

    .line 721161
    if-eqz v0, :cond_b

    .line 721162
    .line 721163
    const-string v0, "follow_slide"

    .line 721164
    .line 721165
    goto :goto_4

    .line 721166
    :cond_b
    const-string v0, "follow_slide_detail"

    .line 721167
    .line 721168
    :goto_4
    invoke-static {}, Lzt7/e;->f()Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 721169
    .line 721170
    .line 721171
    move-result-object v1

    .line 721172
    iget-object v2, p0, Ld25/i;->B:Lau7/c;

    .line 721173
    .line 721174
    invoke-interface {v2, v1, v0}, Lau7/c;->e(Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;Ljava/lang/String;)V

    .line 721175
    .line 721176
    .line 721177
    :cond_c
    :goto_5
    iget-object v0, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721178
    .line 721179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 721180
    .line 721181
    .line 721182
    move-result-object v0

    .line 721183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 721184
    .line 721185
    .line 721186
    move-result v0

    .line 721187
    invoke-virtual {p0, v0}, Ld25/i;->cf(Z)V

    .line 721188
    .line 721189
    .line 721190
    iget-object v0, p0, Ld25/i;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721191
    .line 721192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 721193
    .line 721194
    .line 721195
    move-result-object v0

    .line 721196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 721197
    .line 721198
    .line 721199
    move-result-object v0

    .line 721200
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 721201
    .line 721202
    .line 721203
    move-result-object v0

    .line 721204
    new-instance v1, Ld25/e;

    .line 721205
    .line 721206
    invoke-direct {v1, p0}, Ld25/e;-><init>(Ld25/i;)V

    .line 721207
    .line 721208
    .line 721209
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721210
    .line 721211
    .line 721212
    move-result-object v0

    .line 721213
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721214
    .line 721215
    .line 721216
    invoke-virtual {p0}, Ld25/i;->We()Z

    .line 721217
    .line 721218
    .line 721219
    move-result v0

    .line 721220
    if-eqz v0, :cond_d

    .line 721221
    .line 721222
    invoke-static {}, Lzt7/e;->e()Z

    .line 721223
    .line 721224
    .line 721225
    move-result v0

    .line 721226
    if-eqz v0, :cond_d

    .line 721227
    .line 721228
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721229
    .line 721230
    const-class v1, Lzt7/a;

    .line 721231
    .line 721232
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721233
    .line 721234
    .line 721235
    move-result-object v0

    .line 721236
    new-instance v1, Ld25/f;

    .line 721237
    .line 721238
    invoke-direct {v1, p0}, Ld25/f;-><init>(Ld25/i;)V

    .line 721239
    .line 721240
    .line 721241
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721242
    .line 721243
    .line 721244
    move-result-object v0

    .line 721245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721246
    .line 721247
    .line 721248
    :cond_d
    invoke-virtual {p0}, Ld25/i;->Ke()V

    .line 721249
    .line 721250
    .line 721251
    return-void
.end method
