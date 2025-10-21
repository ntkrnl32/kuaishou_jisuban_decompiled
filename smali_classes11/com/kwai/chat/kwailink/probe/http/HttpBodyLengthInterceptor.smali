.class public Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-wide p1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;->a:J

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lokhttp3/Response;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    if-nez v2, :cond_1

    .line 16908316
    .line 16908317
    return-object p1

    .line 16908318
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    const-string v4, "3"

    .line 16908327
    .line 16908328
    invoke-static {v3, p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    if-eq v1, v0, :cond_2

    .line 16908333
    .line 16908334
    check-cast v1, Lokhttp3/ResponseBody;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    new-instance v1, Lcom/kwai/chat/kwailink/probe/http/b;

    .line 16908338
    .line 16908339
    invoke-direct {v1, p0, v3, p1}, Lcom/kwai/chat/kwailink/probe/http/b;-><init>(Lcom/kwai/chat/kwailink/probe/http/HttpBodyLengthInterceptor;Lokhttp3/ResponseBody;Lokhttp3/Response;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    invoke-virtual {v2, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908350
    return-object p1

    .line 16908351
    :catch_0
    move-exception v0

    .line 16908352
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 16908353
    .line 16908354
    .line 16908355
    throw v0
.end method
