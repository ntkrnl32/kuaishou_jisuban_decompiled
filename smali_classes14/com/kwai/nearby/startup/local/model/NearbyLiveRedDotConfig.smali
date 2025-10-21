.class public Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig$TimeRange;
    }
.end annotation


# instance fields
.field public clickToNextShowInterval:J
    .annotation runtime Lxs/c;
        value = "clickToNextShowInterval"
    .end annotation
.end field

.field public redDotCount:I
    .annotation runtime Lxs/c;
        value = "redDotCount"
    .end annotation
.end field

.field public timeRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig$TimeRange;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeRange"
    .end annotation
.end field

.field public userType:I
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getEnd()D
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->timeRange:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig$TimeRange;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig$TimeRange;->end:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    return-wide v0

    .line 262179
    :catch_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 262180
    .line 262181
    return-wide v0
.end method

.method public getStart()D
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->timeRange:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig$TimeRange;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig$TimeRange;->start:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    return-wide v0

    .line 262179
    :catch_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 262180
    .line 262181
    return-wide v0
.end method

.method public isValid()Z
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 262147
    .line 262148
    const-string v2, "3"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->redDotCount:I

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    const/4 v3, 0x0

    .line 262167
    if-lez v1, :cond_4

    .line 262168
    .line 262169
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 262170
    .line 262171
    const-string v4, "4"

    .line 262172
    .line 262173
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eq v1, v0, :cond_1

    .line 262178
    .line 262179
    check-cast v1, Ljava/lang/Boolean;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    goto :goto_1

    .line 262186
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->timeRange:Ljava/util/List;

    .line 262187
    .line 262188
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->timeRange:Ljava/util/List;

    .line 262196
    .line 262197
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {p0}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getStart()D

    .line 262204
    .line 262205
    .line 262206
    move-result-wide v0

    .line 262207
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 262208
    .line 262209
    cmpl-double v6, v0, v4

    .line 262210
    .line 262211
    if-eqz v6, :cond_3

    .line 262212
    .line 262213
    invoke-virtual {p0}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getEnd()D

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v0

    .line 262217
    cmpl-double v6, v0, v4

    .line 262218
    .line 262219
    if-eqz v6, :cond_3

    .line 262220
    .line 262221
    const/4 v0, 0x1

    .line 262222
    goto :goto_1

    .line 262223
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 262224
    :goto_1
    if-eqz v0, :cond_4

    .line 262225
    .line 262226
    goto :goto_2

    .line 262227
    :cond_4
    const/4 v2, 0x0

    .line 262228
    :goto_2
    return v2
.end method
