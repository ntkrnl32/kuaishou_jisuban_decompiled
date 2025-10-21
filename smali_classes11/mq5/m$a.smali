.class public final Lmq5/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmq5/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lmq5/m;
    .locals 4

    .line 16908288
    const-class v0, Lmq5/m$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lmq5/m;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "uri"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lmq5/m;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lmq5/m;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, v0, Lmq5/m;->a:Landroid/net/Uri;

    .line 16908314
    .line 16908315
    const-string v1, "source"

    .line 16908316
    .line 16908317
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    invoke-static {v1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    iput v1, v0, Lmq5/m;->e:I

    .line 16908327
    .line 16908328
    const-string v1, ""

    .line 16908329
    .line 16908330
    const-string v2, "buyerCouponId"

    .line 16908331
    .line 16908332
    invoke-static {p1, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    const-string v3, "getQueryParameterFromUri(uri, \"buyerCouponId\", \"\")"

    .line 16908337
    .line 16908338
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iput-object v2, v0, Lmq5/m;->h:Ljava/lang/String;

    .line 16908342
    .line 16908343
    const-string v2, "payload"

    .line 16908344
    .line 16908345
    invoke-static {p1, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    const-string v3, "getQueryParameterFromUri(uri, \"payload\", \"\")"

    .line 16908350
    .line 16908351
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    iput-object v2, v0, Lmq5/m;->i:Ljava/lang/String;

    .line 16908355
    .line 16908356
    const-string v2, "entryResource"

    .line 16908357
    .line 16908358
    const-string v3, "3"

    .line 16908359
    .line 16908360
    invoke-static {p1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    const-string v3, "getQueryParameterFromUri\u2026ri, \"entryResource\", \"3\")"

    .line 16908365
    .line 16908366
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    iput-object v2, v0, Lmq5/m;->j:Ljava/lang/String;

    .line 16908370
    .line 16908371
    const-string v2, "itemId"

    .line 16908372
    .line 16908373
    invoke-static {p1, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v2

    .line 16908377
    const-string v3, "getQueryParameterFromUri(uri, \"itemId\", \"\")"

    .line 16908378
    .line 16908379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    iput-object v2, v0, Lmq5/m;->m:Ljava/lang/String;

    .line 16908383
    .line 16908384
    const-string v2, "anchorItemToast"

    .line 16908385
    .line 16908386
    invoke-static {p1, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v1

    .line 16908390
    const-string v2, "getQueryParameterFromUri\u2026i, \"anchorItemToast\", \"\")"

    .line 16908391
    .line 16908392
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    iput-object v1, v0, Lmq5/m;->n:Ljava/lang/String;

    .line 16908396
    .line 16908397
    const-string v1, "anchorFailToast"

    .line 16908398
    .line 16908399
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v1

    .line 16908403
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v1

    .line 16908407
    if-eqz v1, :cond_1

    .line 16908408
    .line 16908409
    const-string v2, "nullIfEmpty(SafetyUriUti\u2026(uri, \"anchorFailToast\"))"

    .line 16908410
    .line 16908411
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    iput-object v1, v0, Lmq5/m;->o:Ljava/lang/String;

    .line 16908415
    .line 16908416
    :cond_1
    const-string v1, "disableCheckCart"

    .line 16908417
    .line 16908418
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v1

    .line 16908422
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16908423
    .line 16908424
    .line 16908425
    move-result v1

    .line 16908426
    iput-boolean v1, v0, Lmq5/m;->k:Z

    .line 16908427
    .line 16908428
    const-string v1, "fallbackToast"

    .line 16908429
    .line 16908430
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object p1

    .line 16908434
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object p1

    .line 16908438
    if-eqz p1, :cond_2

    .line 16908439
    .line 16908440
    const-string v1, "nullIfEmpty(SafetyUriUti\u2026ri(uri, \"fallbackToast\"))"

    .line 16908441
    .line 16908442
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    iput-object p1, v0, Lmq5/m;->l:Ljava/lang/String;

    .line 16908446
    .line 16908447
    :cond_2
    return-object v0
.end method
