.class public Lcom/frog/engine/apm/ApmCpuMsg;
.super Lcom/frog/engine/apm/ApmBaseMsg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/apm/ApmCpuMsg$ThermalStatusListener;
    }
.end annotation


# instance fields
.field public mHelper:Lcom/frog/engine/apm/CpuHelper;

.field public mLastStatus:I

.field public mListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

.field public mPowerManager:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Lcom/frog/engine/apm/FrogApmHelper;)V
    .locals 2
    .param p1    # Lcom/frog/engine/apm/FrogApmHelper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0, p1}, Lcom/frog/engine/apm/ApmBaseMsg;-><init>(Lcom/frog/engine/apm/FrogApmHelper;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/apm/ApmCpuMsg;

    .line 19070980
    .line 19070981
    const-string v1, "2"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const/4 v0, 0x0

    .line 19070991
    iput-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    iput v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mLastStatus:I

    .line 19070995
    .line 19070996
    new-instance v0, Lcom/frog/engine/apm/CpuHelper;

    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Lcom/frog/engine/apm/FrogApmHelper;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-virtual {p1}, Lcom/frog/engine/view/FrogRender;->getContext()Landroid/content/Context;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-direct {v0, p1}, Lcom/frog/engine/apm/CpuHelper;-><init>(Landroid/content/Context;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mHelper:Lcom/frog/engine/apm/CpuHelper;

    .line 19071010
    .line 19071011
    return-void
.end method


# virtual methods
.method public getStatusCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mLastStatus:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public msgWhat()I
    .locals 1

    const/16 v0, 0x2711

    return v0
.end method

.method public report(J)V
    .locals 5

    .line 21757952
    const-class v0, Lcom/frog/engine/apm/ApmCpuMsg;

    .line 21757953
    .line 21757954
    const-string v1, "3"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21757964
    .line 21757965
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21757966
    .line 21757967
    .line 21757968
    const-string v1, "event"

    .line 21757969
    .line 21757970
    const-string v2, "cpu"

    .line 21757971
    .line 21757972
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757973
    .line 21757974
    .line 21757975
    iget-object v1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mHelper:Lcom/frog/engine/apm/CpuHelper;

    .line 21757976
    .line 21757977
    invoke-virtual {v1}, Lcom/frog/engine/apm/CpuHelper;->getCpuUsage()F

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v1

    .line 21757981
    invoke-static {v1}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v1

    .line 21757985
    const/4 v2, 0x0

    .line 21757986
    cmpg-float v3, v1, v2

    .line 21757987
    .line 21757988
    if-lez v3, :cond_3

    .line 21757989
    .line 21757990
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21757991
    .line 21757992
    cmpl-float v4, v1, v3

    .line 21757993
    .line 21757994
    if-ltz v4, :cond_1

    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v1

    .line 21758001
    const-string v4, "app_cpu_usage"

    .line 21758002
    .line 21758003
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758004
    .line 21758005
    .line 21758006
    iget-object v1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mHelper:Lcom/frog/engine/apm/CpuHelper;

    .line 21758007
    .line 21758008
    invoke-virtual {v1}, Lcom/frog/engine/apm/CpuHelper;->getSysCpuUsage()F

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v1

    .line 21758012
    invoke-static {v1}, Lcom/frog/engine/apm/CpuHelper;->F(F)F

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v1

    .line 21758016
    cmpg-float v2, v1, v2

    .line 21758017
    .line 21758018
    if-lez v2, :cond_3

    .line 21758019
    .line 21758020
    cmpl-float v2, v1, v3

    .line 21758021
    .line 21758022
    if-ltz v2, :cond_2

    .line 21758023
    .line 21758024
    goto :goto_0

    .line 21758025
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v1

    .line 21758029
    const-string v2, "system_cpu_usage"

    .line 21758030
    .line 21758031
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmCpuMsg;->getStatusCode()I

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    const-string v2, "thermal_state"

    .line 21758043
    .line 21758044
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object p1

    .line 21758051
    const-string p2, "run_dur"

    .line 21758052
    .line 21758053
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object p1

    .line 21758060
    const-string p2, "KS_FROG_ENGINE_PERF"

    .line 21758061
    .line 21758062
    invoke-virtual {p1, p2, v0}, Lcom/frog/engine/view/FrogRender;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 21758063
    .line 21758064
    .line 21758065
    :cond_3
    :goto_0
    return-void
.end method

.method public setFlag(Z)Z
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/apm/ApmCpuMsg;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    invoke-super {p0, p1}, Lcom/frog/engine/apm/ApmBaseMsg;->setFlag(Z)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    if-eqz v0, :cond_2

    .line 19071000
    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmCpuMsg;->startThermal()V

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmCpuMsg;->stopThermal()V

    .line 19071008
    .line 19071009
    .line 19071010
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mHelper:Lcom/frog/engine/apm/CpuHelper;

    .line 19071011
    .line 19071012
    invoke-virtual {p1}, Lcom/frog/engine/apm/CpuHelper;->getCpuUsage()F

    .line 19071013
    .line 19071014
    .line 19071015
    iget-object p1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mHelper:Lcom/frog/engine/apm/CpuHelper;

    .line 19071016
    .line 19071017
    invoke-virtual {p1}, Lcom/frog/engine/apm/CpuHelper;->getSysCpuUsage()F

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_2
    return v0
.end method

.method public setStatusCode(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/apm/ApmCpuMsg;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v1, "thermal status:"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    const-string v1, "FrogApmCpu"

    .line 19071005
    .line 19071006
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    if-ltz p1, :cond_2

    .line 19071010
    .line 19071011
    const/4 v0, 0x6

    .line 19071012
    if-le p1, v0, :cond_1

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_1
    iput p1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mLastStatus:I

    .line 19071016
    .line 19071017
    :cond_2
    :goto_0
    return-void
.end method

.method public final startThermal()V
    .locals 3

    .line 262144
    const-class v0, Lcom/frog/engine/apm/ApmCpuMsg;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/apm/ApmBaseMsg;->getRender()Lcom/frog/engine/view/FrogRender;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262164
    .line 262165
    const/16 v2, 0x1d

    .line 262166
    .line 262167
    if-ge v1, v2, :cond_1

    .line 262168
    .line 262169
    const-string v0, "FrogApmCpu"

    .line 262170
    .line 262171
    const-string v1, "startThermal not support"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-void

    .line 262177
    :cond_1
    const/4 v1, 0x0

    .line 262178
    iput v1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mLastStatus:I

    .line 262179
    .line 262180
    :try_start_0
    iget-object v1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mPowerManager:Landroid/os/PowerManager;

    .line 262181
    .line 262182
    if-nez v1, :cond_2

    .line 262183
    .line 262184
    const-string v1, "power"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Landroid/os/PowerManager;

    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mPowerManager:Landroid/os/PowerManager;

    .line 262193
    .line 262194
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mPowerManager:Landroid/os/PowerManager;

    .line 262195
    .line 262196
    if-nez v0, :cond_3

    .line 262197
    .line 262198
    return-void

    .line 262199
    :cond_3
    iget-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262200
    .line 262201
    if-nez v0, :cond_4

    .line 262202
    .line 262203
    new-instance v0, Lcom/frog/engine/apm/ApmCpuMsg$ThermalStatusListener;

    .line 262204
    .line 262205
    invoke-direct {v0, p0}, Lcom/frog/engine/apm/ApmCpuMsg$ThermalStatusListener;-><init>(Lcom/frog/engine/apm/ApmCpuMsg;)V

    .line 262206
    .line 262207
    .line 262208
    iput-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262209
    .line 262210
    :cond_4
    iget-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mPowerManager:Landroid/os/PowerManager;

    .line 262211
    .line 262212
    iget-object v1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262215
    .line 262216
    .line 262217
    :catch_0
    return-void
.end method

.method public stopThermal()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/ApmCpuMsg;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65548
    .line 65549
    const/16 v1, 0x1d

    .line 65550
    .line 65551
    if-ge v0, v1, :cond_1

    .line 65552
    .line 65553
    const-string v0, "FrogApmCpu"

    .line 65554
    .line 65555
    const-string v1, "stopThermal not support"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mPowerManager:Landroid/os/PowerManager;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/frog/engine/apm/ApmCpuMsg;->mListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 65566
    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65570
    .line 65571
    .line 65572
    :catch_0
    :cond_2
    return-void
.end method
