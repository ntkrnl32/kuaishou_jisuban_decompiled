.class public final synthetic Lcom/kuaishou/feed/api/experiment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/feed/api/experiment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/feed/api/experiment/a;

    invoke-direct {v0}, Lcom/kuaishou/feed/api/experiment/a;-><init>()V

    sput-object v0, Lcom/kuaishou/feed/api/experiment/a;->b:Lcom/kuaishou/feed/api/experiment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 720896
    sget-object v0, Lcom/kuaishou/feed/api/experiment/c;->a:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 720897
    .line 720898
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v1, Lcom/kuaishou/feed/api/experiment/c;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "20"

    .line 720904
    .line 720905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v4

    .line 720909
    if-eq v4, v0, :cond_0

    .line 720910
    .line 720911
    check-cast v4, Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto/16 :goto_1

    .line 720918
    .line 720919
    :cond_0
    const-string v4, "2"

    .line 720920
    .line 720921
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v4

    .line 720925
    const-string v5, "useOldLazy_tag"

    .line 720926
    .line 720927
    const/4 v6, 0x0

    .line 720928
    if-eq v4, v0, :cond_1

    .line 720929
    .line 720930
    check-cast v4, Ljava/lang/Boolean;

    .line 720931
    .line 720932
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    const-string v4, "enableUseAutoUpdateLazy"

    .line 720942
    .line 720943
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    if-nez v0, :cond_2

    .line 720948
    .line 720949
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->b()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    goto :goto_0

    .line 720954
    :cond_2
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v7

    .line 720958
    new-array v8, v6, [Ljava/lang/Object;

    .line 720959
    .line 720960
    const-string v9, "switchConfig is not null"

    .line 720961
    .line 720962
    invoke-virtual {v7, v5, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720963
    .line 720964
    .line 720965
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 720966
    .line 720967
    invoke-virtual {v0, v7, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v7

    .line 720971
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 720972
    .line 720973
    if-eqz v8, :cond_3

    .line 720974
    .line 720975
    move-object v2, v7

    .line 720976
    check-cast v2, Ljava/lang/Boolean;

    .line 720977
    .line 720978
    :cond_3
    if-eqz v2, :cond_4

    .line 720979
    .line 720980
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v2

    .line 720984
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v7

    .line 720988
    new-array v8, v6, [Ljava/lang/Object;

    .line 720989
    .line 720990
    const-string v9, "switchConfig value is not null"

    .line 720991
    .line 720992
    invoke-virtual {v7, v5, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v7

    .line 720999
    invoke-virtual {v7}, Lmib/m;->f()Lmib/l;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v7

    .line 721003
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v8

    .line 721007
    invoke-virtual {v7, v4, v0, v8}, Lmib/l;->c(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/Object;)V

    .line 721008
    .line 721009
    .line 721010
    move v0, v2

    .line 721011
    goto :goto_0

    .line 721012
    :cond_4
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->b()Z

    .line 721013
    .line 721014
    .line 721015
    move-result v0

    .line 721016
    :goto_0
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v2

    .line 721020
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721023
    .line 721024
    .line 721025
    const-string v7, "enableUseAutoUpdateLazy = "

    .line 721026
    .line 721027
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v4

    .line 721037
    new-array v6, v6, [Ljava/lang/Object;

    .line 721038
    .line 721039
    invoke-virtual {v2, v5, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721040
    .line 721041
    .line 721042
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v0

    .line 721049
    return-object v0
.end method
