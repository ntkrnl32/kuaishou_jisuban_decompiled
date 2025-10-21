.class public Lp5a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDelayMillis:I
    .annotation runtime Lxs/c;
        value = "forbid_time"
    .end annotation
.end field

.field public mMaxPreloadSize:J
    .annotation runtime Lxs/c;
        value = "max_preload_size"
    .end annotation
.end field

.field public mMaxSpeedKbps:I
    .annotation runtime Lxs/c;
        value = "max_speed"
    .end annotation
.end field

.field public mMinPreloadSize:J
    .annotation runtime Lxs/c;
        value = "min_preload_size"
    .end annotation
.end field

.field public mOnlyPreloadUnderSpeedKbps:I
    .annotation runtime Lxs/c;
        value = "only_preload_under_speed"
    .end annotation
.end field

.field public mTimeout:I
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public mWifiOnly:Z
    .annotation runtime Lxs/c;
        value = "wifi_only"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lp5a/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0xbb8

    .line 262159
    .line 262160
    iput v0, p0, Lp5a/b;->mTimeout:I

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lp5a/b;->mMaxSpeedKbps:I

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    iput-boolean v1, p0, Lp5a/b;->mWifiOnly:Z

    .line 262167
    .line 262168
    const/16 v1, 0x2710

    .line 262169
    .line 262170
    iput v1, p0, Lp5a/b;->mDelayMillis:I

    .line 262171
    .line 262172
    iput v0, p0, Lp5a/b;->mOnlyPreloadUnderSpeedKbps:I

    .line 262173
    .line 262174
    const-wide/32 v0, 0x100000

    .line 262175
    .line 262176
    .line 262177
    iput-wide v0, p0, Lp5a/b;->mMaxPreloadSize:J

    .line 262178
    .line 262179
    const-wide/32 v0, 0x64000

    .line 262180
    .line 262181
    .line 262182
    iput-wide v0, p0, Lp5a/b;->mMinPreloadSize:J

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lp5a/b;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v1, "{timeout = "

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget v1, p0, Lp5a/b;->mTimeout:I

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ", maxSpeedKbps = "

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget v1, p0, Lp5a/b;->mMaxSpeedKbps:I

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, ", wifiOnly = "

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget-boolean v1, p0, Lp5a/b;->mWifiOnly:Z

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v1, ", delayMillis = "

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget v1, p0, Lp5a/b;->mDelayMillis:I

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, ", onlyPreloadUnderSpeedKbps = "

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget v1, p0, Lp5a/b;->mOnlyPreloadUnderSpeedKbps:I

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v1, ", maxPreloadSize = "

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget-wide v1, p0, Lp5a/b;->mMaxPreloadSize:J

    .line 262221
    .line 262222
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const-string v1, ", minPreloadSize = "

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    iget-wide v1, p0, Lp5a/b;->mMinPreloadSize:J

    .line 262231
    .line 262232
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    const/16 v1, 0x7d

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    return-object v0
.end method
