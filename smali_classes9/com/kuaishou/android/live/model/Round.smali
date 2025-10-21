.class public Lcom/kuaishou/android/live/model/Round;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBarriers:[J
    .annotation runtime Lxs/c;
        value = "barriers"
    .end annotation
.end field

.field public mCost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public mHorses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/Horse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "horses"
    .end annotation
.end field

.field public mPolicy:I
    .annotation runtime Lxs/c;
        value = "policy"
    .end annotation
.end field

.field public mStartRealTime:J

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mSuccess:Z
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTimeout:J
    .annotation runtime Lxs/c;
        value = "timeout"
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
    const-class v0, Lcom/kuaishou/android/live/model/Round;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 262164
    .line 262165
    const-wide/16 v0, 0x1f4

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput v0, p0, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    new-array v0, v0, [J

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 262176
    .line 262177
    const-string v0, ""

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kuaishou/android/live/model/Round;->mTag:Ljava/lang/String;

    .line 262180
    .line 262181
    return-void
.end method


# virtual methods
.method public clearState()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/Round;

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/Round;->mSuccess:Z

    .line 262157
    .line 262158
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    check-cast v1, Lcom/kuaishou/android/live/model/Horse;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/Horse;->clearState()V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    return-void
.end method

.method public copyRound()Lcom/kuaishou/android/live/model/Round;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/android/live/model/Round;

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
    check-cast v0, Lcom/kuaishou/android/live/model/Round;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/android/live/model/Round;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/Round;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    new-instance v1, Ljava/util/ArrayList;

    .line 393237
    .line 393238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    iput-object v1, v0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393244
    .line 393245
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-eqz v2, :cond_1

    .line 393254
    .line 393255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    check-cast v2, Lcom/kuaishou/android/live/model/Horse;

    .line 393260
    .line 393261
    iget-object v3, v0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393262
    .line 393263
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/Horse;->copyHorse()Lcom/kuaishou/android/live/model/Horse;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 393272
    .line 393273
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 393274
    .line 393275
    iget v1, p0, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 393276
    .line 393277
    iput v1, v0, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 393278
    .line 393279
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 393280
    .line 393281
    array-length v1, v1

    .line 393282
    new-array v1, v1, [J

    .line 393283
    .line 393284
    iput-object v1, v0, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 393285
    .line 393286
    iget-object v2, p0, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 393287
    .line 393288
    array-length v3, v2

    .line 393289
    const/4 v4, 0x0

    .line 393290
    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 393291
    .line 393292
    .line 393293
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mTag:Ljava/lang/String;

    .line 393294
    .line 393295
    iput-object v1, v0, Lcom/kuaishou/android/live/model/Round;->mTag:Ljava/lang/String;

    .line 393296
    .line 393297
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Round;->mSuccess:Z

    .line 393298
    .line 393299
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/Round;->mSuccess:Z

    .line 393300
    .line 393301
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 393302
    .line 393303
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 393304
    .line 393305
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 393306
    .line 393307
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 393308
    .line 393309
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 393310
    .line 393311
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 393312
    .line 393313
    return-object v0
.end method

.method public toProto()Lcom/kuaishou/protobuf/livestream/nano/Round;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/android/live/model/Round;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/Round;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 393237
    .line 393238
    iput-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 393239
    .line 393240
    iget v1, p0, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 393241
    .line 393242
    iput v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->policy:I

    .line 393243
    .line 393244
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 393245
    .line 393246
    iput-wide v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->timeout:J

    .line 393247
    .line 393248
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Round;->mSuccess:Z

    .line 393249
    .line 393250
    iput-boolean v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->success:Z

    .line 393251
    .line 393252
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 393253
    .line 393254
    iput-wide v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->cost:J

    .line 393255
    .line 393256
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 393257
    .line 393258
    iput-wide v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->startTime:J

    .line 393259
    .line 393260
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mTag:Ljava/lang/String;

    .line 393261
    .line 393262
    iput-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->tag:Ljava/lang/String;

    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393265
    .line 393266
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 393271
    .line 393272
    iput-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 393273
    .line 393274
    const/4 v1, 0x0

    .line 393275
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393276
    .line 393277
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393278
    .line 393279
    .line 393280
    move-result v2

    .line 393281
    if-ge v1, v2, :cond_1

    .line 393282
    .line 393283
    iget-object v2, v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 393284
    .line 393285
    iget-object v3, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393286
    .line 393287
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v3

    .line 393291
    check-cast v3, Lcom/kuaishou/android/live/model/Horse;

    .line 393292
    .line 393293
    invoke-virtual {v3}, Lcom/kuaishou/android/live/model/Horse;->toProto()Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v3

    .line 393297
    aput-object v3, v2, v1

    .line 393298
    .line 393299
    add-int/lit8 v1, v1, 0x1

    .line 393300
    .line 393301
    goto :goto_0

    .line 393302
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/live/model/Round;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const-string v1, "Round{"

    .line 393234
    .line 393235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    const-string v1, "mHorses="

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const-string v1, ", mTimeout="

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 393254
    .line 393255
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const-string v1, ", mPolicy="

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    iget v1, p0, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    const-string v1, ", mBarriers="

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mBarriers:[J

    .line 393274
    .line 393275
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    const-string v1, ", mTag=\'"

    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Round;->mTag:Ljava/lang/String;

    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    const/16 v1, 0x27

    .line 393293
    .line 393294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    const-string v1, ", mSuccess="

    .line 393298
    .line 393299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Round;->mSuccess:Z

    .line 393303
    .line 393304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393305
    .line 393306
    .line 393307
    const-string v1, ", mStartTime="

    .line 393308
    .line 393309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393310
    .line 393311
    .line 393312
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mStartTime:J

    .line 393313
    .line 393314
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393315
    .line 393316
    .line 393317
    const-string v1, ", mStartRealTime="

    .line 393318
    .line 393319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393320
    .line 393321
    .line 393322
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mStartRealTime:J

    .line 393323
    .line 393324
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393325
    .line 393326
    .line 393327
    const-string v1, ", mCost="

    .line 393328
    .line 393329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393330
    .line 393331
    .line 393332
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Round;->mCost:J

    .line 393333
    .line 393334
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393335
    .line 393336
    .line 393337
    const/16 v1, 0x7d

    .line 393338
    .line 393339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393340
    .line 393341
    .line 393342
    const/4 v1, 0x0

    .line 393343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 393344
    .line 393345
    .line 393346
    move-result-object v0

    .line 393347
    return-object v0
.end method
