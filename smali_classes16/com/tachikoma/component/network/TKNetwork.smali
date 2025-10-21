.class public Lcom/tachikoma/component/network/TKNetwork;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public businessName:Ljava/lang/String;

.field public commonParametersMode:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public fileKey:Ljava/lang/String;

.field public volatile g:Z

.field public h:Ljsc/a;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public isAddCommonParameters:I

.field public isAddExtraParameters:I

.field public isMainApi:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Boolean;

.field public localFilePath:Ljava/lang/String;

.field public method:Ljava/lang/String;

.field public paramString:Ljava/lang/String;

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public parts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public timeout:I

.field public upload:Z

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 3
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput-boolean p1, p0, Lcom/tachikoma/component/network/TKNetwork;->g:Z

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    iput-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->h:Ljsc/a;

    .line 16842771
    .line 16842772
    const-wide/16 v1, 0x0

    .line 16842773
    .line 16842774
    iput-wide v1, p0, Lcom/tachikoma/component/network/TKNetwork;->i:J

    .line 16842775
    .line 16842776
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842777
    .line 16842778
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16842779
    .line 16842780
    .line 16842781
    iput-object v1, p0, Lcom/tachikoma/component/network/TKNetwork;->j:Ljava/util/Map;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->k:Ljava/lang/Boolean;

    .line 16842784
    .line 16842785
    iput p1, p0, Lcom/tachikoma/component/network/TKNetwork;->commonParametersMode:I

    .line 16842786
    .line 16842787
    const/4 p1, 0x1

    .line 16842788
    iput p1, p0, Lcom/tachikoma/component/network/TKNetwork;->isAddExtraParameters:I

    .line 16842789
    .line 16842790
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/network/TKNetwork;->g:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/tachikoma/component/network/TKNetwork;->g:Z

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Ljsc/a;->cancel()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final d(JLgb7/z;Ljava/lang/String;)Lwuc/g;
    .locals 7

    .line 50987008
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    const-class v5, Lcom/tachikoma/component/network/TKNetwork;

    .line 50987021
    .line 50987022
    const-string v6, "8"

    .line 50987023
    .line 50987024
    move-object v2, p3

    .line 50987025
    move-object v3, p4

    .line 50987026
    move-object v4, p0

    .line 50987027
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v0

    .line 50987031
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987032
    .line 50987033
    if-eq v0, v1, :cond_0

    .line 50987034
    .line 50987035
    check-cast v0, Lwuc/g;

    .line 50987036
    .line 50987037
    return-object v0

    .line 50987038
    :cond_0
    new-instance v0, Lwuc/g;

    .line 50987039
    .line 50987040
    invoke-direct {v0}, Lwuc/g;-><init>()V

    .line 50987041
    .line 50987042
    .line 50987043
    iput-wide p1, v0, Lwuc/g;->startTime:J

    .line 50987044
    .line 50987045
    iget-object p1, p0, Lcom/tachikoma/component/network/TKNetwork;->method:Ljava/lang/String;

    .line 50987046
    .line 50987047
    iput-object p1, v0, Lwuc/g;->method:Ljava/lang/String;

    .line 50987048
    .line 50987049
    iget p1, p0, Lcom/tachikoma/component/network/TKNetwork;->timeout:I

    .line 50987050
    .line 50987051
    iput p1, v0, Lwuc/g;->timeout:I

    .line 50987052
    .line 50987053
    iget-object p1, p0, Lcom/tachikoma/component/network/TKNetwork;->businessName:Ljava/lang/String;

    .line 50987054
    .line 50987055
    iput-object p1, v0, Lwuc/g;->businessName:Ljava/lang/String;

    .line 50987056
    .line 50987057
    iget-object p1, p0, Lcom/tachikoma/component/network/TKNetwork;->url:Ljava/lang/String;

    .line 50987058
    .line 50987059
    iput-object p1, v0, Lwuc/g;->url:Ljava/lang/String;

    .line 50987060
    .line 50987061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-wide p1

    .line 50987065
    iput-wide p1, v0, Lwuc/g;->threadDispatchedTime1:J

    .line 50987066
    .line 50987067
    iput-object p4, v0, Lwuc/g;->containerSessionId:Ljava/lang/String;

    .line 50987068
    .line 50987069
    iget-object p1, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 50987070
    .line 50987071
    iput-object p1, v0, Lwuc/g;->bundleId:Ljava/lang/String;

    .line 50987072
    .line 50987073
    iget-object p1, p3, Lgb7/z;->g:Ljava/lang/String;

    .line 50987074
    .line 50987075
    iput-object p1, v0, Lwuc/g;->bundleType:Ljava/lang/String;

    .line 50987076
    .line 50987077
    iget-object p1, p3, Lgb7/z;->h:Ljava/lang/String;

    .line 50987078
    .line 50987079
    iput-object p1, v0, Lwuc/g;->bundleSource:Ljava/lang/String;

    .line 50987080
    .line 50987081
    iget-object p1, p3, Lgb7/z;->c:Ljava/lang/String;

    .line 50987082
    .line 50987083
    iput-object p1, v0, Lwuc/g;->bundleVersion:Ljava/lang/String;

    .line 50987084
    .line 50987085
    iget p1, p3, Lgb7/z;->d:I

    .line 50987086
    .line 50987087
    iput p1, v0, Lwuc/g;->bundleVersionCode:I

    .line 50987088
    .line 50987089
    iget-wide p1, p3, Lgb7/z;->f:J

    .line 50987090
    .line 50987091
    iput-wide p1, v0, Lwuc/g;->taskId:J

    .line 50987092
    .line 50987093
    return-object v0
.end method

.method public final e()Lgb7/z;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgb7/z;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-nez v1, :cond_2

    .line 262176
    .line 262177
    new-instance v1, Lgb7/z;

    .line 262178
    .line 262179
    if-nez v0, :cond_1

    .line 262180
    .line 262181
    const-string v0, ""

    .line 262182
    .line 262183
    :cond_1
    invoke-direct {v1, v0}, Lgb7/z;-><init>(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    return-object v1
.end method

.method public final f()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->f:Ljava/util/Map;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->f:Ljava/util/Map;

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/tachikoma/component/network/TKNetwork;->f:Ljava/util/Map;

    .line 262181
    .line 262182
    iget-object v2, v0, Lgb7/z;->b:Ljava/lang/String;

    .line 262183
    .line 262184
    const-string v3, "tkBundleId"

    .line 262185
    .line 262186
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/tachikoma/component/network/TKNetwork;->f:Ljava/util/Map;

    .line 262190
    .line 262191
    iget v0, v0, Lgb7/z;->d:I

    .line 262192
    .line 262193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const-string v2, "tkBundleVersionCode"

    .line 262198
    .line 262199
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->f:Ljava/util/Map;

    .line 262203
    .line 262204
    return-object v0
.end method

.method public final g()Ljsc/a;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/tachikoma/component/network/TKNetwork;

    .line 262147
    .line 262148
    const-string v2, "26"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljsc/a;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/tachikoma/component/network/TKNetwork;->h:Ljsc/a;

    .line 262160
    .line 262161
    if-nez v1, :cond_2

    .line 262162
    .line 262163
    sget-object v1, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->c:Lcom/tachikoma/component/network/TkNetworkConfigRegistry;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;

    .line 262169
    .line 262170
    const-string v3, "1"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eq v1, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v1, Ljsc/c;

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    sget-object v0, Lcom/tachikoma/component/network/TkNetworkConfigRegistry;->b:Ltek/u;

    .line 262182
    .line 262183
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    move-object v1, v0

    .line 262188
    check-cast v1, Ljsc/c;

    .line 262189
    .line 262190
    :goto_0
    iget-object v0, v1, Ljsc/c;->a:Ljsc/b;

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljsc/b;->a()Ljsc/a;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    iput-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->h:Ljsc/a;

    .line 262197
    .line 262198
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->h:Ljsc/a;

    .line 262199
    .line 262200
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->k:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final i(JLjava/lang/String;JLcom/tkruntime/v8/JsValueRef;Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;JLwuc/g;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Lcom/tachikoma/core/component/network/TKNetResponse;",
            "Lcom/tachikoma/core/component/network/TKNetErrorInfo;",
            "J",
            "Lwuc/g;",
            "Z",
            "Lcom/tachikoma/core/trace/TKHttpStatistics;",
            ")V"
        }
    .end annotation

    .line 171311104
    move-object/from16 v0, p7

    .line 171311105
    .line 171311106
    move-object/from16 v1, p8

    .line 171311107
    .line 171311108
    move-object/from16 v2, p11

    .line 171311109
    .line 171311110
    move-object/from16 v3, p13

    .line 171311111
    .line 171311112
    const-class v4, Lcom/tachikoma/component/network/TKNetwork;

    .line 171311113
    .line 171311114
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311115
    .line 171311116
    .line 171311117
    move-result v5

    .line 171311118
    const/4 v6, 0x1

    .line 171311119
    const/4 v7, 0x0

    .line 171311120
    if-eqz v5, :cond_0

    .line 171311121
    .line 171311122
    const/16 v5, 0xa

    .line 171311123
    .line 171311124
    new-array v5, v5, [Ljava/lang/Object;

    .line 171311125
    .line 171311126
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311127
    .line 171311128
    .line 171311129
    move-result-object v8

    .line 171311130
    aput-object v8, v5, v7

    .line 171311131
    .line 171311132
    aput-object p3, v5, v6

    .line 171311133
    .line 171311134
    const/4 v8, 0x2

    .line 171311135
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311136
    .line 171311137
    .line 171311138
    move-result-object v9

    .line 171311139
    aput-object v9, v5, v8

    .line 171311140
    .line 171311141
    const/4 v8, 0x3

    .line 171311142
    aput-object p6, v5, v8

    .line 171311143
    .line 171311144
    const/4 v8, 0x4

    .line 171311145
    aput-object v0, v5, v8

    .line 171311146
    .line 171311147
    const/4 v8, 0x5

    .line 171311148
    aput-object v1, v5, v8

    .line 171311149
    .line 171311150
    const/4 v8, 0x6

    .line 171311151
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171311152
    .line 171311153
    .line 171311154
    move-result-object v9

    .line 171311155
    aput-object v9, v5, v8

    .line 171311156
    .line 171311157
    const/4 v8, 0x7

    .line 171311158
    aput-object v2, v5, v8

    .line 171311159
    .line 171311160
    const/16 v8, 0x8

    .line 171311161
    .line 171311162
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171311163
    .line 171311164
    .line 171311165
    move-result-object v9

    .line 171311166
    aput-object v9, v5, v8

    .line 171311167
    .line 171311168
    const/16 v8, 0x9

    .line 171311169
    .line 171311170
    aput-object v3, v5, v8

    .line 171311171
    .line 171311172
    const-string v8, "10"

    .line 171311173
    .line 171311174
    move-object v9, p0

    .line 171311175
    invoke-static {v5, p0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311176
    .line 171311177
    .line 171311178
    move-result v4

    .line 171311179
    if-eqz v4, :cond_1

    .line 171311180
    .line 171311181
    return-void

    .line 171311182
    :cond_0
    move-object v9, p0

    .line 171311183
    :cond_1
    const-string v4, "tachikoma"

    .line 171311184
    .line 171311185
    const-string v5, "Network"

    .line 171311186
    .line 171311187
    if-eqz p6, :cond_c

    .line 171311188
    .line 171311189
    if-nez v0, :cond_2

    .line 171311190
    .line 171311191
    if-nez v1, :cond_2

    .line 171311192
    .line 171311193
    goto/16 :goto_6

    .line 171311194
    .line 171311195
    :cond_2
    const-string v8, ""

    .line 171311196
    .line 171311197
    if-eqz v0, :cond_3

    .line 171311198
    .line 171311199
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 171311200
    .line 171311201
    .line 171311202
    move-result-object v10

    .line 171311203
    invoke-virtual {v10, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 171311204
    .line 171311205
    .line 171311206
    move-result-object v0

    .line 171311207
    move-object v10, v0

    .line 171311208
    goto :goto_0

    .line 171311209
    :cond_3
    move-object v10, v8

    .line 171311210
    :goto_0
    if-eqz v1, :cond_4

    .line 171311211
    .line 171311212
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 171311213
    .line 171311214
    .line 171311215
    move-result-object v0

    .line 171311216
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 171311217
    .line 171311218
    .line 171311219
    move-result-object v0

    .line 171311220
    move-object v8, v0

    .line 171311221
    :cond_4
    if-eqz v2, :cond_7

    .line 171311222
    .line 171311223
    move/from16 v0, p12

    .line 171311224
    .line 171311225
    iput-boolean v0, v2, Lwuc/g;->isPreRequest:Z

    .line 171311226
    .line 171311227
    iput-object v3, v2, Lwuc/g;->httpStatistics:Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 171311228
    .line 171311229
    if-nez v1, :cond_5

    .line 171311230
    .line 171311231
    const/4 v0, 0x1

    .line 171311232
    goto :goto_1

    .line 171311233
    :cond_5
    const/4 v0, 0x0

    .line 171311234
    :goto_1
    iput-boolean v0, v2, Lwuc/g;->isRequestSucceed:Z

    .line 171311235
    .line 171311236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171311237
    .line 171311238
    .line 171311239
    move-result-wide v0

    .line 171311240
    iput-wide v0, v2, Lwuc/g;->beforeDispatchToUiThreadTime:J

    .line 171311241
    .line 171311242
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->h()Z

    .line 171311243
    .line 171311244
    .line 171311245
    move-result v0

    .line 171311246
    if-eqz v0, :cond_6

    .line 171311247
    .line 171311248
    invoke-static {}, Lttc/j;->b()Z

    .line 171311249
    .line 171311250
    .line 171311251
    move-result v0

    .line 171311252
    if-eqz v0, :cond_6

    .line 171311253
    .line 171311254
    const/4 v0, 0x1

    .line 171311255
    goto :goto_2

    .line 171311256
    :cond_6
    const/4 v0, 0x0

    .line 171311257
    :goto_2
    iput-boolean v0, v2, Lwuc/g;->useIsolateConnectionPool:Z

    .line 171311258
    .line 171311259
    :cond_7
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 171311260
    .line 171311261
    .line 171311262
    move-result-object v0

    .line 171311263
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->z()Z

    .line 171311264
    .line 171311265
    .line 171311266
    move-result v0

    .line 171311267
    if-eqz v0, :cond_8

    .line 171311268
    .line 171311269
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 171311270
    .line 171311271
    .line 171311272
    move-result-object v0

    .line 171311273
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 171311274
    .line 171311275
    .line 171311276
    move-result-object v0

    .line 171311277
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 171311278
    .line 171311279
    .line 171311280
    move-result-object v0

    .line 171311281
    invoke-static {v7, v0}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 171311282
    .line 171311283
    .line 171311284
    move-result-object v6

    .line 171311285
    new-instance v7, Lisc/d;

    .line 171311286
    .line 171311287
    move-object v0, v7

    .line 171311288
    move-object v1, p0

    .line 171311289
    move-object/from16 v2, p11

    .line 171311290
    .line 171311291
    move-object v3, v10

    .line 171311292
    move-object v4, v8

    .line 171311293
    move-object/from16 v5, p6

    .line 171311294
    .line 171311295
    invoke-direct/range {v0 .. v5}, Lisc/d;-><init>(Lcom/tachikoma/component/network/TKNetwork;Lwuc/g;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 171311296
    .line 171311297
    .line 171311298
    const-string v0, "dqn0ucdjjmpob0dqnrppfpu0oguyptl0UMOguyptl"

    .line 171311299
    .line 171311300
    invoke-static {v6, v7, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 171311301
    .line 171311302
    .line 171311303
    goto :goto_5

    .line 171311304
    :cond_8
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->h()Z

    .line 171311305
    .line 171311306
    .line 171311307
    move-result v0

    .line 171311308
    if-eqz v0, :cond_b

    .line 171311309
    .line 171311310
    const-class v0, Lttc/j;

    .line 171311311
    .line 171311312
    const/4 v1, 0x0

    .line 171311313
    const-string v3, "2"

    .line 171311314
    .line 171311315
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 171311316
    .line 171311317
    .line 171311318
    move-result-object v0

    .line 171311319
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 171311320
    .line 171311321
    if-eq v0, v1, :cond_9

    .line 171311322
    .line 171311323
    check-cast v0, Ljava/lang/Boolean;

    .line 171311324
    .line 171311325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171311326
    .line 171311327
    .line 171311328
    move-result v0

    .line 171311329
    goto :goto_4

    .line 171311330
    :cond_9
    invoke-static {}, Lttc/j;->a()Lttc/j$a;

    .line 171311331
    .line 171311332
    .line 171311333
    move-result-object v0

    .line 171311334
    if-eqz v0, :cond_a

    .line 171311335
    .line 171311336
    iget-boolean v0, v0, Lttc/j$a;->enableNetCallbackOptimize:Z

    .line 171311337
    .line 171311338
    if-eqz v0, :cond_a

    .line 171311339
    .line 171311340
    goto :goto_3

    .line 171311341
    :cond_a
    const/4 v6, 0x0

    .line 171311342
    :goto_3
    move v0, v6

    .line 171311343
    :goto_4
    if-eqz v0, :cond_b

    .line 171311344
    .line 171311345
    const-string v0, "Network callback dispatch to ui thread by useEfficientUiScheduler"

    .line 171311346
    .line 171311347
    invoke-static {v5, v4, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171311348
    .line 171311349
    .line 171311350
    new-instance v6, Lxuc/c$b;

    .line 171311351
    .line 171311352
    new-instance v7, Lcom/tachikoma/component/network/TKNetwork$a;

    .line 171311353
    .line 171311354
    move-object v0, v7

    .line 171311355
    move-object v1, p0

    .line 171311356
    move-object/from16 v2, p11

    .line 171311357
    .line 171311358
    move-object v3, v10

    .line 171311359
    move-object v4, v8

    .line 171311360
    move-object/from16 v5, p6

    .line 171311361
    .line 171311362
    invoke-direct/range {v0 .. v5}, Lcom/tachikoma/component/network/TKNetwork$a;-><init>(Lcom/tachikoma/component/network/TKNetwork;Lwuc/g;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 171311363
    .line 171311364
    .line 171311365
    invoke-direct {v6, v7}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 171311366
    .line 171311367
    .line 171311368
    invoke-static {v6}, Lxuc/c;->c(Lxuc/c$b;)V

    .line 171311369
    .line 171311370
    .line 171311371
    goto :goto_5

    .line 171311372
    :cond_b
    new-instance v6, Lisc/e;

    .line 171311373
    .line 171311374
    move-object v0, v6

    .line 171311375
    move-object v1, p0

    .line 171311376
    move-object/from16 v2, p11

    .line 171311377
    .line 171311378
    move-object v3, v10

    .line 171311379
    move-object v4, v8

    .line 171311380
    move-object/from16 v5, p6

    .line 171311381
    .line 171311382
    invoke-direct/range {v0 .. v5}, Lisc/e;-><init>(Lcom/tachikoma/component/network/TKNetwork;Lwuc/g;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 171311383
    .line 171311384
    .line 171311385
    invoke-static {v6}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 171311386
    .line 171311387
    .line 171311388
    :goto_5
    return-void

    .line 171311389
    :cond_c
    :goto_6
    const-string v0, "response is null and errorInfo is null"

    .line 171311390
    .line 171311391
    invoke-static {v5, v4, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171311392
    .line 171311393
    .line 171311394
    return-void
.end method

.method public final j()V
    .locals 4

    .line 524288
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->k:Ljava/lang/Boolean;

    .line 524300
    .line 524301
    if-nez v0, :cond_4

    .line 524302
    .line 524303
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-class v2, Lttc/j;

    .line 524308
    .line 524309
    const/4 v3, 0x0

    .line 524310
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524315
    .line 524316
    if-eq v1, v2, :cond_1

    .line 524317
    .line 524318
    check-cast v1, Ljava/lang/Boolean;

    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    const/4 v2, 0x0

    .line 524330
    if-eqz v1, :cond_3

    .line 524331
    .line 524332
    :cond_2
    const/4 v0, 0x0

    .line 524333
    goto :goto_0

    .line 524334
    :cond_3
    invoke-static {}, Lttc/j;->a()Lttc/j$a;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    if-eqz v1, :cond_2

    .line 524339
    .line 524340
    iget-object v1, v1, Lttc/j$a;->whitelist:Ljava/util/List;

    .line 524341
    .line 524342
    if-eqz v1, :cond_2

    .line 524343
    .line 524344
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524345
    .line 524346
    .line 524347
    move-result v0

    .line 524348
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    iput-object v0, p0, Lcom/tachikoma/component/network/TKNetwork;->k:Ljava/lang/Boolean;

    .line 524353
    .line 524354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524355
    .line 524356
    .line 524357
    move-result v0

    .line 524358
    if-eqz v0, :cond_4

    .line 524359
    .line 524360
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    iget-object v1, p0, Lcom/tachikoma/component/network/TKNetwork;->k:Ljava/lang/Boolean;

    .line 524365
    .line 524366
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524367
    .line 524368
    .line 524369
    move-result v1

    .line 524370
    invoke-interface {v0, v1}, Ljsc/a;->d(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524371
    .line 524372
    .line 524373
    goto :goto_1

    .line 524374
    :catch_0
    move-exception v0

    .line 524375
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 524380
    .line 524381
    .line 524382
    :cond_4
    :goto_1
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 33751041
    .line 33751042
    const-string v1, "27"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->cancel()V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public onResponseCall(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/tachikoma/component/network/TKNetwork;

    .line 50987009
    .line 50987010
    const-string v5, "12"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/network/TKNetwork;->g:Z

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_1

    .line 50987026
    .line 50987027
    return-void

    .line 50987028
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 50987029
    .line 50987030
    .line 50987031
    move-result v0

    .line 50987032
    if-eqz v0, :cond_2

    .line 50987033
    .line 50987034
    return-void

    .line 50987035
    :cond_2
    :try_start_0
    invoke-virtual {p3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 50987040
    .line 50987041
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50987042
    .line 50987043
    .line 50987044
    move-result v0

    .line 50987045
    if-eqz v0, :cond_3

    .line 50987046
    .line 50987047
    invoke-virtual {p3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object v0

    .line 50987051
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 50987052
    .line 50987053
    const/4 v1, 0x0

    .line 50987054
    const/4 v2, 0x2

    .line 50987055
    new-array v2, v2, [Ljava/lang/Object;

    .line 50987056
    .line 50987057
    const/4 v3, 0x0

    .line 50987058
    aput-object p1, v2, v3

    .line 50987059
    .line 50987060
    const/4 p1, 0x1

    .line 50987061
    aput-object p2, v2, p1

    .line 50987062
    .line 50987063
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987064
    .line 50987065
    .line 50987066
    :cond_3
    invoke-static {p3}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987067
    .line 50987068
    .line 50987069
    goto :goto_0

    .line 50987070
    :catchall_0
    move-exception p1

    .line 50987071
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p2

    .line 50987075
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50987076
    .line 50987077
    .line 50987078
    :goto_0
    return-void
.end method

.method public request(Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 9

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-wide v4

    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    iput-boolean v0, p0, Lcom/tachikoma/component/network/TKNetwork;->g:Z

    .line 16842771
    .line 16842772
    iget v0, p0, Lcom/tachikoma/component/network/TKNetwork;->isAddExtraParameters:I

    .line 16842773
    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->f()Ljava/util/Map;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    invoke-interface {v0, v1}, Ljsc/a;->g(Ljava/util/Map;)V

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_1
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v8

    .line 16842791
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v7

    .line 16842799
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->e()Lgb7/z;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v6

    .line 16842803
    new-instance p1, Lcom/tachikoma/component/network/a;

    .line 16842804
    .line 16842805
    move-object v2, p1

    .line 16842806
    move-object v3, p0

    .line 16842807
    invoke-direct/range {v2 .. v8}, Lcom/tachikoma/component/network/a;-><init>(Lcom/tachikoma/component/network/TKNetwork;JLgb7/z;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-static {p1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 16842811
    .line 16842812
    .line 16842813
    const/4 p1, 0x0

    .line 16842814
    return-object p1
.end method

.method public setAddCommonParameters(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->f(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setBusinessName(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->p(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setCommonParametersMode(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput p1, p0, Lcom/tachikoma/component/network/TKNetwork;->commonParametersMode:I

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-interface {v0, p1}, Ljsc/a;->n(I)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public setFileKey(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "25"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->l(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->setHeaders(Ljava/util/Map;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setIsMainApi(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/network/TKNetwork;->isMainApi:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLocalFilePath(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->q(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->m(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setParamString(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->i(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->a(Ljava/util/Map;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setParts(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->h(Ljava/util/Map;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setTimeout(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->c(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setUpload(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->e(Z)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-interface {v0, p1}, Ljsc/a;->o(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public sourceRequest(Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 9

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-wide v4

    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    iput-boolean v0, p0, Lcom/tachikoma/component/network/TKNetwork;->g:Z

    .line 16842771
    .line 16842772
    iget v0, p0, Lcom/tachikoma/component/network/TKNetwork;->isAddExtraParameters:I

    .line 16842773
    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->f()Ljava/util/Map;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    invoke-interface {v0, v1}, Ljsc/a;->g(Ljava/util/Map;)V

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_1
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v8

    .line 16842791
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v7

    .line 16842799
    invoke-virtual {p0}, Lcom/tachikoma/component/network/TKNetwork;->e()Lgb7/z;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v6

    .line 16842803
    new-instance p1, Lcom/tachikoma/component/network/b;

    .line 16842804
    .line 16842805
    move-object v2, p1

    .line 16842806
    move-object v3, p0

    .line 16842807
    invoke-direct/range {v2 .. v8}, Lcom/tachikoma/component/network/b;-><init>(Lcom/tachikoma/component/network/TKNetwork;JLgb7/z;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-static {p1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 16842811
    .line 16842812
    .line 16842813
    const/4 p1, 0x0

    .line 16842814
    return-object p1
.end method
