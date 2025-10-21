.class public final synthetic Lcom/kwai/tokenshare/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/tokenshare/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/tokenshare/l;

    invoke-direct {v0}, Lcom/kwai/tokenshare/l;-><init>()V

    sput-object v0, Lcom/kwai/tokenshare/l;->b:Lcom/kwai/tokenshare/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    sget-object v0, Ljob/n0;->a:Ljob/n0;

    .line 720897
    .line 720898
    const-string v0, "SHARE_STARTUP_CONFIG_HELPER"

    .line 720899
    .line 720900
    const-class v1, Ljob/n0;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "4"

    .line 720904
    .line 720905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v4

    .line 720909
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v4, v5, :cond_0

    .line 720912
    .line 720913
    move-object v2, v4

    .line 720914
    check-cast v2, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 720915
    .line 720916
    goto :goto_2

    .line 720917
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v4

    .line 720921
    const-string v5, "shareStartupRequestConfig"

    .line 720922
    .line 720923
    invoke-interface {v4, v5, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v4

    .line 720927
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v6, "STARTUP_CONFIG_SWITCH_KEY value: "

    .line 720933
    .line 720934
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v5

    .line 720944
    invoke-static {v0, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    if-eqz v4, :cond_2

    .line 720948
    .line 720949
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 720950
    .line 720951
    .line 720952
    move-result v5

    .line 720953
    if-nez v5, :cond_1

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    const/4 v5, 0x0

    .line 720957
    goto :goto_1

    .line 720958
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 720959
    :goto_1
    if-eqz v5, :cond_3

    .line 720960
    .line 720961
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    goto :goto_2

    .line 720965
    :cond_3
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720966
    .line 720967
    const-class v6, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 720968
    .line 720969
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v4

    .line 720973
    check-cast v4, Lcom/kwai/tokenshare/ShareStartupRequestConfigData;

    .line 720974
    .line 720975
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720976
    .line 720977
    .line 720978
    move-object v2, v4

    .line 720979
    goto :goto_2

    .line 720980
    :catchall_0
    move-exception v4

    .line 720981
    const-string v5, "STARTUP_CONFIG_SWITCH_KEY error"

    .line 720982
    .line 720983
    invoke-static {v0, v5, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720984
    .line 720985
    .line 720986
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    :goto_2
    return-object v2
.end method
