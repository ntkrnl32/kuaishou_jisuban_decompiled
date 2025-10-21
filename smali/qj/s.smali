.class public final synthetic Lqj/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/e;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/s;->b:Lcom/facebook/react/views/nsr/uimanager/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lqj/s;->b:Lcom/facebook/react/views/nsr/uimanager/e;

    .line 262145
    .line 262146
    iget-object v1, v0, Lqj/d;->n:Ljava/lang/String;

    .line 262147
    .line 262148
    if-nez v1, :cond_1

    .line 262149
    .line 262150
    iget-object v1, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262151
    .line 262152
    iget v1, v1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 262153
    .line 262154
    sget-object v2, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->DESERIALIZE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    .line 262155
    .line 262156
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    if-eq v1, v2, :cond_0

    .line 262161
    .line 262162
    iget-object v1, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262163
    .line 262164
    iget v1, v1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 262165
    .line 262166
    sget-object v2, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->VERSION_NOT_SUPPLY_NSR:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eq v1, v2, :cond_0

    .line 262173
    .line 262174
    iget-object v1, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262175
    .line 262176
    iget v1, v1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 262177
    .line 262178
    sget-object v2, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->NSR_EXCEPTION:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-ne v1, v2, :cond_3

    .line 262185
    .line 262186
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/e;->S()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/e;->j()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->removeCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    sget-boolean v1, Luh/e;->i0:Z

    .line 262203
    .line 262204
    if-eqz v1, :cond_2

    .line 262205
    .line 262206
    iget-object v1, v0, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 262207
    .line 262208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    const-string v3, "saveNsrData bundleId:"

    .line 262214
    .line 262215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    iget-object v3, v0, Lqj/d;->b:Ljava/lang/String;

    .line 262219
    .line 262220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    const-string v3, " data:"

    .line 262224
    .line 262225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    iget-object v3, v0, Lqj/d;->n:Ljava/lang/String;

    .line 262229
    .line 262230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    invoke-static {v1, v2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    :cond_2
    iget-object v1, v0, Lqj/d;->n:Ljava/lang/String;

    .line 262241
    .line 262242
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 262243
    .line 262244
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 262245
    .line 262246
    .line 262247
    move-result-object v1

    .line 262248
    array-length v2, v1

    .line 262249
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v5

    .line 262253
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262257
    .line 262258
    .line 262259
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v3

    .line 262263
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/e;->S()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v4

    .line 262267
    array-length v6, v1

    .line 262268
    sget-object v1, Lcom/facebook/react/bridge/CodeCacheResult;->REQUEST_UPDATE:Lcom/facebook/react/bridge/CodeCacheResult;

    .line 262269
    .line 262270
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262271
    .line 262272
    .line 262273
    move-result v7

    .line 262274
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/e;->j()Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v8

    .line 262278
    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateNsrInfo(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    .line 262279
    .line 262280
    .line 262281
    :cond_3
    :goto_0
    return-void
.end method
