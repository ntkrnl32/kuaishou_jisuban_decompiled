.class public final Lg21/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V
    .locals 0

    iput-object p1, p0, Lg21/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lg21/g;->c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lg21/g;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lg21/m;->a:Lg21/m;

    .line 720908
    .line 720909
    iget-object v6, p0, Lg21/g;->b:Ljava/lang/String;

    .line 720910
    .line 720911
    iget-object v1, p0, Lg21/g;->c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 720912
    .line 720913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v2, Lg21/m;

    .line 720917
    .line 720918
    const-string v3, "4"

    .line 720919
    .line 720920
    invoke-static {v6, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    goto/16 :goto_4

    .line 720927
    .line 720928
    :cond_1
    if-eqz v1, :cond_2

    .line 720929
    .line 720930
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    if-eqz v1, :cond_2

    .line 720935
    .line 720936
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    const/4 v1, 0x0

    .line 720942
    :goto_0
    const/4 v2, 0x0

    .line 720943
    const/4 v3, 0x1

    .line 720944
    if-eqz v6, :cond_4

    .line 720945
    .line 720946
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    if-nez v4, :cond_3

    .line 720951
    .line 720952
    goto :goto_1

    .line 720953
    :cond_3
    const/4 v4, 0x0

    .line 720954
    goto :goto_2

    .line 720955
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 720956
    :goto_2
    const-string v5, "TkFloatViewPageManager"

    .line 720957
    .line 720958
    if-nez v4, :cond_a

    .line 720959
    .line 720960
    if-eqz v1, :cond_5

    .line 720961
    .line 720962
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    if-eqz v1, :cond_6

    .line 720967
    .line 720968
    :cond_5
    const/4 v2, 0x1

    .line 720969
    :cond_6
    if-eqz v2, :cond_7

    .line 720970
    .line 720971
    goto :goto_3

    .line 720972
    :cond_7
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-interface {v1}, Lk41/o;->a()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    if-nez v1, :cond_8

    .line 720981
    .line 720982
    const-string v0, "tryShowFloatPage->not union widget"

    .line 720983
    .line 720984
    invoke-static {v5, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    goto :goto_4

    .line 720988
    :cond_8
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    invoke-interface {v1}, Lbk8/d;->MU()V

    .line 720993
    .line 720994
    .line 720995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720998
    .line 720999
    .line 721000
    const-string v2, "tryShowUnionWidget,mCurrentPage2="

    .line 721001
    .line 721002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0}, Lg21/m;->a()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    invoke-static {v5, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-static {v3}, Lg11/a;->g(Z)V

    .line 721020
    .line 721021
    .line 721022
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    if-eqz v0, :cond_9

    .line 721031
    .line 721032
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    const-string v2, "UNION_SERVER_DATA"

    .line 721037
    .line 721038
    invoke-interface {v1, v0, v2}, Lbk8/d;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    :cond_9
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 721042
    .line 721043
    new-instance v7, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 721044
    .line 721045
    const-string v2, "GrowthUgePendant"

    .line 721046
    .line 721047
    const-string v3, "suspensionUniView"

    .line 721048
    .line 721049
    const-string v4, "suspensionTopUniView"

    .line 721050
    .line 721051
    const-string v5, "adsorptionUniView"

    .line 721052
    .line 721053
    move-object v1, v7

    .line 721054
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721055
    .line 721056
    .line 721057
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 721058
    .line 721059
    invoke-virtual {v0, v1, v7}, Lj51/l;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 721060
    .line 721061
    .line 721062
    goto :goto_4

    .line 721063
    :cond_a
    :goto_3
    const-string v0, "tryShowFloatPage->originalStr is null or response is null"

    .line 721064
    .line 721065
    invoke-static {v5, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721066
    .line 721067
    .line 721068
    :goto_4
    return-void
.end method
