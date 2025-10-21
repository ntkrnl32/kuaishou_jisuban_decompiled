.class public final synthetic Lkib/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib/o;->b:Ljava/lang/String;

    iput p2, p0, Lkib/o;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    iget-object v0, p0, Lkib/o;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget v1, p0, Lkib/o;->c:I

    .line 720899
    .line 720900
    sget v2, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->a:I

    .line 720901
    .line 720902
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    invoke-static {v1}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->get(I)Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v1

    .line 720910
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    const-class v3, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720914
    .line 720915
    const-string v4, "10"

    .line 720916
    .line 720917
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v3

    .line 720921
    if-eqz v3, :cond_0

    .line 720922
    .line 720923
    goto :goto_2

    .line 720924
    :cond_0
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v3

    .line 720928
    if-eqz v3, :cond_7

    .line 720929
    .line 720930
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/a;->h()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v3

    .line 720934
    if-nez v3, :cond_1

    .line 720935
    .line 720936
    goto :goto_2

    .line 720937
    :cond_1
    iget-object v3, v2, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720938
    .line 720939
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    check-cast v3, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 720944
    .line 720945
    if-nez v3, :cond_2

    .line 720946
    .line 720947
    goto :goto_2

    .line 720948
    :cond_2
    iget-object v2, v2, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 720949
    .line 720950
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    const-class v5, Lkib/n;

    .line 720954
    .line 720955
    invoke-static {v0, v1, v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720960
    .line 720961
    if-eq v4, v5, :cond_3

    .line 720962
    .line 720963
    check-cast v4, Ljava/util/Map;

    .line 720964
    .line 720965
    goto :goto_1

    .line 720966
    :cond_3
    iget-object v2, v2, Lkib/n;->a:Ljava/util/Map;

    .line 720967
    .line 720968
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    check-cast v0, Ljava/util/Map;

    .line 720973
    .line 720974
    if-eqz v0, :cond_6

    .line 720975
    .line 720976
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v2

    .line 720980
    if-eqz v2, :cond_4

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    check-cast v0, Lkib/m;

    .line 720988
    .line 720989
    if-eqz v0, :cond_5

    .line 720990
    .line 720991
    invoke-virtual {v0}, Lkib/m;->c()Ljava/util/Map;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v4

    .line 720995
    if-eqz v4, :cond_5

    .line 720996
    .line 720997
    goto :goto_1

    .line 720998
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 720999
    .line 721000
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 721001
    .line 721002
    .line 721003
    goto :goto_1

    .line 721004
    :cond_6
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 721005
    .line 721006
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 721007
    .line 721008
    .line 721009
    :goto_1
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/internal/b;->E(Ljava/util/Map;)V

    .line 721010
    .line 721011
    .line 721012
    :cond_7
    :goto_2
    return-void
.end method
