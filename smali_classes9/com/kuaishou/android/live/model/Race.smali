.class public Lcom/kuaishou/android/live/model/Race;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCost:J

.field public mRounds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/Round;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rounds"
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
    const-class v0, Lcom/kuaishou/android/live/model/Race;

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
    iput-object v0, p0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public clearState()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/Race;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-wide/16 v0, 0x0

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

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
    check-cast v1, Lcom/kuaishou/android/live/model/Round;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/Round;->clearState()V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    return-void
.end method

.method public copyRace()Lcom/kuaishou/android/live/model/Race;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/android/live/model/Race;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/android/live/model/Race;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/android/live/model/Race;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/Race;-><init>()V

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
    iput-object v1, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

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
    check-cast v2, Lcom/kuaishou/android/live/model/Round;

    .line 393260
    .line 393261
    iget-object v3, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 393262
    .line 393263
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/Round;->copyRound()Lcom/kuaishou/android/live/model/Round;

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
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 393272
    .line 393273
    iput-object v1, v0, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 393274
    .line 393275
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 393276
    .line 393277
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 393278
    .line 393279
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 393280
    .line 393281
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 393282
    .line 393283
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 393284
    .line 393285
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 393286
    .line 393287
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 393288
    .line 393289
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 393290
    .line 393291
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/live/model/Race;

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "Race{mRounds="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mTag=\'"

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const/16 v1, 0x27

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, ", mStartTime="

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 393267
    .line 393268
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", mStartRealTime="

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Race;->mStartRealTime:J

    .line 393277
    .line 393278
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const-string v1, ", mCost="

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget-wide v1, p0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 393287
    .line 393288
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const-string v1, ", mSuccess="

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    const/16 v1, 0x7d

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    return-object v0
.end method
