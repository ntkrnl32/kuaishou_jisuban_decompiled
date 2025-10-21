.class public Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;
.super Landroid/webkit/ServiceWorkerClient;
.source "kSourceFile"


# instance fields
.field public mStub:Lcom/kuaishou/webkit/ServiceWorkerClient;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/ServiceWorkerClient;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Landroid/webkit/ServiceWorkerClient;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;->mStub:Lcom/kuaishou/webkit/ServiceWorkerClient;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;->mStub:Lcom/kuaishou/webkit/ServiceWorkerClient;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz p1, :cond_0

    .line 16908292
    .line 16908293
    new-instance v2, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    .line 16908294
    .line 16908295
    invoke-direct {v2, p1}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 16908296
    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    move-object v2, v1

    .line 16908300
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/ServiceWorkerClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    return-object v1

    .line 16908307
    :cond_1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    invoke-direct {v0, v1, v2, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-virtual {v0, v1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :catch_0
    move-exception p1

    .line 16908344
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_1
    return-object v0
.end method
