.class public abstract Lcom/frog/engine/utils/TelephonyManagerWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCB:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const-class v0, Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 21757956
    .line 21757957
    const-string v1, "1"

    .line 21757958
    .line 21757959
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v0

    .line 21757963
    if-eqz v0, :cond_0

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_0
    const/4 v0, 0x0

    .line 21757967
    iput-object v0, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21757968
    .line 21757969
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757970
    .line 21757971
    const/16 v1, 0x1f

    .line 21757972
    .line 21757973
    const-string v2, "phone"

    .line 21757974
    .line 21757975
    const-string v3, "init failed:"

    .line 21757976
    .line 21757977
    const-string v4, "TelephonyManagerWrapper"

    .line 21757978
    .line 21757979
    if-lt v0, v1, :cond_1

    .line 21757980
    .line 21757981
    :try_start_0
    new-instance v0, Lcom/frog/engine/utils/TelephonyManagerWrapper$1CallStateListener;

    .line 21757982
    .line 21757983
    invoke-direct {v0, p0}, Lcom/frog/engine/utils/TelephonyManagerWrapper$1CallStateListener;-><init>(Lcom/frog/engine/utils/TelephonyManagerWrapper;)V

    .line 21757984
    .line 21757985
    .line 21757986
    iput-object v0, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21757987
    .line 21757988
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v0

    .line 21757992
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 21757993
    .line 21757994
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object p1

    .line 21757998
    iget-object v1, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21757999
    .line 21758000
    check-cast v1, Lcom/frog/engine/utils/TelephonyManagerWrapper$1CallStateListener;

    .line 21758001
    .line 21758002
    invoke-virtual {v0, p1, v1}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 21758003
    .line 21758004
    .line 21758005
    const-string p1, "init success android s+"

    .line 21758006
    .line 21758007
    invoke-static {v4, p1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :catch_0
    move-exception p1

    .line 21758012
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object p1

    .line 21758024
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object p1

    .line 21758031
    invoke-static {v4, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758032
    .line 21758033
    .line 21758034
    goto :goto_0

    .line 21758035
    :cond_1
    :try_start_1
    new-instance v0, Lcom/frog/engine/utils/TelephonyManagerWrapper$1;

    .line 21758036
    .line 21758037
    invoke-direct {v0, p0}, Lcom/frog/engine/utils/TelephonyManagerWrapper$1;-><init>(Lcom/frog/engine/utils/TelephonyManagerWrapper;)V

    .line 21758038
    .line 21758039
    .line 21758040
    iput-object v0, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21758041
    .line 21758042
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object p1

    .line 21758046
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 21758047
    .line 21758048
    iget-object v0, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21758049
    .line 21758050
    check-cast v0, Landroid/telephony/PhoneStateListener;

    .line 21758051
    .line 21758052
    const/16 v1, 0x20

    .line 21758053
    .line 21758054
    const-string v2, "dqn0gtpi/goijpf0vvjnt0UgmgqjppzObpbiftXtbrqgs"

    .line 21758055
    .line 21758056
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 21758057
    .line 21758058
    .line 21758059
    const-string p1, "init success"

    .line 21758060
    .line 21758061
    invoke-static {v4, p1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21758062
    .line 21758063
    .line 21758064
    goto :goto_0

    .line 21758065
    :catch_1
    move-exception p1

    .line 21758066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object p1

    .line 21758078
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758079
    .line 21758080
    .line 21758081
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object p1

    .line 21758085
    invoke-static {v4, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758086
    .line 21758087
    .line 21758088
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract onCallStateChanged(I)V
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 4

    .line 21889024
    const-class v0, Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21889036
    .line 21889037
    if-eqz v0, :cond_3

    .line 21889038
    .line 21889039
    if-nez p1, :cond_1

    .line 21889040
    .line 21889041
    goto :goto_1

    .line 21889042
    :cond_1
    :try_start_0
    const-string v0, "phone"

    .line 21889043
    .line 21889044
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 21889049
    .line 21889050
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889051
    .line 21889052
    const/16 v1, 0x1f

    .line 21889053
    .line 21889054
    const-string v2, "TelephonyManagerWrapper"

    .line 21889055
    .line 21889056
    if-lt v0, v1, :cond_2

    .line 21889057
    .line 21889058
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21889059
    .line 21889060
    check-cast v0, Landroid/telephony/TelephonyCallback;

    .line 21889061
    .line 21889062
    invoke-virtual {p1, v0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    .line 21889063
    .line 21889064
    .line 21889065
    const-string p1, "uninit success android s+"

    .line 21889066
    .line 21889067
    invoke-static {v2, p1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889068
    .line 21889069
    .line 21889070
    goto :goto_0

    .line 21889071
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21889072
    .line 21889073
    check-cast v0, Landroid/telephony/PhoneStateListener;

    .line 21889074
    .line 21889075
    const/4 v1, 0x0

    .line 21889076
    const-string v3, "dqn0gtpi/goijpf0vvjnt0UgmgqjppzObpbiftXtbrqgs"

    .line 21889077
    .line 21889078
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    const-string p1, "uninit success"

    .line 21889082
    .line 21889083
    invoke-static {v2, p1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21889084
    .line 21889085
    .line 21889086
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 21889087
    iput-object p1, p0, Lcom/frog/engine/utils/TelephonyManagerWrapper;->mCB:Ljava/lang/Object;

    .line 21889088
    .line 21889089
    :cond_3
    :goto_1
    return-void
.end method
