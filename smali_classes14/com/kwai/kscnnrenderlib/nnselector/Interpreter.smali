.class public final Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

.field public kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

.field public tfliteInterpreter:Lorg/tensorflow/lite/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 33882127
    .line 33882128
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 33882129
    .line 33882130
    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 33882131
    .line 33882132
    invoke-direct {v0, p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;-><init>(Ljava/io/File;Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;)V

    .line 33882133
    .line 33882134
    .line 33882135
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 33882136
    .line 33882137
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lorg/tensorflow/lite/a$a;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013199
    .line 34013200
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013201
    .line 34013202
    new-instance v0, Lorg/tensorflow/lite/a;

    .line 34013203
    .line 34013204
    invoke-direct {v0, p1, p2}, Lorg/tensorflow/lite/a;-><init>(Ljava/io/File;Lorg/tensorflow/lite/a$a;)V

    .line 34013205
    .line 34013206
    .line 34013207
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 34013208
    .line 34013209
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262158
    .line 262159
    if-ne v0, v1, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->close()V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262168
    .line 262169
    if-ne v0, v1, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lorg/tensorflow/lite/a;->close()V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void

    .line 262177
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262178
    .line 262179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v2, "Internal error: Backend type "

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262190
    .line 262191
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v2, " is not supported."

    .line 262199
    .line 262200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    throw v0
.end method

.method public getInputIndex(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973846
    .line 16973847
    if-ne v0, v1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputIndex(Ljava/lang/String;)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    return p1

    .line 16973856
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973857
    .line 16973858
    if-ne v0, v1, :cond_2

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Lorg/tensorflow/lite/a;->getInputIndex(Ljava/lang/String;)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    return p1

    .line 16973867
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973868
    .line 16973869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v1, "Internal error: Backend type "

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v1, " is not supported."

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    throw p1
.end method

.method public getInputTensor(I)Lcom/kwai/kscnnrenderlib/nnselector/Tensor;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973842
    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-direct {v0, p1}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;-><init>(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v0

    .line 16973857
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973858
    .line 16973859
    if-ne v0, v1, :cond_2

    .line 16973860
    .line 16973861
    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, p1}, Lorg/tensorflow/lite/a;->c(I)Lorg/tensorflow/lite/Tensor;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-direct {v0, p1}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;-><init>(Lorg/tensorflow/lite/Tensor;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-object v0

    .line 16973873
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973874
    .line 16973875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v1, "Internal error: Backend type "

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v1, " is not supported."

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    throw p1
.end method

.method public getInputTensorCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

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
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262166
    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensorCount()I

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
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lorg/tensorflow/lite/a;->getInputTensorCount()I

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
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Long;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262162
    .line 262163
    if-ne v0, v1, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;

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
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lorg/tensorflow/lite/a;->getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public getOutputIndex(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973846
    .line 16973847
    if-ne v0, v1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputIndex(Ljava/lang/String;)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    return p1

    .line 16973856
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973857
    .line 16973858
    if-ne v0, v1, :cond_2

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Lorg/tensorflow/lite/a;->getOutputIndex(Ljava/lang/String;)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    return p1

    .line 16973867
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973868
    .line 16973869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v1, "Internal error: Backend type "

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v1, " is not supported."

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    throw p1
.end method

.method public getOutputTensor(I)Lcom/kwai/kscnnrenderlib/nnselector/Tensor;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973842
    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-direct {v0, p1}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;-><init>(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v0

    .line 16973857
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973858
    .line 16973859
    if-ne v0, v1, :cond_2

    .line 16973860
    .line 16973861
    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, p1}, Lorg/tensorflow/lite/a;->d(I)Lorg/tensorflow/lite/Tensor;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-direct {v0, p1}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;-><init>(Lorg/tensorflow/lite/Tensor;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-object v0

    .line 16973873
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973874
    .line 16973875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v1, "Internal error: Backend type "

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v1, " is not supported."

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    throw p1
.end method

.method public getOutputTensorCount()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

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
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 262166
    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensorCount()I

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
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lorg/tensorflow/lite/a;->getOutputTensorCount()I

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
    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013196
    .line 34013197
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013198
    .line 34013199
    if-ne v0, v1, :cond_1

    .line 34013200
    .line 34013201
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 34013202
    .line 34013203
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34013204
    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013208
    .line 34013209
    if-ne v0, v1, :cond_2

    .line 34013210
    .line 34013211
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 34013212
    .line 34013213
    invoke-virtual {v0, p1, p2}, Lorg/tensorflow/lite/a;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :goto_0
    return-void

    .line 34013217
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34013218
    .line 34013219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013222
    .line 34013223
    .line 34013224
    const-string v0, "Internal error: Backend type "

    .line 34013225
    .line 34013226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013227
    .line 34013228
    .line 34013229
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013230
    .line 34013231
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v0

    .line 34013235
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v0, " is not supported."

    .line 34013239
    .line 34013240
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p2

    .line 34013247
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    throw p1
.end method

.method public runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013196
    .line 34013197
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013198
    .line 34013199
    if-ne v0, v1, :cond_1

    .line 34013200
    .line 34013201
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 34013202
    .line 34013203
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    .line 34013204
    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_1
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013208
    .line 34013209
    if-ne v0, v1, :cond_2

    .line 34013210
    .line 34013211
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/a;

    .line 34013212
    .line 34013213
    invoke-virtual {v0, p1, p2}, Lorg/tensorflow/lite/a;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :goto_0
    return-void

    .line 34013217
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34013218
    .line 34013219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013222
    .line 34013223
    .line 34013224
    const-string v0, "Internal error: Backend type "

    .line 34013225
    .line 34013226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013227
    .line 34013228
    .line 34013229
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    .line 34013230
    .line 34013231
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v0

    .line 34013235
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v0, " is not supported."

    .line 34013239
    .line 34013240
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p2

    .line 34013247
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    throw p1
.end method
