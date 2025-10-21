.class public Lcom/RNFetchBlob/RNFetchBlob$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->writeFileArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;ZLcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/react/bridge/Promise;

.field public final synthetic f:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;ZLcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->f:Lcom/RNFetchBlob/RNFetchBlob;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->b:Ljava/lang/String;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 84869125
    .line 84869126
    iput-boolean p4, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->d:Z

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->e:Lcom/facebook/react/bridge/Promise;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$j;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v8, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->c:Lcom/facebook/react/bridge/ReadableArray;

    .line 262158
    .line 262159
    iget-boolean v9, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->d:Z

    .line 262160
    .line 262161
    iget-object v10, p0, Lcom/RNFetchBlob/RNFetchBlob$j;->e:Lcom/facebook/react/bridge/Promise;

    .line 262162
    .line 262163
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262164
    .line 262165
    const-string v11, "\' does not exist and could not be created"

    .line 262166
    .line 262167
    const-string v12, "File \'"

    .line 262168
    .line 262169
    const-string v13, "ENOENT"

    .line 262170
    .line 262171
    const-class v1, Lcom/RNFetchBlob/b;

    .line 262172
    .line 262173
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    const/4 v5, 0x0

    .line 262184
    const-class v6, Lcom/RNFetchBlob/b;

    .line 262185
    .line 262186
    const-string v7, "3"

    .line 262187
    .line 262188
    move-object v1, v0

    .line 262189
    move-object v2, v8

    .line 262190
    move-object v4, v10

    .line 262191
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-eqz v1, :cond_1

    .line 262196
    .line 262197
    goto/16 :goto_1

    .line 262198
    .line 262199
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 262200
    .line 262201
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262209
    .line 262210
    .line 262211
    move-result v3

    .line 262212
    if-nez v3, :cond_3

    .line 262213
    .line 262214
    if-eqz v2, :cond_2

    .line 262215
    .line 262216
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v3

    .line 262220
    if-nez v3, :cond_2

    .line 262221
    .line 262222
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v2

    .line 262226
    if-nez v2, :cond_2

    .line 262227
    .line 262228
    const-string v1, "ENOTDIR"

    .line 262229
    .line 262230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262233
    .line 262234
    .line 262235
    const-string v3, "Failed to create parent directory of \'"

    .line 262236
    .line 262237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    const-string v3, "\'"

    .line 262244
    .line 262245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v2

    .line 262252
    invoke-interface {v10, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    goto :goto_1

    .line 262256
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 262257
    .line 262258
    .line 262259
    move-result v2

    .line 262260
    if-nez v2, :cond_3

    .line 262261
    .line 262262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v1

    .line 262280
    invoke-interface {v10, v13, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262281
    .line 262282
    .line 262283
    goto :goto_1

    .line 262284
    :cond_3
    new-instance v2, Ljava/io/FileOutputStream;

    .line 262285
    .line 262286
    invoke-direct {v2, v1, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262287
    .line 262288
    .line 262289
    :try_start_1
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262290
    .line 262291
    .line 262292
    move-result v1

    .line 262293
    new-array v1, v1, [B

    .line 262294
    .line 262295
    const/4 v3, 0x0

    .line 262296
    :goto_0
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262297
    .line 262298
    .line 262299
    move-result v4

    .line 262300
    if-ge v3, v4, :cond_4

    .line 262301
    .line 262302
    invoke-interface {v8, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 262303
    .line 262304
    .line 262305
    move-result v4

    .line 262306
    int-to-byte v4, v4

    .line 262307
    aput-byte v4, v1, v3

    .line 262308
    .line 262309
    add-int/lit8 v3, v3, 0x1

    .line 262310
    .line 262311
    goto :goto_0

    .line 262312
    :cond_4
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262313
    .line 262314
    .line 262315
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 262316
    .line 262317
    .line 262318
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262319
    .line 262320
    .line 262321
    move-result v1

    .line 262322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v1

    .line 262326
    invoke-interface {v10, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 262327
    .line 262328
    .line 262329
    goto :goto_1

    .line 262330
    :catchall_0
    move-exception v1

    .line 262331
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 262332
    .line 262333
    .line 262334
    throw v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262335
    :catch_0
    move-exception v0

    .line 262336
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v0

    .line 262340
    const-string v1, "EUNSPECIFIED"

    .line 262341
    .line 262342
    invoke-interface {v10, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262343
    .line 262344
    .line 262345
    goto :goto_1

    .line 262346
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262347
    .line 262348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262349
    .line 262350
    .line 262351
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    .line 262354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262361
    .line 262362
    .line 262363
    move-result-object v0

    .line 262364
    invoke-interface {v10, v13, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262365
    .line 262366
    .line 262367
    :goto_1
    return-void
.end method
