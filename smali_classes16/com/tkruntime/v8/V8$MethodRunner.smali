.class public Lcom/tkruntime/v8/V8$MethodRunner;
.super Lcom/tkruntime/v8/V8$SeqCommandRunner;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MethodRunner"
.end annotation


# instance fields
.field public args:[Ljava/lang/Object;

.field public descriptorIndex:I

.field public funcName:Ljava/lang/String;

.field public methId:J

.field public methodIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/tkruntime/v8/V8$SeqCommandRunner;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8$MethodRunner;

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
    iput v0, p0, Lcom/tkruntime/v8/V8$MethodRunner;->descriptorIndex:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/tkruntime/v8/V8$MethodRunner;->methodIndex:I

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public exec(Lcom/tkruntime/v8/V8;)Ljava/lang/Object;
    .locals 9

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8$MethodRunner;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    return-object v0

    .line 17498125
    :cond_0
    :try_start_0
    iget-wide v3, p0, Lcom/tkruntime/v8/V8$MethodRunner;->methId:J

    .line 17498126
    .line 17498127
    iget v5, p0, Lcom/tkruntime/v8/V8$MethodRunner;->descriptorIndex:I

    .line 17498128
    .line 17498129
    iget v6, p0, Lcom/tkruntime/v8/V8$MethodRunner;->methodIndex:I

    .line 17498130
    .line 17498131
    iget-object v7, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498132
    .line 17498133
    iget-object v8, p0, Lcom/tkruntime/v8/V8$MethodRunner;->args:[Ljava/lang/Object;

    .line 17498134
    .line 17498135
    move-object v2, p1

    .line 17498136
    invoke-virtual/range {v2 .. v8}, Lcom/tkruntime/v8/V8;->callVoidJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498137
    .line 17498138
    .line 17498139
    const/4 p1, 0x0

    .line 17498140
    return-object p1

    .line 17498141
    :catchall_0
    move-exception p1

    .line 17498142
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498143
    .line 17498144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498145
    .line 17498146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498147
    .line 17498148
    .line 17498149
    const-string v2, "call func "

    .line 17498150
    .line 17498151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498152
    .line 17498153
    .line 17498154
    iget-object v2, p0, Lcom/tkruntime/v8/V8$MethodRunner;->funcName:Ljava/lang/String;

    .line 17498155
    .line 17498156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498157
    .line 17498158
    .line 17498159
    const-string v2, ", "

    .line 17498160
    .line 17498161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498162
    .line 17498163
    .line 17498164
    iget-object v2, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498165
    .line 17498166
    if-nez v2, :cond_1

    .line 17498167
    .line 17498168
    const-string v2, "null"

    .line 17498169
    .line 17498170
    goto :goto_0

    .line 17498171
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498172
    .line 17498173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498174
    .line 17498175
    .line 17498176
    iget-object v3, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498177
    .line 17498178
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v3

    .line 17498182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    const-string v3, " "

    .line 17498186
    .line 17498187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8$MethodRunner;->toString()Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v3

    .line 17498194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v2

    .line 17498201
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v1

    .line 17498208
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498209
    .line 17498210
    .line 17498211
    throw v0
.end method

.method public final getParametersString([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8$MethodRunner;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/String;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 17498128
    .line 17498129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v0

    .line 17498133
    if-eqz v0, :cond_7

    .line 17498134
    .line 17498135
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498136
    .line 17498137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498138
    .line 17498139
    .line 17498140
    if-eqz p1, :cond_6

    .line 17498141
    .line 17498142
    array-length v1, p1

    .line 17498143
    if-nez v1, :cond_1

    .line 17498144
    .line 17498145
    goto :goto_2

    .line 17498146
    :cond_1
    const/4 v1, 0x0

    .line 17498147
    array-length v2, p1

    .line 17498148
    :goto_0
    if-ge v1, v2, :cond_5

    .line 17498149
    .line 17498150
    aget-object v3, p1, v1

    .line 17498151
    .line 17498152
    instance-of v3, v3, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498153
    .line 17498154
    if-eqz v3, :cond_2

    .line 17498155
    .line 17498156
    aget-object v3, p1, v1

    .line 17498157
    .line 17498158
    check-cast v3, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498159
    .line 17498160
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v3

    .line 17498164
    goto :goto_1

    .line 17498165
    :cond_2
    aget-object v3, p1, v1

    .line 17498166
    .line 17498167
    if-nez v3, :cond_3

    .line 17498168
    .line 17498169
    const-string v3, "null"

    .line 17498170
    .line 17498171
    goto :goto_1

    .line 17498172
    :cond_3
    aget-object v3, p1, v1

    .line 17498173
    .line 17498174
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v3

    .line 17498178
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498179
    .line 17498180
    .line 17498181
    add-int/lit8 v3, v2, -0x1

    .line 17498182
    .line 17498183
    if-eq v1, v3, :cond_4

    .line 17498184
    .line 17498185
    const-string v3, ", "

    .line 17498186
    .line 17498187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    .line 17498190
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 17498191
    .line 17498192
    goto :goto_0

    .line 17498193
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object p1

    .line 17498197
    return-object p1

    .line 17498198
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498202
    return-object p1

    .line 17498203
    :catchall_0
    :cond_7
    const-string p1, ""

    .line 17498204
    .line 17498205
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8$MethodRunner;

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
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    :try_start_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getBindingObjectCreator()Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    iget v3, p0, Lcom/tkruntime/v8/V8$MethodRunner;->methodIndex:I

    .line 262182
    .line 262183
    invoke-interface {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->getPropNameByIndex(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;I)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    invoke-super {p0}, Lcom/tkruntime/v8/V8$SeqCommandRunner;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "."

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const-string v0, "("

    .line 262208
    .line 262209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lcom/tkruntime/v8/V8$MethodRunner;->args:[Ljava/lang/Object;

    .line 262213
    .line 262214
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/V8$MethodRunner;->getParametersString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v0, ")"

    .line 262222
    .line 262223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262230
    return-object v0

    .line 262231
    :catchall_0
    :cond_1
    invoke-super {p0}, Lcom/tkruntime/v8/V8$SeqCommandRunner;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    return-object v0
.end method
