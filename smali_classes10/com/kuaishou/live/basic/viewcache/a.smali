.class public final synthetic Lcom/kuaishou/live/basic/viewcache/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/basic/viewcache/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/basic/viewcache/a;

    invoke-direct {v0}, Lcom/kuaishou/live/basic/viewcache/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/basic/viewcache/a;->b:Lcom/kuaishou/live/basic/viewcache/a;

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
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/b;->a:Lcom/kuaishou/live/basic/viewcache/b;

    .line 720897
    .line 720898
    const-class v0, Lcom/kuaishou/live/basic/viewcache/b;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "17"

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
    check-cast v1, La72/a;

    .line 720912
    .line 720913
    goto/16 :goto_0

    .line 720914
    .line 720915
    :cond_0
    invoke-static {}, Ln62/a;->f0()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    const/4 v3, 0x3

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    new-instance v1, La72/a;

    .line 720923
    .line 720924
    const/16 v4, 0x1e

    .line 720925
    .line 720926
    const/4 v5, 0x1

    .line 720927
    invoke-direct {v1, v5, v5, v4, v3}, La72/a;-><init>(ZZII)V

    .line 720928
    .line 720929
    .line 720930
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    goto/16 :goto_0

    .line 720934
    .line 720935
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const-string v4, "SOURCE_LIVE"

    .line 720940
    .line 720941
    invoke-virtual {v1, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    const-string v4, "enableLiveViewPreload"

    .line 720946
    .line 720947
    invoke-interface {v1, v4}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    if-eqz v1, :cond_3

    .line 720952
    .line 720953
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    if-eqz v1, :cond_3

    .line 720958
    .line 720959
    new-instance v11, La72/a;

    .line 720960
    .line 720961
    const/4 v5, 0x0

    .line 720962
    const/4 v6, 0x0

    .line 720963
    const/4 v7, 0x0

    .line 720964
    const/4 v8, 0x0

    .line 720965
    const/16 v9, 0xf

    .line 720966
    .line 720967
    const/4 v10, 0x0

    .line 720968
    move-object v4, v11

    .line 720969
    invoke-direct/range {v4 .. v10}, La72/a;-><init>(ZZIIILrfk/u;)V

    .line 720970
    .line 720971
    .line 720972
    new-instance v4, Lorg/json/JSONObject;

    .line 720973
    .line 720974
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    if-ltz v1, :cond_2

    .line 720986
    .line 720987
    const-string v1, "enableLiveSlidePlayViewPreload"

    .line 720988
    .line 720989
    const/4 v5, 0x0

    .line 720990
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    iput-boolean v1, v11, La72/a;->a:Z

    .line 720995
    .line 720996
    const-string v1, "enableLiveClickEnterViewPreload"

    .line 720997
    .line 720998
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    iput-boolean v1, v11, La72/a;->b:Z

    .line 721003
    .line 721004
    const-string v1, "maxTotalCacheSize"

    .line 721005
    .line 721006
    const/16 v5, 0x14

    .line 721007
    .line 721008
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 721009
    .line 721010
    .line 721011
    move-result v1

    .line 721012
    iput v1, v11, La72/a;->c:I

    .line 721013
    .line 721014
    const-string v1, "maxPreloadPerLayout"

    .line 721015
    .line 721016
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 721017
    .line 721018
    .line 721019
    move-result v1

    .line 721020
    iput v1, v11, La72/a;->d:I

    .line 721021
    .line 721022
    :cond_2
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721023
    .line 721024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721027
    .line 721028
    .line 721029
    const-string v4, "liveSlidePlayViewPreloadConfig: "

    .line 721030
    .line 721031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v3

    .line 721041
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721045
    .line 721046
    .line 721047
    move-object v1, v11

    .line 721048
    goto :goto_0

    .line 721049
    :catchall_0
    :cond_3
    new-instance v1, La72/a;

    .line 721050
    .line 721051
    const/4 v5, 0x0

    .line 721052
    const/4 v6, 0x0

    .line 721053
    const/4 v7, 0x0

    .line 721054
    const/4 v8, 0x0

    .line 721055
    const/16 v9, 0xf

    .line 721056
    .line 721057
    const/4 v10, 0x0

    .line 721058
    move-object v4, v1

    .line 721059
    invoke-direct/range {v4 .. v10}, La72/a;-><init>(ZZIIILrfk/u;)V

    .line 721060
    .line 721061
    .line 721062
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721063
    .line 721064
    .line 721065
    :goto_0
    return-object v1
.end method
