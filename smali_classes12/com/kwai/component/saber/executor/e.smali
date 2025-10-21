.class public Lcom/kwai/component/saber/executor/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/saber/executor/e$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/component/saber/executor/d;

.field public b:Lcom/kwai/component/saber/executor/e$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lwy7/b;)V
    .locals 4

    .line 35979264
    const-class v0, Lcom/kwai/component/saber/executor/e;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    new-instance v0, Lcom/kwai/component/saber/executor/d;

    .line 35979276
    .line 35979277
    invoke-direct {v0}, Lcom/kwai/component/saber/executor/d;-><init>()V

    .line 35979278
    .line 35979279
    .line 35979280
    iput-object v0, p0, Lcom/kwai/component/saber/executor/e;->a:Lcom/kwai/component/saber/executor/d;

    .line 35979281
    .line 35979282
    new-instance v2, Lwy7/e;

    .line 35979283
    .line 35979284
    invoke-direct {v2, p0}, Lwy7/e;-><init>(Lcom/kwai/component/saber/executor/e;)V

    .line 35979285
    .line 35979286
    .line 35979287
    iput-object v2, v0, Lcom/kwai/component/saber/executor/d;->a:Lcom/kwai/component/saber/executor/d$a;

    .line 35979288
    .line 35979289
    new-instance v2, Lcom/kwai/component/saber/executor/e$a;

    .line 35979290
    .line 35979291
    invoke-direct {v2, p0, p2}, Lcom/kwai/component/saber/executor/e$a;-><init>(Lcom/kwai/component/saber/executor/e;Lwy7/b;)V

    .line 35979292
    .line 35979293
    .line 35979294
    const-class p2, Lcom/kwai/component/saber/executor/d;

    .line 35979295
    .line 35979296
    invoke-static {p1, v2, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979297
    .line 35979298
    .line 35979299
    move-result p2

    .line 35979300
    if-eqz p2, :cond_1

    .line 35979301
    .line 35979302
    goto :goto_0

    .line 35979303
    :cond_1
    iget-object p2, v0, Lcom/kwai/component/saber/executor/d;->c:Lokhttp3/OkHttpClient;

    .line 35979304
    .line 35979305
    if-nez p2, :cond_2

    .line 35979306
    .line 35979307
    iput-object v2, v0, Lcom/kwai/component/saber/executor/d;->d:Lwy7/c;

    .line 35979308
    .line 35979309
    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    .line 35979310
    .line 35979311
    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 35979312
    .line 35979313
    .line 35979314
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35979315
    .line 35979316
    const-wide/16 v2, 0xa

    .line 35979317
    .line 35979318
    invoke-virtual {p2, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 35979319
    .line 35979320
    .line 35979321
    move-result-object p2

    .line 35979322
    invoke-virtual {p2, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 35979323
    .line 35979324
    .line 35979325
    move-result-object p2

    .line 35979326
    const-wide/16 v1, 0x0

    .line 35979327
    .line 35979328
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35979329
    .line 35979330
    invoke-virtual {p2, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 35979331
    .line 35979332
    .line 35979333
    move-result-object p2

    .line 35979334
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 35979335
    .line 35979336
    .line 35979337
    move-result-object p2

    .line 35979338
    iput-object p2, v0, Lcom/kwai/component/saber/executor/d;->c:Lokhttp3/OkHttpClient;

    .line 35979339
    .line 35979340
    new-instance p2, Lokhttp3/Request$Builder;

    .line 35979341
    .line 35979342
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 35979343
    .line 35979344
    .line 35979345
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35979346
    .line 35979347
    .line 35979348
    move-result-object p1

    .line 35979349
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 35979350
    .line 35979351
    .line 35979352
    move-result-object p1

    .line 35979353
    iget-object p2, v0, Lcom/kwai/component/saber/executor/d;->c:Lokhttp3/OkHttpClient;

    .line 35979354
    .line 35979355
    invoke-virtual {p2, p1, v0}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 35979356
    .line 35979357
    .line 35979358
    :goto_0
    return-void

    .line 35979359
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35979360
    .line 35979361
    const-string p2, "KstToolsDebuggerWebSocketClient is already initialized."

    .line 35979362
    .line 35979363
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35979364
    .line 35979365
    .line 35979366
    throw p1
.end method
