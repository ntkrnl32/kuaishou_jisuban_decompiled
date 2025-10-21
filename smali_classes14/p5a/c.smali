.class public Lp5a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Z

.field public mBatchUrlCount:I
    .annotation runtime Lxs/c;
        value = "batch_url"
    .end annotation
.end field

.field public mInitTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "init_timeout_ms"
    .end annotation
.end field

.field public mMaxSpeedKbps:I
    .annotation runtime Lxs/c;
        value = "max_speed"
    .end annotation
.end field

.field public mMinSpeedKbps:I
    .annotation runtime Lxs/c;
        value = "min_speed"
    .end annotation
.end field

.field public mParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mPolicy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "policy"
    .end annotation
.end field

.field public mSwitchToCdnMs:I
    .annotation runtime Lxs/c;
        value = "switch_to_cdn_ms"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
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
    const-class v0, Lp5a/c;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lp5a/c;->mMinSpeedKbps:I

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput v0, p0, Lp5a/c;->mMaxSpeedKbps:I

    .line 262163
    .line 262164
    const/16 v1, 0x7d0

    .line 262165
    .line 262166
    iput v1, p0, Lp5a/c;->mInitTimeoutMs:I

    .line 262167
    .line 262168
    const/16 v1, 0x1770

    .line 262169
    .line 262170
    iput v1, p0, Lp5a/c;->mSwitchToCdnMs:I

    .line 262171
    .line 262172
    const-string v1, "preload"

    .line 262173
    .line 262174
    iput-object v1, p0, Lp5a/c;->mPolicy:Ljava/lang/String;

    .line 262175
    .line 262176
    const-string v1, ""

    .line 262177
    .line 262178
    iput-object v1, p0, Lp5a/c;->mParams:Ljava/lang/String;

    .line 262179
    .line 262180
    iput-object v1, p0, Lp5a/c;->mVersion:Ljava/lang/String;

    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    iput v1, p0, Lp5a/c;->mBatchUrlCount:I

    .line 262184
    .line 262185
    iput-boolean v0, p0, Lp5a/c;->a:Z

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lp5a/c;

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
    const-string/jumbo v1, "{minSpeedKbps = "

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget v1, p0, Lp5a/c;->mMinSpeedKbps:I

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
    iget v1, p0, Lp5a/c;->mMaxSpeedKbps:I

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, ", initTimeoutMs = "

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget v1, p0, Lp5a/c;->mInitTimeoutMs:I

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v1, ", switchToCdnMs = "

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget v1, p0, Lp5a/c;->mSwitchToCdnMs:I

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, ", policy = "

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v1, p0, Lp5a/c;->mPolicy:Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v1, ", params = "

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget-object v1, p0, Lp5a/c;->mParams:Ljava/lang/String;

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const-string v1, ", version = "

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    iget-object v1, p0, Lp5a/c;->mVersion:Ljava/lang/String;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    const-string v1, ", batchUrlCount = "

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    iget v1, p0, Lp5a/c;->mBatchUrlCount:I

    .line 262241
    .line 262242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    const/16 v1, 0x7d

    .line 262246
    .line 262247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    return-object v0
.end method
