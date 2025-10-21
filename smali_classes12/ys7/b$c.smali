.class public final Lys7/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys7/b;->b(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lys7/b$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lys7/b$c;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2359296
    const-class v0, Lys7/b$c;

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
    sget-object v0, Lys7/b;->a:Lys7/b;

    .line 2359308
    .line 2359309
    iget-object v1, p0, Lys7/b$c;->b:Ljava/lang/String;

    .line 2359310
    .line 2359311
    iget-object v2, p0, Lys7/b$c;->c:Landroidx/fragment/app/FragmentActivity;

    .line 2359312
    .line 2359313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    const-class v3, Lys7/b;

    .line 2359317
    .line 2359318
    const-string v4, "2"

    .line 2359319
    .line 2359320
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v0

    .line 2359324
    if-eqz v0, :cond_1

    .line 2359325
    .line 2359326
    goto/16 :goto_0

    .line 2359327
    .line 2359328
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-wide v3

    .line 2359332
    sget-object v0, Lys7/b;->j:Ljava/util/List;

    .line 2359333
    .line 2359334
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359335
    .line 2359336
    .line 2359337
    new-instance v0, Ljava/util/ArrayList;

    .line 2359338
    .line 2359339
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359340
    .line 2359341
    .line 2359342
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v5

    .line 2359346
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v6

    .line 2359350
    const/4 v7, 0x1

    .line 2359351
    if-eqz v5, :cond_2

    .line 2359352
    .line 2359353
    if-eqz v6, :cond_2

    .line 2359354
    .line 2359355
    int-to-float v6, v6

    .line 2359356
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2359357
    .line 2359358
    mul-float v6, v6, v8

    .line 2359359
    .line 2359360
    int-to-float v5, v5

    .line 2359361
    div-float/2addr v6, v5

    .line 2359362
    sget v5, Lys7/b;->e:F

    .line 2359363
    .line 2359364
    cmpg-float v5, v6, v5

    .line 2359365
    .line 2359366
    if-gez v5, :cond_2

    .line 2359367
    .line 2359368
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v5

    .line 2359372
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359373
    .line 2359374
    .line 2359375
    :cond_2
    sget-boolean v5, Lys7/b;->f:Z

    .line 2359376
    .line 2359377
    const/4 v6, 0x2

    .line 2359378
    if-eqz v5, :cond_3

    .line 2359379
    .line 2359380
    invoke-static {}, Lzee/e;->d()F

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v5

    .line 2359384
    const/high16 v8, 0x3fa20000    # 1.265625f

    .line 2359385
    .line 2359386
    cmpl-float v5, v5, v8

    .line 2359387
    .line 2359388
    if-ltz v5, :cond_3

    .line 2359389
    .line 2359390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v5

    .line 2359394
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359395
    .line 2359396
    .line 2359397
    :cond_3
    sget-boolean v5, Lys7/b;->g:Z

    .line 2359398
    .line 2359399
    if-eqz v5, :cond_4

    .line 2359400
    .line 2359401
    invoke-static {}, Lsvi/s3;->g()Z

    .line 2359402
    .line 2359403
    .line 2359404
    move-result v5

    .line 2359405
    if-eqz v5, :cond_4

    .line 2359406
    .line 2359407
    const/4 v5, 0x3

    .line 2359408
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v5

    .line 2359412
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359413
    .line 2359414
    .line 2359415
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v5

    .line 2359419
    if-nez v5, :cond_5

    .line 2359420
    .line 2359421
    goto :goto_0

    .line 2359422
    :cond_5
    new-array v5, v7, [Ljava/lang/Long;

    .line 2359423
    .line 2359424
    const-wide/16 v7, 0x0

    .line 2359425
    .line 2359426
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v7

    .line 2359430
    const/4 v8, 0x0

    .line 2359431
    aput-object v7, v5, v8

    .line 2359432
    .line 2359433
    const/4 v7, 0x0

    .line 2359434
    invoke-static {v2, v7, v6, v7}, Lf9b/h;->b(Landroid/app/Activity;Lf9b/h$d;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v2

    .line 2359438
    sget-object v6, Lys7/c;->b:Lys7/c;

    .line 2359439
    .line 2359440
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v2

    .line 2359444
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 2359445
    .line 2359446
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v2

    .line 2359450
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v2

    .line 2359454
    new-instance v6, Lys7/e;

    .line 2359455
    .line 2359456
    invoke-direct {v6, v1, v0, v5}, Lys7/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;[Ljava/lang/Long;)V

    .line 2359457
    .line 2359458
    .line 2359459
    sget-object v0, Lys7/f;->b:Lys7/f;

    .line 2359460
    .line 2359461
    invoke-virtual {v2, v6, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359462
    .line 2359463
    .line 2359464
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-wide v0

    .line 2359468
    sub-long/2addr v0, v3

    .line 2359469
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v0

    .line 2359473
    aput-object v0, v5, v8

    .line 2359474
    .line 2359475
    :goto_0
    return-void
.end method
