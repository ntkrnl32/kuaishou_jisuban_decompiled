.class public final Lb31/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final synthetic d:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;FLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lb31/n;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lb31/n;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    iput-object p3, p0, Lb31/n;->d:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iput p4, p0, Lb31/n;->e:F

    iput-object p5, p0, Lb31/n;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 12

    .line 720896
    const-class v0, Lb31/n;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lkotlin/Pair;

    .line 720909
    .line 720910
    goto/16 :goto_2

    .line 720911
    .line 720912
    :cond_0
    iget-object v0, p0, Lb31/n;->b:Ljava/lang/ref/WeakReference;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 720919
    .line 720920
    const/4 v1, 0x0

    .line 720921
    if-nez v0, :cond_1

    .line 720922
    .line 720923
    new-instance v0, Lkotlin/Pair;

    .line 720924
    .line 720925
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720926
    .line 720927
    .line 720928
    goto/16 :goto_2

    .line 720929
    .line 720930
    :cond_1
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v3

    .line 720938
    invoke-interface {v3}, Lv11/a;->by0()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    iget-object v4, p0, Lb31/n;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720943
    .line 720944
    invoke-static {v4}, Lg51/l;->P(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    const/4 v5, 0x1

    .line 720949
    if-eqz v4, :cond_2

    .line 720950
    .line 720951
    if-eqz v3, :cond_2

    .line 720952
    .line 720953
    iget-object v4, p0, Lb31/n;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720954
    .line 720955
    invoke-static {v4}, Li21/o;->t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 720956
    .line 720957
    .line 720958
    iget-object v4, p0, Lb31/n;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720959
    .line 720960
    invoke-interface {v2, v0, v4}, Lv11/a;->EB0(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v4

    .line 720968
    invoke-virtual {v4}, Lw11/b;->i()Ljava/util/List;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v4

    .line 720972
    sget-object v6, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 720973
    .line 720974
    invoke-static {v4, v6}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 720975
    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_2
    iget-object v2, p0, Lb31/n;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720979
    .line 720980
    invoke-static {v0, v2, v5}, Lg31/f;->e(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v2

    .line 720984
    if-eqz v2, :cond_3

    .line 720985
    .line 720986
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v4

    .line 720990
    invoke-virtual {v4}, Lw11/b;->i()Ljava/util/List;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v4

    .line 720994
    sget-object v6, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 720995
    .line 720996
    invoke-static {v4, v6}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 720997
    .line 720998
    .line 720999
    :cond_3
    :goto_0
    iget-object v4, p0, Lb31/n;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721000
    .line 721001
    invoke-static {v4}, Lg51/l;->P(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721002
    .line 721003
    .line 721004
    move-result v4

    .line 721005
    if-eqz v4, :cond_5

    .line 721006
    .line 721007
    iget-object v4, p0, Lb31/n;->d:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 721008
    .line 721009
    iget-object v9, p0, Lb31/n;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721010
    .line 721011
    iget v10, p0, Lb31/n;->e:F

    .line 721012
    .line 721013
    iget-object v8, p0, Lb31/n;->f:Ljava/lang/String;

    .line 721014
    .line 721015
    sget-object v6, Lb31/x;->a:Lb31/x;

    .line 721016
    .line 721017
    const-class v6, Lb31/x;

    .line 721018
    .line 721019
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721020
    .line 721021
    .line 721022
    move-result v7

    .line 721023
    if-eqz v7, :cond_4

    .line 721024
    .line 721025
    const/4 v7, 0x5

    .line 721026
    new-array v7, v7, [Ljava/lang/Object;

    .line 721027
    .line 721028
    const/4 v11, 0x0

    .line 721029
    aput-object v4, v7, v11

    .line 721030
    .line 721031
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v11

    .line 721035
    aput-object v11, v7, v5

    .line 721036
    .line 721037
    const/4 v5, 0x2

    .line 721038
    aput-object v9, v7, v5

    .line 721039
    .line 721040
    const/4 v5, 0x3

    .line 721041
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v11

    .line 721045
    aput-object v11, v7, v5

    .line 721046
    .line 721047
    const/4 v5, 0x4

    .line 721048
    aput-object v8, v7, v5

    .line 721049
    .line 721050
    const-string v5, "6"

    .line 721051
    .line 721052
    invoke-static {v7, v1, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721053
    .line 721054
    .line 721055
    move-result v1

    .line 721056
    if-eqz v1, :cond_4

    .line 721057
    .line 721058
    goto :goto_1

    .line 721059
    :cond_4
    const-string v1, "activity"

    .line 721060
    .line 721061
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721062
    .line 721063
    .line 721064
    const-string v1, "param"

    .line 721065
    .line 721066
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721067
    .line 721068
    .line 721069
    const-string v1, "attachSource"

    .line 721070
    .line 721071
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721072
    .line 721073
    .line 721074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721077
    .line 721078
    .line 721079
    const-string v5, "createSecondPendantAfterInOpt: attachSource="

    .line 721080
    .line 721081
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    .line 721087
    const-string v5, ",activity="

    .line 721088
    .line 721089
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721090
    .line 721091
    .line 721092
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721093
    .line 721094
    .line 721095
    move-result-object v5

    .line 721096
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v5

    .line 721100
    invoke-interface {v5}, Lbgk/d;->T9()Ljava/lang/String;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v5

    .line 721104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    .line 721107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v1

    .line 721111
    const-string v5, "PendantCoinTaskViewManager"

    .line 721112
    .line 721113
    invoke-static {v5, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721114
    .line 721115
    .line 721116
    invoke-static {v9}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 721117
    .line 721118
    .line 721119
    move-result-object v1

    .line 721120
    invoke-static {v4, v1}, Lg31/f;->h(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 721121
    .line 721122
    .line 721123
    move-result-object v11

    .line 721124
    sget-object v1, Lb31/x;->f:Lfek/b;

    .line 721125
    .line 721126
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 721127
    .line 721128
    .line 721129
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 721130
    .line 721131
    invoke-direct {v7, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 721132
    .line 721133
    .line 721134
    new-instance v1, Lb31/r;

    .line 721135
    .line 721136
    invoke-direct {v1, v7, v3, v9}, Lb31/r;-><init>(Ljava/lang/ref/WeakReference;ZLcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 721137
    .line 721138
    .line 721139
    invoke-static {v1}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 721140
    .line 721141
    .line 721142
    move-result-object v1

    .line 721143
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 721144
    .line 721145
    invoke-virtual {v1, v3}, Leek/m;->I(Leek/y;)Leek/m;

    .line 721146
    .line 721147
    .line 721148
    move-result-object v1

    .line 721149
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 721150
    .line 721151
    invoke-virtual {v1, v3}, Leek/m;->z(Leek/y;)Leek/m;

    .line 721152
    .line 721153
    .line 721154
    move-result-object v1

    .line 721155
    new-instance v3, Lb31/t;

    .line 721156
    .line 721157
    move-object v6, v3

    .line 721158
    invoke-direct/range {v6 .. v11}, Lb31/t;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FLjava/lang/String;)V

    .line 721159
    .line 721160
    .line 721161
    sget-object v4, Lb31/u;->b:Lb31/u;

    .line 721162
    .line 721163
    invoke-virtual {v1, v3, v4}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 721164
    .line 721165
    .line 721166
    move-result-object v1

    .line 721167
    sput-object v1, Lb31/x;->f:Lfek/b;

    .line 721168
    .line 721169
    :cond_5
    :goto_1
    iget-object v1, p0, Lb31/n;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721170
    .line 721171
    invoke-static {v0, v1}, Li21/o;->b(Landroid/app/Activity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v0

    .line 721175
    new-instance v1, Lkotlin/Pair;

    .line 721176
    .line 721177
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721178
    .line 721179
    .line 721180
    move-object v0, v1

    .line 721181
    :goto_2
    return-object v0
.end method
