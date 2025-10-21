.class public Lcom/kuaishou/aegon/okhttp/impl/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/aegon/okhttp/a;

.field public b:Lokhttp3/Request;

.field public c:Lokhttp3/Protocol;

.field public d:Lokhttp3/MediaType;

.field public e:I

.field public f:Ljava/lang/String;

.field public final g:Lokio/b;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/okhttp/a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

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
    new-instance v0, Lokio/b;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->g:Lokio/b;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/Object;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->h:Ljava/lang/Object;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->a:Lcom/kuaishou/aegon/okhttp/a;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->a:Lcom/kuaishou/aegon/okhttp/a;

    .line 393228
    .line 393229
    if-eqz v0, :cond_3

    .line 393230
    .line 393231
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->b:Lokhttp3/Request;

    .line 393232
    .line 393233
    if-eqz v0, :cond_3

    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->c:Lokhttp3/Protocol;

    .line 393236
    .line 393237
    if-eqz v0, :cond_3

    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->f:Ljava/lang/String;

    .line 393240
    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->h:Ljava/lang/Object;

    .line 393245
    .line 393246
    monitor-enter v0

    .line 393247
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->g:Lokio/b;

    .line 393248
    .line 393249
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 393250
    .line 393251
    .line 393252
    move-result-wide v1

    .line 393253
    const-wide/16 v3, 0x0

    .line 393254
    .line 393255
    cmp-long v5, v1, v3

    .line 393256
    .line 393257
    if-nez v5, :cond_2

    .line 393258
    .line 393259
    monitor-exit v0

    .line 393260
    return-void

    .line 393261
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->g:Lokio/b;

    .line 393262
    .line 393263
    invoke-virtual {v1}, Lokio/b;->c()Lokio/b;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v8

    .line 393267
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->g:Lokio/b;

    .line 393268
    .line 393269
    invoke-virtual {v1}, Lokio/b;->b()V

    .line 393270
    .line 393271
    .line 393272
    const-string v1, "ChunkedResponseCallbackAdapter"

    .line 393273
    .line 393274
    const-string v2, "onChunkReceived"

    .line 393275
    .line 393276
    invoke-static {v1, v2}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393280
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->a:Lcom/kuaishou/aegon/okhttp/a;

    .line 393281
    .line 393282
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->b:Lokhttp3/Request;

    .line 393283
    .line 393284
    iget-object v4, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->c:Lokhttp3/Protocol;

    .line 393285
    .line 393286
    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->d:Lokhttp3/MediaType;

    .line 393287
    .line 393288
    iget v6, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->e:I

    .line 393289
    .line 393290
    iget-object v7, p0, Lcom/kuaishou/aegon/okhttp/impl/b;->f:Ljava/lang/String;

    .line 393291
    .line 393292
    invoke-interface/range {v2 .. v8}, Lcom/kuaishou/aegon/okhttp/a;->a(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/b;)V

    .line 393293
    .line 393294
    .line 393295
    return-void

    .line 393296
    :catchall_0
    move-exception v1

    .line 393297
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393298
    throw v1

    .line 393299
    :cond_3
    :goto_0
    return-void
.end method
