.class public Lcom/yxcorp/beta/sdk/performance/DynamicData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public activityName:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public sampleInterval:I

.field public unit:Ljava/lang/String;

.field public values:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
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
    const-class v0, Lcom/yxcorp/beta/sdk/performance/DynamicData;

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
    const/16 v0, 0x3e8

    .line 262159
    .line 262160
    iput v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->sampleInterval:I

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->values:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public addAllValue(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public addValue(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/beta/sdk/performance/DynamicData;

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
    iget-object v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->values:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/beta/sdk/performance/DynamicData;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const/4 v0, 0x0

    .line 22282260
    if-eqz p1, :cond_1

    .line 22282261
    .line 22282262
    instance-of v1, p1, Lcom/yxcorp/beta/sdk/performance/DynamicData;

    .line 22282263
    .line 22282264
    if-eqz v1, :cond_1

    .line 22282265
    .line 22282266
    iget-object v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->name:Ljava/lang/String;

    .line 22282267
    .line 22282268
    check-cast p1, Lcom/yxcorp/beta/sdk/performance/DynamicData;

    .line 22282269
    .line 22282270
    iget-object p1, p1, Lcom/yxcorp/beta/sdk/performance/DynamicData;->name:Ljava/lang/String;

    .line 22282271
    .line 22282272
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282273
    .line 22282274
    .line 22282275
    move-result v0

    .line 22282276
    :cond_1
    return v0
.end method

.method public getActivityName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->activityName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->name:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSampleInterval()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->sampleInterval:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->unit:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->values:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setActivityName(Ljava/lang/String;)Lcom/yxcorp/beta/sdk/performance/DynamicData;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->activityName:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/yxcorp/beta/sdk/performance/DynamicData;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->name:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setSampleInterval(I)Lcom/yxcorp/beta/sdk/performance/DynamicData;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->sampleInterval:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setUnit(Ljava/lang/String;)Lcom/yxcorp/beta/sdk/performance/DynamicData;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->unit:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/beta/sdk/performance/DynamicData;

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
    const-string v1, "DynamicData{name=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->name:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x27

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v2, ", unit=\'"

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->unit:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v2, ", activityName=\'"

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-object v2, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->activityName:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, ", sampleInterval="

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget v1, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->sampleInterval:I

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v1, ", values="

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget-object v1, p0, Lcom/yxcorp/beta/sdk/performance/DynamicData;->values:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const/16 v1, 0x7d

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    return-object v0
.end method
