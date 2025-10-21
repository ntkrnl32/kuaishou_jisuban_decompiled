.class public Log/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic f:Log/f;


# direct methods
.method public constructor <init>(Log/f;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Log/h;->f:Log/f;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Log/h;->b:Ljava/lang/Object;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Log/h;->c:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Log/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Log/h;->e:Lcom/facebook/cache/common/CacheKey;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Log/h;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    iget-object v1, p0, Log/h;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lxg/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v1, p0, Log/h;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    sget-object v2, Lxg/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262155
    .line 262156
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    check-cast v2, Lxg/c$a;

    .line 262161
    .line 262162
    if-eqz v2, :cond_1

    .line 262163
    .line 262164
    const-string v3, "-1"

    .line 262165
    .line 262166
    if-ne v1, v3, :cond_0

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    invoke-interface {v2, v1}, Lxg/c$a;->a(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, Log/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-nez v1, :cond_8

    .line 262179
    .line 262180
    iget-object v1, p0, Log/h;->f:Log/f;

    .line 262181
    .line 262182
    iget-object v1, v1, Log/f;->f:Log/c0;

    .line 262183
    .line 262184
    iget-object v2, p0, Log/h;->e:Lcom/facebook/cache/common/CacheKey;

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Log/c0;->b(Lcom/facebook/cache/common/CacheKey;)Lvg/d;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    sget v2, Lhjd/b;->a:I

    .line 262193
    .line 262194
    if-eqz v2, :cond_2

    .line 262195
    .line 262196
    sget-object v2, Log/f;->h:Ljava/lang/Class;

    .line 262197
    .line 262198
    const-string v3, "Found image for %s in staging area"

    .line 262199
    .line 262200
    iget-object v4, p0, Log/h;->e:Lcom/facebook/cache/common/CacheKey;

    .line 262201
    .line 262202
    invoke-interface {v4}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v4

    .line 262206
    invoke-static {v2, v3, v4}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    iget-object v2, p0, Log/h;->f:Log/f;

    .line 262210
    .line 262211
    iget-object v2, v2, Log/f;->g:Log/s;

    .line 262212
    .line 262213
    iget-object v3, p0, Log/h;->e:Lcom/facebook/cache/common/CacheKey;

    .line 262214
    .line 262215
    invoke-interface {v2, v3}, Log/s;->b(Lcom/facebook/cache/common/CacheKey;)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 262220
    .line 262221
    if-eqz v1, :cond_4

    .line 262222
    .line 262223
    sget-object v1, Log/f;->h:Ljava/lang/Class;

    .line 262224
    .line 262225
    const-string v2, "Did not find image for %s in staging area"

    .line 262226
    .line 262227
    iget-object v3, p0, Log/h;->e:Lcom/facebook/cache/common/CacheKey;

    .line 262228
    .line 262229
    invoke-interface {v3}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v3

    .line 262233
    invoke-static {v1, v2, v3}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262234
    .line 262235
    .line 262236
    :cond_4
    iget-object v1, p0, Log/h;->f:Log/f;

    .line 262237
    .line 262238
    iget-object v1, v1, Log/f;->g:Log/s;

    .line 262239
    .line 262240
    iget-object v2, p0, Log/h;->e:Lcom/facebook/cache/common/CacheKey;

    .line 262241
    .line 262242
    invoke-interface {v1, v2}, Log/s;->j(Lcom/facebook/cache/common/CacheKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262243
    .line 262244
    .line 262245
    const/4 v1, 0x0

    .line 262246
    :try_start_1
    iget-object v2, p0, Log/h;->f:Log/f;

    .line 262247
    .line 262248
    iget-object v3, p0, Log/h;->e:Lcom/facebook/cache/common/CacheKey;

    .line 262249
    .line 262250
    invoke-virtual {v2, v3}, Log/f;->k(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v2

    .line 262254
    if-nez v2, :cond_5

    .line 262255
    .line 262256
    goto :goto_2

    .line 262257
    :cond_5
    invoke-static {v2}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262261
    :try_start_2
    new-instance v3, Lvg/d;

    .line 262262
    .line 262263
    invoke-direct {v3, v2}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262264
    .line 262265
    .line 262266
    :try_start_3
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262267
    .line 262268
    .line 262269
    move-object v1, v3

    .line 262270
    :goto_1
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 262271
    .line 262272
    .line 262273
    move-result v2

    .line 262274
    if-eqz v2, :cond_7

    .line 262275
    .line 262276
    sget v2, Lhjd/b;->a:I

    .line 262277
    .line 262278
    if-eqz v2, :cond_6

    .line 262279
    .line 262280
    sget-object v2, Log/f;->h:Ljava/lang/Class;

    .line 262281
    .line 262282
    const-string v3, "Host thread was interrupted, decreasing reference count"

    .line 262283
    .line 262284
    invoke-static {v2, v3}, Lxe/a;->n(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262285
    .line 262286
    .line 262287
    :cond_6
    invoke-virtual {v1}, Lvg/d;->close()V

    .line 262288
    .line 262289
    .line 262290
    new-instance v1, Ljava/lang/InterruptedException;

    .line 262291
    .line 262292
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 262293
    .line 262294
    .line 262295
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262296
    :catchall_0
    move-exception v3

    .line 262297
    :try_start_5
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 262298
    .line 262299
    .line 262300
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262301
    :catch_0
    :cond_7
    :goto_2
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 262302
    .line 262303
    .line 262304
    iget-object v0, p0, Log/h;->c:Ljava/lang/String;

    .line 262305
    .line 262306
    invoke-static {v0}, Lxg/c;->b(Ljava/lang/String;)V

    .line 262307
    .line 262308
    .line 262309
    return-object v1

    .line 262310
    :cond_8
    :try_start_6
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 262311
    .line 262312
    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 262313
    .line 262314
    .line 262315
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262316
    :catchall_1
    move-exception v1

    .line 262317
    :try_start_7
    iget-object v2, p0, Log/h;->b:Ljava/lang/Object;

    .line 262318
    .line 262319
    invoke-static {v2, v1}, Lxg/b;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 262320
    .line 262321
    .line 262322
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 262323
    :catchall_2
    move-exception v1

    .line 262324
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 262325
    .line 262326
    .line 262327
    iget-object v0, p0, Log/h;->c:Ljava/lang/String;

    .line 262328
    .line 262329
    invoke-static {v0}, Lxg/c;->b(Ljava/lang/String;)V

    .line 262330
    .line 262331
    .line 262332
    throw v1
.end method
