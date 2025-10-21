.class public final synthetic Lcom/kuaishou/live/dialog/v2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/dialog/v2/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/dialog/v2/a;

    invoke-direct {v0}, Lcom/kuaishou/live/dialog/v2/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/dialog/v2/a;->b:Lcom/kuaishou/live/dialog/v2/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 720896
    sget-object v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 720897
    .line 720898
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "7"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 720912
    .line 720913
    goto/16 :goto_0

    .line 720914
    .line 720915
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const-string v3, "SOURCE_LIVE"

    .line 720920
    .line 720921
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    const-string v3, "liveNewDialogSwitchConfig"

    .line 720926
    .line 720927
    invoke-interface {v1, v3}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    if-eqz v1, :cond_2

    .line 720932
    .line 720933
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    if-eqz v1, :cond_2

    .line 720938
    .line 720939
    new-instance v3, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$c;

    .line 720940
    .line 720941
    invoke-direct {v3}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$c;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720949
    .line 720950
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-virtual {v4, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    check-cast v1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 720959
    .line 720960
    if-nez v1, :cond_1

    .line 720961
    .line 720962
    new-instance v1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 720963
    .line 720964
    const/4 v4, 0x0

    .line 720965
    const/4 v5, 0x0

    .line 720966
    const/4 v6, 0x0

    .line 720967
    const/4 v7, 0x0

    .line 720968
    const/4 v8, 0x0

    .line 720969
    const/16 v9, 0x1f

    .line 720970
    .line 720971
    const/4 v10, 0x0

    .line 720972
    move-object v3, v1

    .line 720973
    invoke-direct/range {v3 .. v10}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;-><init>(ZZZLjava/util/List;ZILrfk/u;)V

    .line 720974
    .line 720975
    .line 720976
    :cond_1
    sget-object v3, Lwp4/c;->a:Lwp4/c;

    .line 720977
    .line 720978
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720981
    .line 720982
    .line 720983
    const-string v5, "parse liveNewDialogSwitchConfig"

    .line 720984
    .line 720985
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v4

    .line 720995
    invoke-virtual {v3, v4}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :catchall_0
    move-exception v1

    .line 721003
    sget-object v3, Lwp4/c;->a:Lwp4/c;

    .line 721004
    .line 721005
    const-string v4, "parse liveNewDialogSwitchConfig failed"

    .line 721006
    .line 721007
    invoke-virtual {v3, v4, v1}, Lwp4/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721008
    .line 721009
    .line 721010
    :cond_2
    sget-object v1, Lwp4/c;->a:Lwp4/c;

    .line 721011
    .line 721012
    const-string v3, "parse liveNewDialogSwitchConfig empty"

    .line 721013
    .line 721014
    invoke-virtual {v1, v3}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    new-instance v1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 721018
    .line 721019
    const/4 v5, 0x0

    .line 721020
    const/4 v6, 0x0

    .line 721021
    const/4 v7, 0x0

    .line 721022
    const/4 v8, 0x0

    .line 721023
    const/4 v9, 0x0

    .line 721024
    const/16 v10, 0x1f

    .line 721025
    .line 721026
    const/4 v11, 0x0

    .line 721027
    move-object v4, v1

    .line 721028
    invoke-direct/range {v4 .. v11}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;-><init>(ZZZLjava/util/List;ZILrfk/u;)V

    .line 721029
    .line 721030
    .line 721031
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721032
    .line 721033
    .line 721034
    :goto_0
    return-object v1
.end method
