.class public final synthetic Lcom/kuaishou/live/dialog/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/dialog/logger/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/dialog/logger/a;

    invoke-direct {v0}, Lcom/kuaishou/live/dialog/logger/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/dialog/logger/a;->b:Lcom/kuaishou/live/dialog/logger/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 720896
    sget-object v0, Lqp4/f;->a:Lqp4/f;

    .line 720897
    .line 720898
    const-class v0, Lqp4/f;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "5"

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
    check-cast v1, Lqp4/f$a;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    const-string v3, "SOURCE_LIVE"

    .line 720919
    .line 720920
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720924
    const-string v3, ""

    .line 720925
    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    :try_start_1
    const-string v4, "liveDialogMonitorConfig"

    .line 720929
    .line 720930
    invoke-interface {v1, v4, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v3

    .line 720934
    const-string v1, "it.getStringValue(\"liveDialogMonitorConfig\", \"\")"

    .line 720935
    .line 720936
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720940
    .line 720941
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v5, "liveDialogMonitorConfig from switch:"

    .line 720947
    .line 720948
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v4

    .line 720958
    invoke-static {v1, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720962
    .line 720963
    const-class v4, Lqp4/f$a;

    .line 720964
    .line 720965
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    check-cast v1, Lqp4/f$a;

    .line 720970
    .line 720971
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720972
    .line 720973
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720976
    .line 720977
    .line 720978
    const-string v5, "liveDialogMonitorConfig: "

    .line 720979
    .line 720980
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v4

    .line 720990
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    const-string v3, "monitorConfig"

    .line 720994
    .line 720995
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :catchall_0
    new-instance v1, Lqp4/f$a;

    .line 721003
    .line 721004
    const/4 v5, 0x0

    .line 721005
    const-wide/16 v6, 0x0

    .line 721006
    .line 721007
    const/4 v8, 0x0

    .line 721008
    const-wide/16 v9, 0x0

    .line 721009
    .line 721010
    const/16 v11, 0xf

    .line 721011
    .line 721012
    const/4 v12, 0x0

    .line 721013
    move-object v4, v1

    .line 721014
    invoke-direct/range {v4 .. v12}, Lqp4/f$a;-><init>(ZDIJILrfk/u;)V

    .line 721015
    .line 721016
    .line 721017
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    :goto_0
    return-object v1
.end method
