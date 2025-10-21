.class public Lcom/kwai/kscnnrenderlib/nnselector/Tensor;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

.field public kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

.field public tfliteTensor:Lorg/tensorflow/lite/Tensor;


# direct methods
.method public constructor <init>(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16777231
    .line 16777232
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16777233
    .line 16777234
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16777235
    .line 16777236
    return-void
.end method

.method public constructor <init>(Lorg/tensorflow/lite/Tensor;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973841
    .line 16973842
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    .line 16973843
    .line 16973844
    return-void
.end method


# virtual methods
.method public dataType()Lcom/kwai/kscnnrenderlib/nnselector/DataType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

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
    check-cast v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262162
    .line 262163
    if-ne v0, v1, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dataType()Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0

    .line 262180
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262181
    .line 262182
    if-ne v0, v1, :cond_2

    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->e()Lorg/tensorflow/lite/DataType;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0

    .line 262199
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262200
    .line 262201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    const-string v2, "Internal error: Backend type "

    .line 262207
    .line 262208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    const-string v2, " is not supported."

    .line 262221
    .line 262222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v1

    .line 262229
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    throw v0
.end method

.method public name()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262162
    .line 262163
    if-ne v0, v1, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262173
    .line 262174
    if-ne v0, v1, :cond_2

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->j()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0

    .line 262183
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262184
    .line 262185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v2, "Internal error: Backend type "

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v2, " is not supported."

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    throw v0
.end method

.method public numBytes()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262166
    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numBytes()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262177
    .line 262178
    if-ne v0, v1, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->k()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    return v0

    .line 262187
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262188
    .line 262189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v2, "Internal error: Backend type "

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262200
    .line 262201
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v2, " is not supported."

    .line 262209
    .line 262210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    throw v0
.end method

.method public numDimensions()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262166
    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numDimensions()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262177
    .line 262178
    if-ne v0, v1, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->l()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    return v0

    .line 262187
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262188
    .line 262189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v2, "Internal error: Backend type "

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262200
    .line 262201
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v2, " is not supported."

    .line 262209
    .line 262210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    throw v0
.end method

.method public numElements()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262166
    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numElements()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262177
    .line 262178
    if-ne v0, v1, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->m()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    return v0

    .line 262187
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262188
    .line 262189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v2, "Internal error: Backend type "

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262200
    .line 262201
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v2, " is not supported."

    .line 262209
    .line 262210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    throw v0
.end method

.method public shape()[I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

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
    check-cast v0, [I

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262162
    .line 262163
    if-ne v0, v1, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shape()[I

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262173
    .line 262174
    if-ne v0, v1, :cond_2

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->o()[I

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0

    .line 262183
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262184
    .line 262185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v2, "Internal error: Backend type "

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v2, " is not supported."

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    throw v0
.end method
