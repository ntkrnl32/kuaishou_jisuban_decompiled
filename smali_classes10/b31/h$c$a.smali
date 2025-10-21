.class public final Lb31/h$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/h$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V
    .locals 0

    iput-object p1, p0, Lb31/h$c$a;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 720896
    const-class v0, Lb31/h$c$a;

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    goto/16 :goto_6

    .line 720911
    .line 720912
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lb31/h$c$a;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->getMEncourageWidgetOriginalParams()Lcom/google/gson/JsonElement;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    move-object v1, v2

    .line 720928
    :goto_0
    instance-of v3, v1, Lcom/google/gson/JsonArray;

    .line 720929
    .line 720930
    const/4 v4, 0x1

    .line 720931
    if-eqz v3, :cond_5

    .line 720932
    .line 720933
    check-cast v1, Ljava/lang/Iterable;

    .line 720934
    .line 720935
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v3

    .line 720943
    if-eqz v3, :cond_5

    .line 720944
    .line 720945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 720950
    .line 720951
    sget-object v5, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 720952
    .line 720953
    invoke-virtual {v5}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v5

    .line 720957
    new-instance v6, Lb31/i;

    .line 720958
    .line 720959
    invoke-direct {v6}, Lb31/i;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v6

    .line 720966
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v5

    .line 720970
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720971
    .line 720972
    const-string v6, "taskParam"

    .line 720973
    .line 720974
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720978
    .line 720979
    .line 720980
    invoke-static {v5}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720981
    .line 720982
    .line 720983
    move-result v6

    .line 720984
    if-nez v6, :cond_4

    .line 720985
    .line 720986
    invoke-static {v5}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v6

    .line 720990
    if-nez v6, :cond_4

    .line 720991
    .line 720992
    invoke-static {v5}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v6

    .line 720996
    if-eqz v6, :cond_3

    .line 720997
    .line 720998
    goto :goto_2

    .line 720999
    :cond_3
    const/4 v6, 0x0

    .line 721000
    goto :goto_3

    .line 721001
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 721002
    :goto_3
    invoke-static {v5}, Lg51/l;->T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721003
    .line 721004
    .line 721005
    move-result v5

    .line 721006
    if-eqz v5, :cond_2

    .line 721007
    .line 721008
    if-eqz v6, :cond_2

    .line 721009
    .line 721010
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v2

    .line 721014
    goto :goto_1

    .line 721015
    :cond_5
    iget-object v1, p0, Lb31/h$c$a;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 721016
    .line 721017
    if-nez v1, :cond_6

    .line 721018
    .line 721019
    goto :goto_4

    .line 721020
    :cond_6
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->setMEncourageWidgetParams(Ljava/util/List;)V

    .line 721021
    .line 721022
    .line 721023
    :goto_4
    iget-object v0, p0, Lb31/h$c$a;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 721024
    .line 721025
    if-eqz v0, :cond_7

    .line 721026
    .line 721027
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->getMEncourageWidgetParams()Ljava/util/List;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v0

    .line 721031
    if-eqz v0, :cond_7

    .line 721032
    .line 721033
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721038
    .line 721039
    .line 721040
    move-result v1

    .line 721041
    if-eqz v1, :cond_7

    .line 721042
    .line 721043
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v1

    .line 721047
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721048
    .line 721049
    invoke-static {v1}, Lg51/l;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 721050
    .line 721051
    .line 721052
    goto :goto_5

    .line 721053
    :cond_7
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v0

    .line 721057
    invoke-virtual {v0, v4}, Lg21/a;->o(Z)V

    .line 721058
    .line 721059
    .line 721060
    if-nez v2, :cond_8

    .line 721061
    .line 721062
    const-string v0, ""

    .line 721063
    .line 721064
    goto :goto_6

    .line 721065
    :cond_8
    move-object v0, v2

    .line 721066
    :goto_6
    return-object v0
.end method
