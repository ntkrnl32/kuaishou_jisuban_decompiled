.class public final Les7/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les7/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Les7/b;


# direct methods
.method public constructor <init>(Les7/b;)V
    .locals 0

    iput-object p1, p0, Les7/b$b;->b:Les7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2359296
    const-class v0, Les7/b$b;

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
    iget-object v0, p0, Les7/b$b;->b:Les7/b;

    .line 2359308
    .line 2359309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    const-class v1, Les7/b;

    .line 2359313
    .line 2359314
    const-string v2, "3"

    .line 2359315
    .line 2359316
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v1

    .line 2359320
    if-eqz v1, :cond_1

    .line 2359321
    .line 2359322
    goto/16 :goto_3

    .line 2359323
    .line 2359324
    :cond_1
    invoke-virtual {v0}, Les7/b;->h()Z

    .line 2359325
    .line 2359326
    .line 2359327
    move-result v1

    .line 2359328
    if-nez v1, :cond_7

    .line 2359329
    .line 2359330
    iget-boolean v1, v0, Les7/b;->j:Z

    .line 2359331
    .line 2359332
    if-nez v1, :cond_2

    .line 2359333
    .line 2359334
    goto/16 :goto_3

    .line 2359335
    .line 2359336
    :cond_2
    const-string v1, "HomeMenuTkNativeDegradeDelegate"

    .line 2359337
    .line 2359338
    const-string v2, "createTkContentView"

    .line 2359339
    .line 2359340
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359341
    .line 2359342
    .line 2359343
    const-string v1, "home_menu_render_begin"

    .line 2359344
    .line 2359345
    invoke-static {v1}, Lcs7/a;->b(Ljava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-wide v1

    .line 2359352
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2359353
    .line 2359354
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 2359355
    .line 2359356
    .line 2359357
    const-wide/16 v4, -0x1

    .line 2359358
    .line 2359359
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2359360
    .line 2359361
    iget-object v4, v0, Les7/b;->d:Les7/h;

    .line 2359362
    .line 2359363
    invoke-interface {v4}, Les7/h;->e()V

    .line 2359364
    .line 2359365
    .line 2359366
    iget-object v4, v0, Les7/b;->f:Ldb7/a;

    .line 2359367
    .line 2359368
    const/4 v5, 0x0

    .line 2359369
    if-nez v4, :cond_5

    .line 2359370
    .line 2359371
    iget-object v4, v0, Les7/b;->d:Les7/h;

    .line 2359372
    .line 2359373
    invoke-interface {v4}, Les7/h;->d()Les7/g;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v4

    .line 2359377
    iput-object v4, v0, Les7/b;->m:Les7/g;

    .line 2359378
    .line 2359379
    const/4 v6, 0x0

    .line 2359380
    if-eqz v4, :cond_3

    .line 2359381
    .line 2359382
    invoke-interface {v4}, Les7/g;->d()Les7/i;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v4

    .line 2359386
    goto :goto_0

    .line 2359387
    :cond_3
    move-object v4, v6

    .line 2359388
    :goto_0
    if-nez v4, :cond_4

    .line 2359389
    .line 2359390
    goto :goto_1

    .line 2359391
    :cond_4
    iget-object v7, v0, Les7/b;->d:Les7/h;

    .line 2359392
    .line 2359393
    invoke-interface {v7}, Les7/h;->getLogPage()Lkbg/o0;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v7

    .line 2359397
    iput-object v7, v4, Les7/i;->g:Lkbg/o0;

    .line 2359398
    .line 2359399
    :goto_1
    new-instance v4, Ldb7/c;

    .line 2359400
    .line 2359401
    iget-object v7, v0, Les7/b;->b:Landroid/app/Activity;

    .line 2359402
    .line 2359403
    invoke-static {}, Lss7/c;->c()Lcs7/r;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v8

    .line 2359407
    iget-object v8, v8, Lcs7/r;->bundleID:Ljava/lang/String;

    .line 2359408
    .line 2359409
    const-string v9, "HOME"

    .line 2359410
    .line 2359411
    invoke-direct {v4, v7, v6, v8, v9}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 2359412
    .line 2359413
    .line 2359414
    iget-object v6, v0, Les7/b;->m:Les7/g;

    .line 2359415
    .line 2359416
    invoke-virtual {v4, v6}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v4

    .line 2359420
    invoke-virtual {v4, v5}, Ldb7/c;->i(Z)Ldb7/c;

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-static {}, Lss7/c;->c()Lcs7/r;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v6

    .line 2359427
    invoke-virtual {v6}, Lcs7/r;->a()I

    .line 2359428
    .line 2359429
    .line 2359430
    move-result v6

    .line 2359431
    invoke-virtual {v4, v6}, Ldb7/c;->g(I)Ldb7/c;

    .line 2359432
    .line 2359433
    .line 2359434
    invoke-virtual {v4}, Ldb7/c;->b()Ldb7/a;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v4

    .line 2359438
    iput-object v4, v0, Les7/b;->f:Ldb7/a;

    .line 2359439
    .line 2359440
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-wide v6

    .line 2359444
    iput-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2359445
    .line 2359446
    :cond_5
    iget-object v8, v0, Les7/b;->f:Ldb7/a;

    .line 2359447
    .line 2359448
    if-eqz v8, :cond_7

    .line 2359449
    .line 2359450
    invoke-static {}, Lss7/c;->c()Lcs7/r;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v4

    .line 2359454
    iget-wide v6, v4, Lcs7/r;->timeoutSec:J

    .line 2359455
    .line 2359456
    const-wide/16 v9, 0x0

    .line 2359457
    .line 2359458
    cmp-long v4, v6, v9

    .line 2359459
    .line 2359460
    if-lez v4, :cond_6

    .line 2359461
    .line 2359462
    const/16 v4, 0x3e8

    .line 2359463
    .line 2359464
    int-to-long v9, v4

    .line 2359465
    mul-long v9, v9, v6

    .line 2359466
    .line 2359467
    goto :goto_2

    .line 2359468
    :cond_6
    const-wide/16 v6, 0xbb8

    .line 2359469
    .line 2359470
    move-wide v9, v6

    .line 2359471
    :goto_2
    const/4 v11, 0x0

    .line 2359472
    new-instance v12, Les7/c;

    .line 2359473
    .line 2359474
    invoke-direct {v12, v0, v1, v2, v3}, Les7/c;-><init>(Les7/b;JLkotlin/jvm/internal/Ref$LongRef;)V

    .line 2359475
    .line 2359476
    .line 2359477
    invoke-static {}, Lss7/c;->c()Lcs7/r;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v1

    .line 2359481
    iget-object v13, v1, Lcs7/r;->viewID:Ljava/lang/String;

    .line 2359482
    .line 2359483
    const/4 v1, 0x1

    .line 2359484
    new-array v14, v1, [Ljava/lang/Object;

    .line 2359485
    .line 2359486
    invoke-virtual {v0}, Les7/b;->e()Ljava/lang/String;

    .line 2359487
    .line 2359488
    .line 2359489
    move-result-object v0

    .line 2359490
    aput-object v0, v14, v5

    .line 2359491
    .line 2359492
    invoke-interface/range {v8 .. v14}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2359493
    .line 2359494
    .line 2359495
    :cond_7
    :goto_3
    return-void
.end method
