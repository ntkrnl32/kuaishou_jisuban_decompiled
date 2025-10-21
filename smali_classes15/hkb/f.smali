.class public final synthetic Lhkb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/component/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/base/component/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkb/f;->b:Lcom/kwai/slide/play/detail/base/component/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 720896
    iget-object v0, p0, Lhkb/f;->b:Lcom/kwai/slide/play/detail/base/component/b;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/slide/play/detail/base/component/b;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "24"

    .line 720902
    .line 720903
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v2

    .line 720907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v2, v4, :cond_0

    .line 720910
    .line 720911
    check-cast v2, Ltek/q1;

    .line 720912
    .line 720913
    goto :goto_2

    .line 720914
    :cond_0
    const-string v2, "this$0"

    .line 720915
    .line 720916
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 720924
    .line 720925
    const/16 v5, 0xa

    .line 720926
    .line 720927
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720928
    .line 720929
    .line 720930
    move-result v6

    .line 720931
    invoke-static {v6}, Lwek/s0;->j(I)I

    .line 720932
    .line 720933
    .line 720934
    move-result v6

    .line 720935
    const/16 v7, 0x10

    .line 720936
    .line 720937
    invoke-static {v6, v7}, Lagk/u;->u(II)I

    .line 720938
    .line 720939
    .line 720940
    move-result v6

    .line 720941
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 720942
    .line 720943
    .line 720944
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v6

    .line 720952
    if-eqz v6, :cond_1

    .line 720953
    .line 720954
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v6

    .line 720958
    move-object v8, v6

    .line 720959
    check-cast v8, Lcom/kwai/slide/play/detail/base/a;

    .line 720960
    .line 720961
    iget-boolean v8, v8, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 720962
    .line 720963
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v8

    .line 720967
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 720976
    .line 720977
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720978
    .line 720979
    .line 720980
    move-result v5

    .line 720981
    invoke-static {v5}, Lwek/s0;->j(I)I

    .line 720982
    .line 720983
    .line 720984
    move-result v5

    .line 720985
    invoke-static {v5, v7}, Lagk/u;->u(II)I

    .line 720986
    .line 720987
    .line 720988
    move-result v5

    .line 720989
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 720990
    .line 720991
    .line 720992
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720997
    .line 720998
    .line 720999
    move-result v5

    .line 721000
    if-eqz v5, :cond_2

    .line 721001
    .line 721002
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v5

    .line 721006
    move-object v7, v5

    .line 721007
    check-cast v7, Lcom/kwai/slide/play/detail/base/a;

    .line 721008
    .line 721009
    iget-boolean v7, v7, Lcom/kwai/slide/play/detail/base/a;->r:Z

    .line 721010
    .line 721011
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v7

    .line 721015
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    goto :goto_1

    .line 721019
    :cond_2
    invoke-virtual {v0, v4, v6}, Lcom/kwai/slide/play/detail/base/component/b;->j0(Ljava/util/Map;Ljava/util/Map;)V

    .line 721020
    .line 721021
    .line 721022
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 721023
    .line 721024
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721025
    .line 721026
    .line 721027
    :goto_2
    return-object v2
.end method
