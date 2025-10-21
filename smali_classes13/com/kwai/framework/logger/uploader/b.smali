.class public final synthetic Lcom/kwai/framework/logger/uploader/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/logger/uploader/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/uploader/b;

    invoke-direct {v0}, Lcom/kwai/framework/logger/uploader/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/uploader/b;->a:Lcom/kwai/framework/logger/uploader/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 524288
    const-string v0, "/rest/nebula/log/ad/photo/action"

    .line 524289
    .line 524290
    new-instance v1, Ljava/util/HashSet;

    .line 524291
    .line 524292
    sget-object v2, Ly59/r;->a:Lcom/google/common/collect/ImmutableList;

    .line 524293
    .line 524294
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 524295
    .line 524296
    .line 524297
    new-instance v2, Ljava/util/HashSet;

    .line 524298
    .line 524299
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 524300
    .line 524301
    .line 524302
    new-instance v3, Lokhttp3/Request$Builder;

    .line 524303
    .line 524304
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    const-string v4, "http://logger-v2-backend.corp.kuaishou.com/api/logger/api/list"

    .line 524308
    .line 524309
    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    new-instance v4, Lokhttp3/OkHttpClient$Builder;

    .line 524318
    .line 524319
    invoke-direct {v4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v4

    .line 524326
    :try_start_0
    invoke-virtual {v4, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v3

    .line 524330
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v3

    .line 524338
    if-eqz v3, :cond_0

    .line 524339
    .line 524340
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v3

    .line 524344
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524345
    .line 524346
    const-class v5, Lc69/j;

    .line 524347
    .line 524348
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    check-cast v3, Lc69/j;

    .line 524353
    .line 524354
    if-eqz v3, :cond_0

    .line 524355
    .line 524356
    iget v4, v3, Lc69/j;->mResult:I

    .line 524357
    .line 524358
    const/4 v5, 0x1

    .line 524359
    if-ne v4, v5, :cond_0

    .line 524360
    .line 524361
    iget-object v4, v3, Lc69/j;->mPathList:Ljava/util/List;

    .line 524362
    .line 524363
    if-eqz v4, :cond_0

    .line 524364
    .line 524365
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 524366
    .line 524367
    .line 524368
    iget-object v3, v3, Lc69/j;->mDuplicatePathList:Ljava/util/List;

    .line 524369
    .line 524370
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v3

    .line 524377
    if-eqz v3, :cond_0

    .line 524378
    .line 524379
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524380
    .line 524381
    .line 524382
    goto :goto_0

    .line 524383
    :catch_0
    move-exception v0

    .line 524384
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v3

    .line 524388
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524391
    .line 524392
    .line 524393
    const-string v5, "get redirectPath error : "

    .line 524394
    .line 524395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0

    .line 524409
    const/4 v4, 0x0

    .line 524410
    new-array v4, v4, [Ljava/lang/Object;

    .line 524411
    .line 524412
    const-string v5, "DebugLoggerInterceptor"

    .line 524413
    .line 524414
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524415
    .line 524416
    .line 524417
    :cond_0
    :goto_0
    new-instance v0, Landroid/util/Pair;

    .line 524418
    .line 524419
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524420
    .line 524421
    .line 524422
    return-object v0
.end method
