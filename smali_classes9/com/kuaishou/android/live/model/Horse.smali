.class public Lcom/kuaishou/android/live/model/Horse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mChosen:Z

.field public mCost:J

.field public mErrorDescription:Ljava/lang/String;

.field public mHostAndPort:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hostAndPort"
    .end annotation
.end field

.field public mStartRealTime:J

.field public mStartTime:J

.field public mSuccess:Z

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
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
    const-class v0, Lcom/kuaishou/android/live/model/Horse;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/live/model/Horse;->mTag:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public clearState()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/Horse;->mSuccess:Z

    .line 262146
    .line 262147
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/Horse;->mChosen:Z

    .line 262148
    .line 262149
    const-wide/16 v0, 0x0

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Horse;->mStartTime:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Horse;->mStartRealTime:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 262156
    .line 262157
    const-string v0, ""

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 262160
    .line 262161
    return-void
.end method

.method public copyHorse()Lcom/kuaishou/android/live/model/Horse;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/Horse;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/android/live/model/Horse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/android/live/model/Horse;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/Horse;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Horse;->mHostAndPort:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/android/live/model/Horse;->mHostAndPort:Ljava/lang/String;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Horse;->mTag:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v1, v0, Lcom/kuaishou/android/live/model/Horse;->mTag:Ljava/lang/String;

    .line 262171
    .line 262172
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Horse;->mSuccess:Z

    .line 262173
    .line 262174
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/Horse;->mSuccess:Z

    .line 262175
    .line 262176
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Horse;->mChosen:Z

    .line 262177
    .line 262178
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/Horse;->mChosen:Z

    .line 262179
    .line 262180
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Horse;->mStartTime:J

    .line 262181
    .line 262182
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Horse;->mStartTime:J

    .line 262183
    .line 262184
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Horse;->mStartRealTime:J

    .line 262185
    .line 262186
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Horse;->mStartRealTime:J

    .line 262187
    .line 262188
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 262189
    .line 262190
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 262193
    .line 262194
    iput-object v1, v0, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 262195
    .line 262196
    return-object v0
.end method

.method public toProto()Lcom/kuaishou/protobuf/livestream/nano/Horse;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/Horse;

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
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/Horse;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Horse;->mTag:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;->tag:Ljava/lang/String;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Horse;->mHostAndPort:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;->hostAndPort:Ljava/lang/String;

    .line 262171
    .line 262172
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Horse;->mSuccess:Z

    .line 262173
    .line 262174
    iput-boolean v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;->success:Z

    .line 262175
    .line 262176
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Horse;->mChosen:Z

    .line 262177
    .line 262178
    iput-boolean v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;->chosen:Z

    .line 262179
    .line 262180
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 262181
    .line 262182
    iput-wide v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;->cost:J

    .line 262183
    .line 262184
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Horse;->mStartTime:J

    .line 262185
    .line 262186
    iput-wide v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;->startTime:J

    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 262189
    .line 262190
    iput-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;->errorDescription:Ljava/lang/String;

    .line 262191
    .line 262192
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/android/live/model/Horse;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    const-string v1, "Horse{"

    .line 393234
    .line 393235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    const-string v1, "mHostAndPort=\'"

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Horse;->mHostAndPort:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const/16 v1, 0x27

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    const-string v2, ", mTag=\'"

    .line 393254
    .line 393255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    iget-object v2, p0, Lcom/kuaishou/android/live/model/Horse;->mTag:Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v2, ", mSuccess="

    .line 393267
    .line 393268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/Horse;->mSuccess:Z

    .line 393272
    .line 393273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v2, ", mChosen="

    .line 393277
    .line 393278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-boolean v2, p0, Lcom/kuaishou/android/live/model/Horse;->mChosen:Z

    .line 393282
    .line 393283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v2, ", mStartTime="

    .line 393287
    .line 393288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/Horse;->mStartTime:J

    .line 393292
    .line 393293
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v2, ", mStartRealTime="

    .line 393297
    .line 393298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/Horse;->mStartRealTime:J

    .line 393302
    .line 393303
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    const-string v2, ", mCost="

    .line 393307
    .line 393308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/Horse;->mCost:J

    .line 393312
    .line 393313
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393314
    .line 393315
    .line 393316
    const-string v2, ", mErrorDescription=\'"

    .line 393317
    .line 393318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393319
    .line 393320
    .line 393321
    iget-object v2, p0, Lcom/kuaishou/android/live/model/Horse;->mErrorDescription:Ljava/lang/String;

    .line 393322
    .line 393323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393324
    .line 393325
    .line 393326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393327
    .line 393328
    .line 393329
    const/16 v1, 0x7d

    .line 393330
    .line 393331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393332
    .line 393333
    .line 393334
    const/4 v1, 0x0

    .line 393335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 393336
    .line 393337
    .line 393338
    move-result-object v0

    .line 393339
    return-object v0
.end method
