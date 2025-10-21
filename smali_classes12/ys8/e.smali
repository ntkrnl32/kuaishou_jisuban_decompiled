.class public final Lys8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lys8/b;


# direct methods
.method public constructor <init>(Lys8/b;)V
    .locals 0

    iput-object p1, p0, Lys8/e;->b:Lys8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2359296
    const-class v0, Lys8/e;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    const-string v1, "getDefaultLocale()"

    .line 2359312
    .line 2359313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359314
    .line 2359315
    .line 2359316
    invoke-static {v0}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v0

    .line 2359320
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v0

    .line 2359324
    sget-object v1, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 2359325
    .line 2359326
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v1

    .line 2359330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v0

    .line 2359334
    xor-int/lit8 v0, v0, 0x1

    .line 2359335
    .line 2359336
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v1

    .line 2359340
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v1

    .line 2359344
    const/4 v2, 0x0

    .line 2359345
    if-nez v1, :cond_1

    .line 2359346
    .line 2359347
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v0

    .line 2359351
    iget-object v1, p0, Lys8/e;->b:Lys8/b;

    .line 2359352
    .line 2359353
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2359354
    .line 2359355
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359356
    .line 2359357
    const-string v3, "currentActivity is null"

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359360
    .line 2359361
    .line 2359362
    return-void

    .line 2359363
    :cond_1
    iget-object v1, p0, Lys8/e;->b:Lys8/b;

    .line 2359364
    .line 2359365
    new-instance v3, Landroid/app/ProgressDialog;

    .line 2359366
    .line 2359367
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v4

    .line 2359371
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v4

    .line 2359375
    invoke-direct {v3, v4}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-virtual {v1, v3}, Lys8/b;->m(Landroid/app/ProgressDialog;)V

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lys8/e;->b:Lys8/b;

    .line 2359382
    .line 2359383
    invoke-virtual {v1}, Lys8/b;->i()Landroid/app/ProgressDialog;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v1

    .line 2359387
    if-eqz v1, :cond_3

    .line 2359388
    .line 2359389
    if-eqz v0, :cond_2

    .line 2359390
    .line 2359391
    const-string v0, "Downloading language packs"

    .line 2359392
    .line 2359393
    goto :goto_0

    .line 2359394
    :cond_2
    const-string v0, "\u8a9e\u8a00\u5305\u6b63\u5728\u4e0b\u8f09\uff0c\u8acb\u7a0d\u5f8c"

    .line 2359395
    .line 2359396
    :goto_0
    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 2359397
    .line 2359398
    .line 2359399
    :cond_3
    iget-object v0, p0, Lys8/e;->b:Lys8/b;

    .line 2359400
    .line 2359401
    invoke-virtual {v0}, Lys8/b;->i()Landroid/app/ProgressDialog;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v0

    .line 2359405
    if-eqz v0, :cond_4

    .line 2359406
    .line 2359407
    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 2359408
    .line 2359409
    .line 2359410
    :cond_4
    iget-object v0, p0, Lys8/e;->b:Lys8/b;

    .line 2359411
    .line 2359412
    invoke-virtual {v0}, Lys8/b;->i()Landroid/app/ProgressDialog;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    if-eqz v0, :cond_5

    .line 2359417
    .line 2359418
    new-instance v1, Lys8/e$a;

    .line 2359419
    .line 2359420
    iget-object v3, p0, Lys8/e;->b:Lys8/b;

    .line 2359421
    .line 2359422
    invoke-direct {v1, v3}, Lys8/e$a;-><init>(Lys8/b;)V

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 2359426
    .line 2359427
    .line 2359428
    :cond_5
    iget-object v0, p0, Lys8/e;->b:Lys8/b;

    .line 2359429
    .line 2359430
    invoke-virtual {v0}, Lys8/b;->i()Landroid/app/ProgressDialog;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v0

    .line 2359434
    if-eqz v0, :cond_6

    .line 2359435
    .line 2359436
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 2359437
    .line 2359438
    .line 2359439
    :cond_6
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v0

    .line 2359443
    iget-object v1, p0, Lys8/e;->b:Lys8/b;

    .line 2359444
    .line 2359445
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 2359446
    .line 2359447
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359448
    .line 2359449
    const-string v3, "showDynamicLanguageProgress"

    .line 2359450
    .line 2359451
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359452
    .line 2359453
    .line 2359454
    return-void
.end method
