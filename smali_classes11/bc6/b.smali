.class public final Lbc6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbc6/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lbc6/b;->b:Lretrofit2/a;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lbc6/b;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_3

    .line 16908301
    .line 16908302
    :cond_0
    invoke-static {p1}, Lx89/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iget-object v1, p0, Lbc6/b;->b:Lretrofit2/a;

    .line 16908307
    .line 16908308
    invoke-interface {v1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    :try_start_0
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908317
    .line 16908318
    if-eqz v2, :cond_1

    .line 16908319
    .line 16908320
    move-object v2, p1

    .line 16908321
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908322
    .line 16908323
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 16908324
    .line 16908325
    invoke-virtual {v2}, Lb4k/d;->p()Lokhttp3/Response;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    instance-of v2, p1, Lretrofit2/HttpException;

    .line 16908339
    .line 16908340
    if-eqz v2, :cond_2

    .line 16908341
    .line 16908342
    move-object v2, p1

    .line 16908343
    check-cast v2, Lretrofit2/HttpException;

    .line 16908344
    .line 16908345
    invoke-virtual {v2}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v2}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v1

    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_2
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908366
    .line 16908367
    if-eqz v2, :cond_3

    .line 16908368
    .line 16908369
    move-object v2, p1

    .line 16908370
    check-cast v2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908371
    .line 16908372
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 16908373
    .line 16908374
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908382
    goto :goto_1

    .line 16908383
    :catchall_0
    :cond_3
    :goto_0
    move-object v2, p1

    .line 16908384
    :goto_1
    instance-of v3, p1, Lcom/google/gson/JsonParseException;

    .line 16908385
    .line 16908386
    if-nez v3, :cond_4

    .line 16908387
    .line 16908388
    instance-of p1, p1, Lcom/google/gson/JsonSyntaxException;

    .line 16908389
    .line 16908390
    if-eqz p1, :cond_6

    .line 16908391
    .line 16908392
    :cond_4
    sget-object p1, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->NETWORKERROR:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 16908393
    .line 16908394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908395
    .line 16908396
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908397
    .line 16908398
    .line 16908399
    const-string v4, "error url: "

    .line 16908400
    .line 16908401
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908405
    .line 16908406
    .line 16908407
    const/16 v0, 0x20

    .line 16908408
    .line 16908409
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908410
    .line 16908411
    .line 16908412
    if-eqz v1, :cond_5

    .line 16908413
    .line 16908414
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v0

    .line 16908418
    if-eqz v0, :cond_5

    .line 16908419
    .line 16908420
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    goto :goto_2

    .line 16908425
    :cond_5
    const/4 v0, 0x0

    .line 16908426
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v0

    .line 16908433
    const-string v1, "NETWORK_FORMAT_ERROR"

    .line 16908434
    .line 16908435
    invoke-static {p1, v1, v0, v2}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_6
    :goto_3
    return-void
.end method
