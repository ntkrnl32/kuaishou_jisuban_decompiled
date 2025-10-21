.class public final synthetic Lcom/kuaishou/live/core/basic/player/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/core/basic/player/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/player/a;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/player/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/a;->b:Lcom/kuaishou/live/core/basic/player/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 720896
    sget-object v0, Ldl3/b;->a:Ldl3/b;

    .line 720897
    .line 720898
    const-class v0, Ldl3/b;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "9"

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
    check-cast v1, Ldl3/b$a;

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
    const-string v3, "liveReportPlayerViewStatusConfig"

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
    new-instance v11, Ldl3/b$a;

    .line 720940
    .line 720941
    const/4 v4, 0x0

    .line 720942
    const-wide/16 v5, 0x0

    .line 720943
    .line 720944
    const-wide/16 v7, 0x0

    .line 720945
    .line 720946
    const/4 v9, 0x7

    .line 720947
    const/4 v10, 0x0

    .line 720948
    move-object v3, v11

    .line 720949
    invoke-direct/range {v3 .. v10}, Ldl3/b$a;-><init>(ZJJILrfk/u;)V

    .line 720950
    .line 720951
    .line 720952
    new-instance v3, Lorg/json/JSONObject;

    .line 720953
    .line 720954
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    if-ltz v1, :cond_1

    .line 720966
    .line 720967
    const-string v1, "enable"

    .line 720968
    .line 720969
    const/4 v4, 0x0

    .line 720970
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    iput-boolean v1, v11, Ldl3/b$a;->a:Z

    .line 720975
    .line 720976
    const-string v1, "previewSurfaceCheckDurationMs"

    .line 720977
    .line 720978
    const-wide/16 v4, 0x0

    .line 720979
    .line 720980
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 720981
    .line 720982
    .line 720983
    move-result-wide v6

    .line 720984
    iput-wide v6, v11, Ldl3/b$a;->b:J

    .line 720985
    .line 720986
    const-string v1, "detailSurfaceCheckDurationMs"

    .line 720987
    .line 720988
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 720989
    .line 720990
    .line 720991
    move-result-wide v3

    .line 720992
    iput-wide v3, v11, Ldl3/b$a;->c:J

    .line 720993
    .line 720994
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720995
    .line 720996
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    const-string v4, "reportConfig: "

    .line 721002
    .line 721003
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v3

    .line 721013
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721017
    .line 721018
    .line 721019
    move-object v1, v11

    .line 721020
    goto :goto_0

    .line 721021
    :catchall_0
    :cond_2
    new-instance v1, Ldl3/b$a;

    .line 721022
    .line 721023
    const/4 v13, 0x0

    .line 721024
    const-wide/16 v14, 0x0

    .line 721025
    .line 721026
    const-wide/16 v16, 0x0

    .line 721027
    .line 721028
    const/16 v18, 0x7

    .line 721029
    .line 721030
    const/16 v19, 0x0

    .line 721031
    .line 721032
    move-object v12, v1

    .line 721033
    invoke-direct/range {v12 .. v19}, Ldl3/b$a;-><init>(ZJJILrfk/u;)V

    .line 721034
    .line 721035
    .line 721036
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721037
    .line 721038
    .line 721039
    :goto_0
    return-object v1
.end method
