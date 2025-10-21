.class public Lm80/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final c:Ljava/nio/charset/Charset;

.field public d:[B

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lm80/k;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move-object v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    if-eqz p1, :cond_3

    .line 51249171
    .line 51249172
    if-eqz p3, :cond_3

    .line 51249173
    .line 51249174
    if-ltz p2, :cond_2

    .line 51249175
    .line 51249176
    sget-object v0, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 51249177
    .line 51249178
    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v0

    .line 51249182
    if-eqz v0, :cond_1

    .line 51249183
    .line 51249184
    iput-object p1, p0, Lm80/k;->b:Ljava/io/InputStream;

    .line 51249185
    .line 51249186
    iput-object p3, p0, Lm80/k;->c:Ljava/nio/charset/Charset;

    .line 51249187
    .line 51249188
    new-array p1, p2, [B

    .line 51249189
    .line 51249190
    iput-object p1, p0, Lm80/k;->d:[B

    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249194
    .line 51249195
    const-string p2, "Unsupported encoding"

    .line 51249196
    .line 51249197
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249198
    .line 51249199
    .line 51249200
    throw p1

    .line 51249201
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249202
    .line 51249203
    const-string p2, "capacity <= 0"

    .line 51249204
    .line 51249205
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249206
    .line 51249207
    .line 51249208
    throw p1

    .line 51249209
    :cond_3
    const/4 p1, 0x0

    .line 51249210
    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .locals 1

    .line 33619968
    const/16 v0, 0x2000

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1, v0, p2}, Lm80/k;-><init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lm80/k;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lm80/k;->b:Ljava/io/InputStream;

    .line 262156
    .line 262157
    iget-object v1, p0, Lm80/k;->d:[B

    .line 262158
    .line 262159
    array-length v2, v1

    .line 262160
    const/4 v3, 0x0

    .line 262161
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, -0x1

    .line 262166
    if-eq v0, v1, :cond_1

    .line 262167
    .line 262168
    iput v3, p0, Lm80/k;->e:I

    .line 262169
    .line 262170
    iput v0, p0, Lm80/k;->f:I

    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    throw v0
.end method

.method public c()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    const-class v0, Lm80/k;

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lm80/k;->b:Ljava/io/InputStream;

    .line 393232
    .line 393233
    monitor-enter v0

    .line 393234
    :try_start_0
    iget-object v1, p0, Lm80/k;->d:[B

    .line 393235
    .line 393236
    if-eqz v1, :cond_8

    .line 393237
    .line 393238
    iget v1, p0, Lm80/k;->e:I

    .line 393239
    .line 393240
    iget v2, p0, Lm80/k;->f:I

    .line 393241
    .line 393242
    if-lt v1, v2, :cond_1

    .line 393243
    .line 393244
    invoke-virtual {p0}, Lm80/k;->b()V

    .line 393245
    .line 393246
    .line 393247
    :cond_1
    iget v1, p0, Lm80/k;->e:I

    .line 393248
    .line 393249
    :goto_0
    iget v2, p0, Lm80/k;->f:I

    .line 393250
    .line 393251
    const/16 v3, 0xa

    .line 393252
    .line 393253
    if-eq v1, v2, :cond_4

    .line 393254
    .line 393255
    iget-object v2, p0, Lm80/k;->d:[B

    .line 393256
    .line 393257
    aget-byte v4, v2, v1

    .line 393258
    .line 393259
    if-ne v4, v3, :cond_3

    .line 393260
    .line 393261
    iget v3, p0, Lm80/k;->e:I

    .line 393262
    .line 393263
    if-eq v1, v3, :cond_2

    .line 393264
    .line 393265
    add-int/lit8 v4, v1, -0x1

    .line 393266
    .line 393267
    aget-byte v5, v2, v4

    .line 393268
    .line 393269
    const/16 v6, 0xd

    .line 393270
    .line 393271
    if-ne v5, v6, :cond_2

    .line 393272
    .line 393273
    goto :goto_1

    .line 393274
    :cond_2
    move v4, v1

    .line 393275
    :goto_1
    new-instance v5, Ljava/lang/String;

    .line 393276
    .line 393277
    sub-int/2addr v4, v3

    .line 393278
    iget-object v6, p0, Lm80/k;->c:Ljava/nio/charset/Charset;

    .line 393279
    .line 393280
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v6

    .line 393284
    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    add-int/lit8 v1, v1, 0x1

    .line 393288
    .line 393289
    iput v1, p0, Lm80/k;->e:I

    .line 393290
    .line 393291
    monitor-exit v0

    .line 393292
    return-object v5

    .line 393293
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 393294
    .line 393295
    goto :goto_0

    .line 393296
    :cond_4
    new-instance v1, Lm80/k$a;

    .line 393297
    .line 393298
    iget v2, p0, Lm80/k;->f:I

    .line 393299
    .line 393300
    iget v4, p0, Lm80/k;->e:I

    .line 393301
    .line 393302
    sub-int/2addr v2, v4

    .line 393303
    add-int/lit8 v2, v2, 0x50

    .line 393304
    .line 393305
    invoke-direct {v1, p0, v2}, Lm80/k$a;-><init>(Lm80/k;I)V

    .line 393306
    .line 393307
    .line 393308
    :cond_5
    iget-object v2, p0, Lm80/k;->d:[B

    .line 393309
    .line 393310
    iget v4, p0, Lm80/k;->e:I

    .line 393311
    .line 393312
    iget v5, p0, Lm80/k;->f:I

    .line 393313
    .line 393314
    sub-int/2addr v5, v4

    .line 393315
    invoke-virtual {v1, v2, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 393316
    .line 393317
    .line 393318
    const/4 v2, -0x1

    .line 393319
    iput v2, p0, Lm80/k;->f:I

    .line 393320
    .line 393321
    invoke-virtual {p0}, Lm80/k;->b()V

    .line 393322
    .line 393323
    .line 393324
    iget v2, p0, Lm80/k;->e:I

    .line 393325
    .line 393326
    :goto_2
    iget v4, p0, Lm80/k;->f:I

    .line 393327
    .line 393328
    if-eq v2, v4, :cond_5

    .line 393329
    .line 393330
    iget-object v4, p0, Lm80/k;->d:[B

    .line 393331
    .line 393332
    aget-byte v5, v4, v2

    .line 393333
    .line 393334
    if-ne v5, v3, :cond_7

    .line 393335
    .line 393336
    iget v3, p0, Lm80/k;->e:I

    .line 393337
    .line 393338
    if-eq v2, v3, :cond_6

    .line 393339
    .line 393340
    sub-int v5, v2, v3

    .line 393341
    .line 393342
    invoke-virtual {v1, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 393343
    .line 393344
    .line 393345
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 393346
    .line 393347
    iput v2, p0, Lm80/k;->e:I

    .line 393348
    .line 393349
    invoke-virtual {v1}, Lm80/k$a;->toString()Ljava/lang/String;

    .line 393350
    .line 393351
    .line 393352
    move-result-object v1

    .line 393353
    monitor-exit v0

    .line 393354
    return-object v1

    .line 393355
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 393356
    .line 393357
    goto :goto_2

    .line 393358
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 393359
    .line 393360
    const-string v2, "LineReader is closed"

    .line 393361
    .line 393362
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 393363
    .line 393364
    .line 393365
    throw v1

    .line 393366
    :catchall_0
    move-exception v1

    .line 393367
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393368
    throw v1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lm80/k;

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
    iget-object v0, p0, Lm80/k;->b:Ljava/io/InputStream;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-object v1, p0, Lm80/k;->d:[B

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iput-object v1, p0, Lm80/k;->d:[B

    .line 262164
    .line 262165
    iget-object v1, p0, Lm80/k;->b:Ljava/io/InputStream;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    monitor-exit v0

    .line 262171
    return-void

    .line 262172
    :catchall_0
    move-exception v1

    .line 262173
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    throw v1
.end method
