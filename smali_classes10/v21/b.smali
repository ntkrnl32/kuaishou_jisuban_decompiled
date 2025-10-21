.class public final Lv21/b;
.super Lw11/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw11/b<",
        "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final r:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V
    .locals 1

    .line 50659328
    const-string v0, "activity"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "taskParamsV2"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0, p1, p2}, Lw11/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p2, p0, Lv21/b;->q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50659342
    .line 50659343
    iput-boolean p3, p0, Lv21/b;->r:Z

    .line 50659344
    .line 50659345
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lv21/b;

    .line 720899
    .line 720900
    const-string v2, "2"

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
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    const/4 v1, 0x1

    .line 720912
    invoke-virtual {p0, v1}, Lw11/b;->o(Z)Lw11/b;

    .line 720913
    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    invoke-virtual {p0, v2}, Lw11/b;->p(Z)Lw11/b;

    .line 720917
    .line 720918
    .line 720919
    iget-object v3, p0, Lv21/b;->q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720920
    .line 720921
    invoke-static {v3}, Lg51/l;->P(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v3

    .line 720925
    invoke-virtual {p0, v3}, Lw11/b;->r(Z)Lw11/b;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {p0}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    iget-object v4, p0, Lv21/b;->q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720933
    .line 720934
    const-class v5, Ly21/a;

    .line 720935
    .line 720936
    const/4 v6, 0x0

    .line 720937
    const-string v7, "1"

    .line 720938
    .line 720939
    invoke-static {v3, v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v5

    .line 720943
    if-eq v5, v0, :cond_1

    .line 720944
    .line 720945
    check-cast v5, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720946
    .line 720947
    goto :goto_3

    .line 720948
    :cond_1
    const-string v0, "activity"

    .line 720949
    .line 720950
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    const-string v0, "taskParam"

    .line 720954
    .line 720955
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v4}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    if-eqz v0, :cond_2

    .line 720963
    .line 720964
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 720965
    .line 720966
    invoke-direct {v0, v3}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;-><init>(Landroid/content/Context;)V

    .line 720967
    .line 720968
    .line 720969
    :goto_0
    move-object v5, v0

    .line 720970
    goto :goto_3

    .line 720971
    :cond_2
    invoke-static {v4}, Lg51/l;->B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v0

    .line 720975
    if-nez v0, :cond_6

    .line 720976
    .line 720977
    invoke-static {v4}, Lg51/l;->y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-eqz v0, :cond_3

    .line 720982
    .line 720983
    goto :goto_2

    .line 720984
    :cond_3
    invoke-static {v4}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    if-nez v0, :cond_5

    .line 720989
    .line 720990
    invoke-static {v4}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v0

    .line 720994
    if-eqz v0, :cond_4

    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :cond_4
    move-object v5, v6

    .line 720998
    goto :goto_3

    .line 720999
    :cond_5
    :goto_1
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 721000
    .line 721001
    invoke-direct {v0, v3}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;-><init>(Landroid/content/Context;)V

    .line 721002
    .line 721003
    .line 721004
    goto :goto_0

    .line 721005
    :cond_6
    :goto_2
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 721006
    .line 721007
    invoke-direct {v0, v3}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;-><init>(Landroid/content/Context;)V

    .line 721008
    .line 721009
    .line 721010
    goto :goto_0

    .line 721011
    :goto_3
    if-eqz v5, :cond_8

    .line 721012
    .line 721013
    invoke-virtual {v5, p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 721014
    .line 721015
    .line 721016
    new-instance v0, Ly11/a;

    .line 721017
    .line 721018
    invoke-direct {v0, v5}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {p0, v0}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 721022
    .line 721023
    .line 721024
    invoke-static {}, Ln5k/d;->l()Z

    .line 721025
    .line 721026
    .line 721027
    move-result v0

    .line 721028
    if-eqz v0, :cond_7

    .line 721029
    .line 721030
    new-instance v0, Lx11/a;

    .line 721031
    .line 721032
    invoke-direct {v0, v5}, Lx11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {p0, v0}, Lw11/b;->n(Lm51/g;)Lw11/b;

    .line 721036
    .line 721037
    .line 721038
    :cond_7
    new-array v0, v1, [Ly11/k;

    .line 721039
    .line 721040
    new-instance v3, Ly11/i;

    .line 721041
    .line 721042
    invoke-direct {v3, v5}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 721043
    .line 721044
    .line 721045
    aput-object v3, v0, v2

    .line 721046
    .line 721047
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    invoke-virtual {p0, v0}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 721052
    .line 721053
    .line 721054
    new-array v0, v1, [Ly11/p;

    .line 721055
    .line 721056
    new-instance v3, Ly11/o;

    .line 721057
    .line 721058
    invoke-direct {v3, v5}, Ly11/o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 721059
    .line 721060
    .line 721061
    aput-object v3, v0, v2

    .line 721062
    .line 721063
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v0

    .line 721067
    invoke-virtual {p0, v0}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 721068
    .line 721069
    .line 721070
    const/4 v0, 0x4

    .line 721071
    new-array v0, v0, [Ly11/f;

    .line 721072
    .line 721073
    new-instance v3, Ly11/c;

    .line 721074
    .line 721075
    invoke-direct {v3, v5}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 721076
    .line 721077
    .line 721078
    aput-object v3, v0, v2

    .line 721079
    .line 721080
    new-instance v2, Ly11/e;

    .line 721081
    .line 721082
    invoke-direct {v2, v5}, Ly11/e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 721083
    .line 721084
    .line 721085
    aput-object v2, v0, v1

    .line 721086
    .line 721087
    const/4 v1, 0x2

    .line 721088
    new-instance v2, Ly11/g;

    .line 721089
    .line 721090
    invoke-direct {v2, v5}, Ly11/g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 721091
    .line 721092
    .line 721093
    aput-object v2, v0, v1

    .line 721094
    .line 721095
    const/4 v1, 0x3

    .line 721096
    new-instance v2, Ly11/b;

    .line 721097
    .line 721098
    invoke-direct {v2, v5}, Ly11/b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 721099
    .line 721100
    .line 721101
    aput-object v2, v0, v1

    .line 721102
    .line 721103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721104
    .line 721105
    .line 721106
    move-result-object v0

    .line 721107
    invoke-virtual {p0, v0}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 721111
    .line 721112
    .line 721113
    move-object v6, v5

    .line 721114
    :cond_8
    return-object v6
.end method

.method public c()I
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lv21/b;

    .line 720899
    .line 720900
    const-string v2, "3"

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
    iget-object v1, p0, Lv21/b;->q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720916
    .line 720917
    iget-boolean v3, p0, Lv21/b;->r:Z

    .line 720918
    .line 720919
    const-class v4, Ly21/a;

    .line 720920
    .line 720921
    const/4 v5, 0x0

    .line 720922
    invoke-static {v4, v2, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    if-eq v2, v0, :cond_1

    .line 720927
    .line 720928
    check-cast v2, Ljava/lang/Number;

    .line 720929
    .line 720930
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    goto/16 :goto_4

    .line 720935
    .line 720936
    :cond_1
    const-string v2, "data"

    .line 720937
    .line 720938
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    if-eqz v2, :cond_3

    .line 720946
    .line 720947
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 720948
    .line 720949
    .line 720950
    move-result v2

    .line 720951
    if-nez v2, :cond_2

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_2
    const/4 v2, 0x0

    .line 720955
    goto :goto_1

    .line 720956
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 720957
    :goto_1
    const/4 v6, -0x1

    .line 720958
    if-eqz v2, :cond_4

    .line 720959
    .line 720960
    const/4 v0, -0x1

    .line 720961
    goto/16 :goto_4

    .line 720962
    .line 720963
    :cond_4
    sget-object v2, Ly21/a;->a:Ly21/a;

    .line 720964
    .line 720965
    const-string v7, "4"

    .line 720966
    .line 720967
    invoke-static {v4, v7, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v4

    .line 720971
    if-eq v4, v0, :cond_5

    .line 720972
    .line 720973
    check-cast v4, Ljava/lang/Number;

    .line 720974
    .line 720975
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 720976
    .line 720977
    .line 720978
    move-result v0

    .line 720979
    goto :goto_4

    .line 720980
    :cond_5
    const-string v0, "taskParam"

    .line 720981
    .line 720982
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    invoke-static {v1}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720986
    .line 720987
    .line 720988
    move-result v0

    .line 720989
    if-eqz v0, :cond_9

    .line 720990
    .line 720991
    invoke-static {}, Ln5k/d;->k()Z

    .line 720992
    .line 720993
    .line 720994
    move-result v0

    .line 720995
    if-eqz v0, :cond_7

    .line 720996
    .line 720997
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    if-eqz v3, :cond_6

    .line 721001
    .line 721002
    const v6, 0x7f0c0de1

    .line 721003
    .line 721004
    .line 721005
    goto :goto_3

    .line 721006
    :cond_6
    const v6, 0x7f0c0bcd

    .line 721007
    .line 721008
    .line 721009
    goto :goto_3

    .line 721010
    :cond_7
    if-eqz v3, :cond_8

    .line 721011
    .line 721012
    const v6, 0x7f0c0de3

    .line 721013
    .line 721014
    .line 721015
    goto :goto_3

    .line 721016
    :cond_8
    const v6, 0x7f0c0600

    .line 721017
    .line 721018
    .line 721019
    goto :goto_3

    .line 721020
    :cond_9
    invoke-static {v1}, Lg51/l;->B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721021
    .line 721022
    .line 721023
    move-result v0

    .line 721024
    if-nez v0, :cond_d

    .line 721025
    .line 721026
    invoke-static {v1}, Lg51/l;->y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v0

    .line 721030
    if-eqz v0, :cond_a

    .line 721031
    .line 721032
    goto :goto_2

    .line 721033
    :cond_a
    invoke-static {v1}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721034
    .line 721035
    .line 721036
    move-result v0

    .line 721037
    if-nez v0, :cond_b

    .line 721038
    .line 721039
    invoke-static {v1}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721040
    .line 721041
    .line 721042
    move-result v0

    .line 721043
    if-eqz v0, :cond_e

    .line 721044
    .line 721045
    :cond_b
    invoke-static {}, Ln5k/d;->k()Z

    .line 721046
    .line 721047
    .line 721048
    move-result v0

    .line 721049
    if-eqz v0, :cond_c

    .line 721050
    .line 721051
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721052
    .line 721053
    .line 721054
    const v6, 0x7f0c0bca

    .line 721055
    .line 721056
    .line 721057
    goto :goto_3

    .line 721058
    :cond_c
    const v6, 0x7f0c05ff

    .line 721059
    .line 721060
    .line 721061
    goto :goto_3

    .line 721062
    :cond_d
    :goto_2
    const v6, 0x7f0c05fc

    .line 721063
    .line 721064
    .line 721065
    :cond_e
    :goto_3
    move v0, v6

    .line 721066
    :goto_4
    return v0
.end method

.method public w(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16908289
    .line 16908290
    const-class v0, Lv21/b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "params"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-super {p0, p1}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Lg51/l;->P(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    invoke-virtual {p0, p1}, Lw11/b;->r(Z)Lw11/b;

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method
