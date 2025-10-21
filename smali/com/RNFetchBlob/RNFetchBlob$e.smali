.class public Lcom/RNFetchBlob/RNFetchBlob$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->createFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/facebook/react/bridge/Promise;

.field public final synthetic f:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->f:Lcom/RNFetchBlob/RNFetchBlob;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->b:Ljava/lang/String;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->c:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->d:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->e:Lcom/facebook/react/bridge/Promise;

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
    .locals 11

    .line 262144
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$e;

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
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v8, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v9, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v10, p0, Lcom/RNFetchBlob/RNFetchBlob$e;->e:Lcom/facebook/react/bridge/Promise;

    .line 262162
    .line 262163
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262164
    .line 262165
    const-class v6, Lcom/RNFetchBlob/b;

    .line 262166
    .line 262167
    const/4 v5, 0x0

    .line 262168
    const-string v7, "27"

    .line 262169
    .line 262170
    move-object v1, v0

    .line 262171
    move-object v2, v8

    .line 262172
    move-object v3, v9

    .line 262173
    move-object v4, v10

    .line 262174
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    goto/16 :goto_2

    .line 262181
    .line 262182
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 262183
    .line 262184
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    const-string v3, "uri"

    .line 262192
    .line 262193
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    if-eqz v3, :cond_4

    .line 262198
    .line 262199
    const-string v2, "RNFetchBlob-file://"

    .line 262200
    .line 262201
    const-string v3, ""

    .line 262202
    .line 262203
    invoke-virtual {v8, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    new-instance v3, Ljava/io/File;

    .line 262208
    .line 262209
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v2

    .line 262216
    if-nez v2, :cond_2

    .line 262217
    .line 262218
    const-string v0, "ENOENT"

    .line 262219
    .line 262220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    const-string v2, "Source file : "

    .line 262226
    .line 262227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v2, " does not exist"

    .line 262234
    .line 262235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    invoke-interface {v10, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    goto :goto_2

    .line 262246
    :cond_2
    new-instance v2, Ljava/io/FileInputStream;

    .line 262247
    .line 262248
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262249
    .line 262250
    .line 262251
    new-instance v3, Ljava/io/FileOutputStream;

    .line 262252
    .line 262253
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 262254
    .line 262255
    .line 262256
    const/16 v1, 0x2800

    .line 262257
    .line 262258
    new-array v1, v1, [B

    .line 262259
    .line 262260
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 262261
    .line 262262
    .line 262263
    move-result v4

    .line 262264
    :goto_0
    if-lez v4, :cond_3

    .line 262265
    .line 262266
    const/4 v5, 0x0

    .line 262267
    invoke-virtual {v3, v1, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 262271
    .line 262272
    .line 262273
    move-result v4

    .line 262274
    goto :goto_0

    .line 262275
    :cond_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 262279
    .line 262280
    .line 262281
    goto :goto_1

    .line 262282
    :cond_4
    if-nez v2, :cond_5

    .line 262283
    .line 262284
    const-string v1, "EEXIST"

    .line 262285
    .line 262286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262287
    .line 262288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262289
    .line 262290
    .line 262291
    const-string v3, "File `"

    .line 262292
    .line 262293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262294
    .line 262295
    .line 262296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    .line 262299
    const-string v0, "` already exists"

    .line 262300
    .line 262301
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v0

    .line 262308
    invoke-interface {v10, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262309
    .line 262310
    .line 262311
    goto :goto_2

    .line 262312
    :cond_5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 262313
    .line 262314
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 262315
    .line 262316
    .line 262317
    invoke-static {v8, v9}, Lcom/RNFetchBlob/b;->k(Ljava/lang/String;Ljava/lang/String;)[B

    .line 262318
    .line 262319
    .line 262320
    move-result-object v1

    .line 262321
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 262322
    .line 262323
    .line 262324
    :goto_1
    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262325
    .line 262326
    .line 262327
    goto :goto_2

    .line 262328
    :catch_0
    move-exception v0

    .line 262329
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262330
    .line 262331
    .line 262332
    move-result-object v0

    .line 262333
    const-string v1, "EUNSPECIFIED"

    .line 262334
    .line 262335
    invoke-interface {v10, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 262336
    .line 262337
    .line 262338
    :goto_2
    return-void
.end method
