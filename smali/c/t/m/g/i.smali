.class public Lc/t/m/g/i;
.super Lc/t/m/g/m2;
.source "kSourceFile"


# instance fields
.field public final e:Ljava/lang/StringBuilder;

.field public final f:Ljava/io/File;

.field public volatile g:J

.field public volatile h:J

.field public final i:[J

.field public final j:[I

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile n:J

.field public volatile o:I

.field public volatile p:I

.field public volatile q:I

.field public volatile r:I

.field public volatile s:F

.field public volatile t:F

.field public u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 21626880
    invoke-direct {p0}, Lc/t/m/g/m2;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626884
    .line 21626885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626886
    .line 21626887
    .line 21626888
    iput-object v0, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 21626889
    .line 21626890
    const-wide/16 v0, 0x0

    .line 21626891
    .line 21626892
    iput-wide v0, p0, Lc/t/m/g/i;->g:J

    .line 21626893
    .line 21626894
    iput-wide v0, p0, Lc/t/m/g/i;->h:J

    .line 21626895
    .line 21626896
    const/4 v0, 0x2

    .line 21626897
    new-array v1, v0, [J

    .line 21626898
    .line 21626899
    iput-object v1, p0, Lc/t/m/g/i;->i:[J

    .line 21626900
    .line 21626901
    new-array v0, v0, [I

    .line 21626902
    .line 21626903
    iput-object v0, p0, Lc/t/m/g/i;->j:[I

    .line 21626904
    .line 21626905
    new-instance v0, Ljava/util/ArrayList;

    .line 21626906
    .line 21626907
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626908
    .line 21626909
    .line 21626910
    iput-object v0, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 21626911
    .line 21626912
    new-instance v0, Ljava/util/ArrayList;

    .line 21626913
    .line 21626914
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626915
    .line 21626916
    .line 21626917
    iput-object v0, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 21626918
    .line 21626919
    new-instance v0, Ljava/util/HashSet;

    .line 21626920
    .line 21626921
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21626922
    .line 21626923
    .line 21626924
    iput-object v0, p0, Lc/t/m/g/i;->m:Ljava/util/HashSet;

    .line 21626925
    .line 21626926
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21626927
    .line 21626928
    const/4 v1, 0x0

    .line 21626929
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21626930
    .line 21626931
    .line 21626932
    iput-object v0, p0, Lc/t/m/g/i;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21626933
    .line 21626934
    iput-object p1, p0, Lc/t/m/g/i;->f:Ljava/io/File;

    .line 21626935
    .line 21626936
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/i;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/i;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/i;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/i;->l()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 21626880
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21626881
    .line 21626882
    .line 21626883
    move-result v0

    .line 21626884
    if-nez v0, :cond_0

    .line 21626885
    .line 21626886
    const/4 p1, 0x0

    .line 21626887
    return p1

    .line 21626888
    :cond_0
    rem-int/lit8 v1, v0, 0x2

    .line 21626889
    .line 21626890
    if-nez v1, :cond_1

    .line 21626891
    .line 21626892
    div-int/lit8 v0, v0, 0x2

    .line 21626893
    .line 21626894
    add-int/lit8 v1, v0, -0x1

    .line 21626895
    .line 21626896
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626897
    .line 21626898
    .line 21626899
    move-result-object v1

    .line 21626900
    check-cast v1, Ljava/lang/Float;

    .line 21626901
    .line 21626902
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21626903
    .line 21626904
    .line 21626905
    move-result v1

    .line 21626906
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626907
    .line 21626908
    .line 21626909
    move-result-object p1

    .line 21626910
    check-cast p1, Ljava/lang/Float;

    .line 21626911
    .line 21626912
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21626913
    .line 21626914
    .line 21626915
    move-result p1

    .line 21626916
    add-float/2addr v1, p1

    .line 21626917
    const/high16 p1, 0x40000000    # 2.0f

    .line 21626918
    .line 21626919
    div-float/2addr v1, p1

    .line 21626920
    return v1

    .line 21626921
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 21626922
    .line 21626923
    div-int/lit8 v0, v0, 0x2

    .line 21626924
    .line 21626925
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626926
    .line 21626927
    .line 21626928
    move-result-object p1

    .line 21626929
    check-cast p1, Ljava/lang/Float;

    .line 21626930
    .line 21626931
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21626932
    .line 21626933
    .line 21626934
    move-result p1

    .line 21626935
    return p1
.end method

.method public a(Landroid/os/Looper;)I
    .locals 2

    .line 18546688
    const-wide/16 v0, 0x0

    .line 18546689
    .line 18546690
    iput-wide v0, p0, Lc/t/m/g/i;->n:J

    .line 18546691
    .line 18546692
    const/4 p1, -0x1

    .line 18546693
    iput p1, p0, Lc/t/m/g/i;->q:I

    .line 18546694
    .line 18546695
    iput p1, p0, Lc/t/m/g/i;->p:I

    .line 18546696
    .line 18546697
    const/16 p1, 0x3e9

    .line 18546698
    .line 18546699
    invoke-virtual {p0, p1, v0, v1}, Lc/t/m/g/m2;->a(IJ)Z

    .line 18546700
    .line 18546701
    .line 18546702
    const/4 p1, 0x0

    .line 18546703
    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "UserTrackPro"

    return-object v0
.end method

.method public a(IJLjava/lang/Object;)V
    .locals 6

    .line 50528256
    if-nez p4, :cond_0

    .line 50528257
    .line 50528258
    return-void

    .line 50528259
    :cond_0
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 50528260
    .line 50528261
    monitor-enter v0

    .line 50528262
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 50528263
    .line 50528264
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50528265
    .line 50528266
    .line 50528267
    iget-object v1, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 50528268
    .line 50528269
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50528270
    .line 50528271
    .line 50528272
    iget-object v1, p0, Lc/t/m/g/i;->m:Ljava/util/HashSet;

    .line 50528273
    .line 50528274
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 50528275
    .line 50528276
    .line 50528277
    iput p1, p0, Lc/t/m/g/i;->r:I

    .line 50528278
    .line 50528279
    const/4 v1, 0x0

    .line 50528280
    const/4 v2, 0x0

    .line 50528281
    const/4 v3, 0x1

    .line 50528282
    if-ne p1, v3, :cond_4

    .line 50528283
    .line 50528284
    check-cast p4, Landroid/location/GpsStatus;

    .line 50528285
    .line 50528286
    invoke-virtual {p4}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    if-nez p1, :cond_1

    .line 50528291
    .line 50528292
    const/4 p1, 0x0

    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    :cond_2
    :goto_0
    if-eqz p1, :cond_d

    .line 50528299
    .line 50528300
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p4

    .line 50528304
    if-eqz p4, :cond_d

    .line 50528305
    .line 50528306
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p4

    .line 50528310
    check-cast p4, Landroid/location/GpsSatellite;

    .line 50528311
    .line 50528312
    invoke-virtual {p4}, Landroid/location/GpsSatellite;->getSnr()F

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v3

    .line 50528316
    invoke-virtual {p4}, Landroid/location/GpsSatellite;->usedInFix()Z

    .line 50528317
    .line 50528318
    .line 50528319
    move-result p4

    .line 50528320
    if-eqz p4, :cond_3

    .line 50528321
    .line 50528322
    iget-object p4, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 50528323
    .line 50528324
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v4

    .line 50528328
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528329
    .line 50528330
    .line 50528331
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50528332
    .line 50528333
    invoke-static {v3, v1}, Lc/t/m/g/b4;->a(FF)Z

    .line 50528334
    .line 50528335
    .line 50528336
    move-result p4

    .line 50528337
    if-nez p4, :cond_2

    .line 50528338
    .line 50528339
    iget-object p4, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 50528340
    .line 50528341
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object v3

    .line 50528345
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528346
    .line 50528347
    .line 50528348
    goto :goto_0

    .line 50528349
    :cond_4
    const/4 v3, 0x2

    .line 50528350
    if-ne p1, v3, :cond_8

    .line 50528351
    .line 50528352
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528353
    .line 50528354
    const/16 v4, 0x18

    .line 50528355
    .line 50528356
    if-lt v3, v4, :cond_8

    .line 50528357
    .line 50528358
    check-cast p4, Landroid/location/GnssStatus;

    .line 50528359
    .line 50528360
    const/4 p1, 0x0

    .line 50528361
    :goto_1
    invoke-virtual {p4}, Landroid/location/GnssStatus;->getSatelliteCount()I

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528365
    if-ge v2, v3, :cond_7

    .line 50528366
    .line 50528367
    :try_start_1
    invoke-virtual {p4, v2}, Landroid/location/GnssStatus;->getSvid(I)I

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v3

    .line 50528371
    invoke-virtual {p4, v2}, Landroid/location/GnssStatus;->getConstellationType(I)I

    .line 50528372
    .line 50528373
    .line 50528374
    move-result v4

    .line 50528375
    mul-int/lit16 v4, v4, 0x3e8

    .line 50528376
    .line 50528377
    add-int/2addr v3, v4

    .line 50528378
    iget-object v4, p0, Lc/t/m/g/i;->m:Ljava/util/HashSet;

    .line 50528379
    .line 50528380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object v5

    .line 50528384
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50528385
    .line 50528386
    .line 50528387
    move-result v4

    .line 50528388
    if-nez v4, :cond_6

    .line 50528389
    .line 50528390
    iget-object v4, p0, Lc/t/m/g/i;->m:Ljava/util/HashSet;

    .line 50528391
    .line 50528392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528393
    .line 50528394
    .line 50528395
    move-result-object v3

    .line 50528396
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50528397
    .line 50528398
    .line 50528399
    invoke-virtual {p4, v2}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    .line 50528400
    .line 50528401
    .line 50528402
    move-result v3

    .line 50528403
    invoke-virtual {p4, v2}, Landroid/location/GnssStatus;->usedInFix(I)Z

    .line 50528404
    .line 50528405
    .line 50528406
    move-result v4

    .line 50528407
    if-eqz v4, :cond_5

    .line 50528408
    .line 50528409
    iget-object v4, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 50528410
    .line 50528411
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528412
    .line 50528413
    .line 50528414
    move-result-object v5

    .line 50528415
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528416
    .line 50528417
    .line 50528418
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 50528419
    .line 50528420
    invoke-static {v3, v1}, Lc/t/m/g/b4;->a(FF)Z

    .line 50528421
    .line 50528422
    .line 50528423
    move-result v4

    .line 50528424
    if-nez v4, :cond_6

    .line 50528425
    .line 50528426
    iget-object v4, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 50528427
    .line 50528428
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528429
    .line 50528430
    .line 50528431
    move-result-object v3

    .line 50528432
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528433
    .line 50528434
    .line 50528435
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 50528436
    .line 50528437
    goto :goto_1

    .line 50528438
    :catchall_0
    :cond_7
    move v2, p1

    .line 50528439
    goto :goto_4

    .line 50528440
    :cond_8
    const/4 v3, 0x3

    .line 50528441
    if-ne p1, v3, :cond_d

    .line 50528442
    .line 50528443
    :try_start_2
    check-cast p4, Lc/t/m/g/e;

    .line 50528444
    .line 50528445
    iget-object p1, p4, Lc/t/m/g/e;->a:Ljava/util/List;

    .line 50528446
    .line 50528447
    if-eqz p1, :cond_d

    .line 50528448
    .line 50528449
    const/4 p4, 0x0

    .line 50528450
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50528451
    .line 50528452
    .line 50528453
    move-result v3

    .line 50528454
    if-ge v2, v3, :cond_c

    .line 50528455
    .line 50528456
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528457
    .line 50528458
    .line 50528459
    move-result-object v3

    .line 50528460
    check-cast v3, Lc/t/m/g/f;

    .line 50528461
    .line 50528462
    if-nez v3, :cond_9

    .line 50528463
    .line 50528464
    goto :goto_3

    .line 50528465
    :cond_9
    iget-boolean v4, v3, Lc/t/m/g/f;->b:Z

    .line 50528466
    .line 50528467
    if-eqz v4, :cond_a

    .line 50528468
    .line 50528469
    iget-object v4, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 50528470
    .line 50528471
    iget v5, v3, Lc/t/m/g/f;->a:F

    .line 50528472
    .line 50528473
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528474
    .line 50528475
    .line 50528476
    move-result-object v5

    .line 50528477
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528478
    .line 50528479
    .line 50528480
    :cond_a
    add-int/lit8 p4, p4, 0x1

    .line 50528481
    .line 50528482
    iget v4, v3, Lc/t/m/g/f;->a:F

    .line 50528483
    .line 50528484
    invoke-static {v4, v1}, Lc/t/m/g/b4;->a(FF)Z

    .line 50528485
    .line 50528486
    .line 50528487
    move-result v4

    .line 50528488
    if-nez v4, :cond_b

    .line 50528489
    .line 50528490
    iget-object v4, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 50528491
    .line 50528492
    iget v3, v3, Lc/t/m/g/f;->a:F

    .line 50528493
    .line 50528494
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528495
    .line 50528496
    .line 50528497
    move-result-object v3

    .line 50528498
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528499
    .line 50528500
    .line 50528501
    :cond_b
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 50528502
    .line 50528503
    goto :goto_2

    .line 50528504
    :cond_c
    move v2, p4

    .line 50528505
    :cond_d
    :goto_4
    iget-object p1, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 50528506
    .line 50528507
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 50528508
    .line 50528509
    .line 50528510
    iget-object p1, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 50528511
    .line 50528512
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 50528513
    .line 50528514
    .line 50528515
    iput-wide p2, p0, Lc/t/m/g/i;->n:J

    .line 50528516
    .line 50528517
    iput v2, p0, Lc/t/m/g/i;->o:I

    .line 50528518
    .line 50528519
    iget-object p1, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 50528520
    .line 50528521
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50528522
    .line 50528523
    .line 50528524
    move-result p1

    .line 50528525
    iput p1, p0, Lc/t/m/g/i;->p:I

    .line 50528526
    .line 50528527
    iget-object p1, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 50528528
    .line 50528529
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50528530
    .line 50528531
    .line 50528532
    move-result p1

    .line 50528533
    iput p1, p0, Lc/t/m/g/i;->q:I

    .line 50528534
    .line 50528535
    iget-object p1, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 50528536
    .line 50528537
    invoke-virtual {p0, p1}, Lc/t/m/g/i;->a(Ljava/util/List;)F

    .line 50528538
    .line 50528539
    .line 50528540
    move-result p1

    .line 50528541
    iput p1, p0, Lc/t/m/g/i;->s:F

    .line 50528542
    .line 50528543
    iget-object p1, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 50528544
    .line 50528545
    invoke-virtual {p0, p1}, Lc/t/m/g/i;->a(Ljava/util/List;)F

    .line 50528546
    .line 50528547
    .line 50528548
    move-result p1

    .line 50528549
    iput p1, p0, Lc/t/m/g/i;->t:F

    .line 50528550
    .line 50528551
    monitor-exit v0

    .line 50528552
    return-void

    .line 50528553
    :catchall_1
    move-exception p1

    .line 50528554
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528555
    throw p1
.end method

.method public a(ILandroid/location/Location;)V
    .locals 18

    .line 38076416
    move-object/from16 v1, p0

    .line 38076417
    .line 38076418
    iget-object v2, v1, Lc/t/m/g/p2;->b:[B

    .line 38076419
    .line 38076420
    monitor-enter v2

    .line 38076421
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/p2;->b()Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-nez v0, :cond_0

    .line 38076426
    .line 38076427
    monitor-exit v2

    .line 38076428
    return-void

    .line 38076429
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-wide v3

    .line 38076433
    iget-object v0, v1, Lc/t/m/g/i;->i:[J

    .line 38076434
    .line 38076435
    const/4 v5, 0x0

    .line 38076436
    aget-wide v6, v0, v5

    .line 38076437
    .line 38076438
    sub-long v6, v3, v6

    .line 38076439
    .line 38076440
    const-wide/16 v8, 0x384

    .line 38076441
    .line 38076442
    cmp-long v10, v6, v8

    .line 38076443
    .line 38076444
    if-gez v10, :cond_1

    .line 38076445
    .line 38076446
    monitor-exit v2

    .line 38076447
    return-void

    .line 38076448
    :cond_1
    aput-wide v3, v0, v5

    .line 38076449
    .line 38076450
    iget-object v0, v1, Lc/t/m/g/i;->j:[I

    .line 38076451
    .line 38076452
    aget v6, v0, v5

    .line 38076453
    .line 38076454
    const/4 v7, 0x1

    .line 38076455
    add-int/2addr v6, v7

    .line 38076456
    aput v6, v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38076457
    .line 38076458
    if-eqz p2, :cond_5

    .line 38076459
    .line 38076460
    const-string v0, "gps"

    .line 38076461
    .line 38076462
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 38076463
    .line 38076464
    .line 38076465
    move-result-object v6

    .line 38076466
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076467
    .line 38076468
    .line 38076469
    move-result v0

    .line 38076470
    if-nez v0, :cond_2

    .line 38076471
    .line 38076472
    goto/16 :goto_1

    .line 38076473
    .line 38076474
    :cond_2
    sget-boolean v0, Lc/t/m/g/l;->k:Z

    .line 38076475
    .line 38076476
    if-nez v0, :cond_3

    .line 38076477
    .line 38076478
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->isFromMockProvider()Z

    .line 38076479
    .line 38076480
    .line 38076481
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38076482
    if-eqz v0, :cond_3

    .line 38076483
    .line 38076484
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38076485
    return-void

    .line 38076486
    :cond_3
    :try_start_3
    iget-wide v8, v1, Lc/t/m/g/i;->n:J

    .line 38076487
    .line 38076488
    sub-long v8, v3, v8

    .line 38076489
    .line 38076490
    const-wide/16 v10, 0x7d0

    .line 38076491
    .line 38076492
    const/4 v6, 0x7

    .line 38076493
    const/4 v12, 0x6

    .line 38076494
    const/4 v13, 0x5

    .line 38076495
    const/4 v14, 0x4

    .line 38076496
    const/4 v15, 0x3

    .line 38076497
    const/16 v16, 0x2

    .line 38076498
    .line 38076499
    const/16 v0, 0x9

    .line 38076500
    .line 38076501
    cmp-long v17, v8, v10

    .line 38076502
    .line 38076503
    if-lez v17, :cond_4

    .line 38076504
    .line 38076505
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38076506
    .line 38076507
    const-string v9, "%d,G,%d,%d,%.6f,%.6f,%.1f,%.1f,%.1f,%.1f,-1,-1,0,-1,0"

    .line 38076508
    .line 38076509
    :try_start_4
    new-array v0, v0, [Ljava/lang/Object;

    .line 38076510
    .line 38076511
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076512
    .line 38076513
    .line 38076514
    move-result-object v3

    .line 38076515
    aput-object v3, v0, v5

    .line 38076516
    .line 38076517
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getTime()J

    .line 38076518
    .line 38076519
    .line 38076520
    move-result-wide v3

    .line 38076521
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076522
    .line 38076523
    .line 38076524
    move-result-object v3

    .line 38076525
    aput-object v3, v0, v7

    .line 38076526
    .line 38076527
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076528
    .line 38076529
    .line 38076530
    move-result-object v3

    .line 38076531
    aput-object v3, v0, v16

    .line 38076532
    .line 38076533
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    .line 38076534
    .line 38076535
    .line 38076536
    move-result-wide v3

    .line 38076537
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38076538
    .line 38076539
    .line 38076540
    move-result-object v3

    .line 38076541
    aput-object v3, v0, v15

    .line 38076542
    .line 38076543
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    .line 38076544
    .line 38076545
    .line 38076546
    move-result-wide v3

    .line 38076547
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38076548
    .line 38076549
    .line 38076550
    move-result-object v3

    .line 38076551
    aput-object v3, v0, v14

    .line 38076552
    .line 38076553
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAltitude()D

    .line 38076554
    .line 38076555
    .line 38076556
    move-result-wide v3

    .line 38076557
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38076558
    .line 38076559
    .line 38076560
    move-result-object v3

    .line 38076561
    aput-object v3, v0, v13

    .line 38076562
    .line 38076563
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAccuracy()F

    .line 38076564
    .line 38076565
    .line 38076566
    move-result v3

    .line 38076567
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076568
    .line 38076569
    .line 38076570
    move-result-object v3

    .line 38076571
    aput-object v3, v0, v12

    .line 38076572
    .line 38076573
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    .line 38076574
    .line 38076575
    .line 38076576
    move-result v3

    .line 38076577
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076578
    .line 38076579
    .line 38076580
    move-result-object v3

    .line 38076581
    aput-object v3, v0, v6

    .line 38076582
    .line 38076583
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getBearing()F

    .line 38076584
    .line 38076585
    .line 38076586
    move-result v3

    .line 38076587
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076588
    .line 38076589
    .line 38076590
    move-result-object v3

    .line 38076591
    const/16 v4, 0x8

    .line 38076592
    .line 38076593
    aput-object v3, v0, v4

    .line 38076594
    .line 38076595
    invoke-static {v8, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076596
    .line 38076597
    .line 38076598
    move-result-object v0

    .line 38076599
    goto/16 :goto_0

    .line 38076600
    .line 38076601
    :cond_4
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38076602
    .line 38076603
    const-string v9, "%d,G,%d,%d,%.6f,%.6f,%.1f,%.1f,%.1f,%.1f,%d,%d,%.2f,%d,%.2f,%d"

    .line 38076604
    .line 38076605
    const/16 v10, 0xf

    .line 38076606
    .line 38076607
    :try_start_5
    new-array v10, v10, [Ljava/lang/Object;

    .line 38076608
    .line 38076609
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076610
    .line 38076611
    .line 38076612
    move-result-object v3

    .line 38076613
    aput-object v3, v10, v5

    .line 38076614
    .line 38076615
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getTime()J

    .line 38076616
    .line 38076617
    .line 38076618
    move-result-wide v3

    .line 38076619
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076620
    .line 38076621
    .line 38076622
    move-result-object v3

    .line 38076623
    aput-object v3, v10, v7

    .line 38076624
    .line 38076625
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076626
    .line 38076627
    .line 38076628
    move-result-object v3

    .line 38076629
    aput-object v3, v10, v16

    .line 38076630
    .line 38076631
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    .line 38076632
    .line 38076633
    .line 38076634
    move-result-wide v3

    .line 38076635
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38076636
    .line 38076637
    .line 38076638
    move-result-object v3

    .line 38076639
    aput-object v3, v10, v15

    .line 38076640
    .line 38076641
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    .line 38076642
    .line 38076643
    .line 38076644
    move-result-wide v3

    .line 38076645
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38076646
    .line 38076647
    .line 38076648
    move-result-object v3

    .line 38076649
    aput-object v3, v10, v14

    .line 38076650
    .line 38076651
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAltitude()D

    .line 38076652
    .line 38076653
    .line 38076654
    move-result-wide v3

    .line 38076655
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38076656
    .line 38076657
    .line 38076658
    move-result-object v3

    .line 38076659
    aput-object v3, v10, v13

    .line 38076660
    .line 38076661
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAccuracy()F

    .line 38076662
    .line 38076663
    .line 38076664
    move-result v3

    .line 38076665
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076666
    .line 38076667
    .line 38076668
    move-result-object v3

    .line 38076669
    aput-object v3, v10, v12

    .line 38076670
    .line 38076671
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    .line 38076672
    .line 38076673
    .line 38076674
    move-result v3

    .line 38076675
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076676
    .line 38076677
    .line 38076678
    move-result-object v3

    .line 38076679
    aput-object v3, v10, v6

    .line 38076680
    .line 38076681
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getBearing()F

    .line 38076682
    .line 38076683
    .line 38076684
    move-result v3

    .line 38076685
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076686
    .line 38076687
    .line 38076688
    move-result-object v3

    .line 38076689
    const/16 v4, 0x8

    .line 38076690
    .line 38076691
    aput-object v3, v10, v4

    .line 38076692
    .line 38076693
    iget v3, v1, Lc/t/m/g/i;->o:I

    .line 38076694
    .line 38076695
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076696
    .line 38076697
    .line 38076698
    move-result-object v3

    .line 38076699
    aput-object v3, v10, v0

    .line 38076700
    .line 38076701
    const/16 v0, 0xa

    .line 38076702
    .line 38076703
    iget v3, v1, Lc/t/m/g/i;->p:I

    .line 38076704
    .line 38076705
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076706
    .line 38076707
    .line 38076708
    move-result-object v3

    .line 38076709
    aput-object v3, v10, v0

    .line 38076710
    .line 38076711
    const/16 v0, 0xb

    .line 38076712
    .line 38076713
    iget v3, v1, Lc/t/m/g/i;->s:F

    .line 38076714
    .line 38076715
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076716
    .line 38076717
    .line 38076718
    move-result-object v3

    .line 38076719
    aput-object v3, v10, v0

    .line 38076720
    .line 38076721
    const/16 v0, 0xc

    .line 38076722
    .line 38076723
    iget v3, v1, Lc/t/m/g/i;->q:I

    .line 38076724
    .line 38076725
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076726
    .line 38076727
    .line 38076728
    move-result-object v3

    .line 38076729
    aput-object v3, v10, v0

    .line 38076730
    .line 38076731
    const/16 v0, 0xd

    .line 38076732
    .line 38076733
    iget v3, v1, Lc/t/m/g/i;->t:F

    .line 38076734
    .line 38076735
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38076736
    .line 38076737
    .line 38076738
    move-result-object v3

    .line 38076739
    aput-object v3, v10, v0

    .line 38076740
    .line 38076741
    const/16 v0, 0xe

    .line 38076742
    .line 38076743
    iget v3, v1, Lc/t/m/g/i;->r:I

    .line 38076744
    .line 38076745
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076746
    .line 38076747
    .line 38076748
    move-result-object v3

    .line 38076749
    aput-object v3, v10, v0

    .line 38076750
    .line 38076751
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076752
    .line 38076753
    .line 38076754
    move-result-object v0

    .line 38076755
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 38076756
    .line 38076757
    .line 38076758
    move-result-object v3

    .line 38076759
    const/16 v4, 0x3eb

    .line 38076760
    .line 38076761
    invoke-static {v3, v4, v5, v5, v0}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 38076762
    .line 38076763
    .line 38076764
    :catchall_0
    :try_start_6
    monitor-exit v2

    .line 38076765
    return-void

    .line 38076766
    :cond_5
    :goto_1
    monitor-exit v2

    .line 38076767
    return-void

    .line 38076768
    :catchall_1
    move-exception v0

    .line 38076769
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 38076770
    throw v0
.end method

.method public a(JIDDD)V
    .locals 0

    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21889024
    iget v0, p1, Landroid/os/Message;->what:I

    .line 21889025
    .line 21889026
    const/16 v1, 0x3ec

    .line 21889027
    .line 21889028
    packed-switch v0, :pswitch_data_0

    .line 21889029
    .line 21889030
    .line 21889031
    goto :goto_0

    .line 21889032
    :pswitch_0
    const-wide/32 v2, 0x1b7740

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-virtual {p0, v1, v2, v3}, Lc/t/m/g/m2;->a(IJ)Z

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-virtual {p0}, Lc/t/m/g/i;->h()V

    .line 21889039
    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21889043
    .line 21889044
    check-cast p1, Ljava/lang/String;

    .line 21889045
    .line 21889046
    invoke-virtual {p0, p1}, Lc/t/m/g/i;->a(Ljava/lang/String;)V

    .line 21889047
    .line 21889048
    .line 21889049
    goto :goto_0

    .line 21889050
    :pswitch_2
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object p1

    .line 21889054
    invoke-static {p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;)V

    .line 21889055
    .line 21889056
    .line 21889057
    iget-object p1, p0, Lc/t/m/g/i;->j:[I

    .line 21889058
    .line 21889059
    const/4 v0, 0x0

    .line 21889060
    aget v0, p1, v0

    .line 21889061
    .line 21889062
    const/4 v1, 0x1

    .line 21889063
    aget p1, p1, v1

    .line 21889064
    .line 21889065
    add-int/2addr v0, p1

    .line 21889066
    const/4 p1, 0x3

    .line 21889067
    if-lt v0, p1, :cond_0

    .line 21889068
    .line 21889069
    iget-object p1, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    invoke-virtual {p0, p1}, Lc/t/m/g/i;->b(Ljava/lang/String;)V

    .line 21889076
    .line 21889077
    .line 21889078
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/i;->k()V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {p0}, Lc/t/m/g/i;->h()V

    .line 21889082
    .line 21889083
    .line 21889084
    goto :goto_0

    .line 21889085
    :pswitch_3
    invoke-virtual {p0}, Lc/t/m/g/i;->k()V

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-wide v2

    .line 21889092
    const-wide/32 v4, 0x9c40

    .line 21889093
    .line 21889094
    .line 21889095
    sub-long/2addr v2, v4

    .line 21889096
    iput-wide v2, p0, Lc/t/m/g/i;->g:J

    .line 21889097
    .line 21889098
    const-wide/32 v2, 0x493e0

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-virtual {p0, v1, v2, v3}, Lc/t/m/g/m2;->a(IJ)Z

    .line 21889102
    .line 21889103
    .line 21889104
    :goto_0
    return-void

    .line 21889105
    nop

    .line 21889106
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 21757952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-wide v0

    .line 21757956
    iget-object v2, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 21757957
    .line 21757958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v2

    .line 21757962
    if-nez v2, :cond_0

    .line 21757963
    .line 21757964
    iget-object v2, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 21757965
    .line 21757966
    invoke-virtual {p0}, Lc/t/m/g/i;->i()Ljava/lang/String;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v3

    .line 21757970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    .line 21757973
    iput-wide v0, p0, Lc/t/m/g/i;->h:J

    .line 21757974
    .line 21757975
    :cond_0
    iget-object v2, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 21757976
    .line 21757977
    const/16 v3, 0x24

    .line 21757978
    .line 21757979
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21757980
    .line 21757981
    .line 21757982
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757983
    .line 21757984
    .line 21757985
    iget-object p1, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 21757986
    .line 21757987
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result p1

    .line 21757991
    int-to-long v2, p1

    .line 21757992
    const-wide/16 v4, 0x3c00

    .line 21757993
    .line 21757994
    cmp-long p1, v2, v4

    .line 21757995
    .line 21757996
    if-gez p1, :cond_1

    .line 21757997
    .line 21757998
    iget-wide v2, p0, Lc/t/m/g/i;->h:J

    .line 21757999
    .line 21758000
    const-wide/16 v4, 0x0

    .line 21758001
    .line 21758002
    cmp-long p1, v2, v4

    .line 21758003
    .line 21758004
    if-eqz p1, :cond_3

    .line 21758005
    .line 21758006
    iget-wide v2, p0, Lc/t/m/g/i;->h:J

    .line 21758007
    .line 21758008
    sub-long/2addr v0, v2

    .line 21758009
    const-wide/32 v2, 0x927c0

    .line 21758010
    .line 21758011
    .line 21758012
    cmp-long p1, v0, v2

    .line 21758013
    .line 21758014
    if-ltz p1, :cond_3

    .line 21758015
    .line 21758016
    :cond_1
    iget-object p1, p0, Lc/t/m/g/i;->j:[I

    .line 21758017
    .line 21758018
    const/4 v0, 0x0

    .line 21758019
    aget v1, p1, v0

    .line 21758020
    .line 21758021
    const/4 v2, 0x1

    .line 21758022
    aget p1, p1, v2

    .line 21758023
    .line 21758024
    add-int/2addr v1, p1

    .line 21758025
    const/4 p1, 0x3

    .line 21758026
    if-lt v1, p1, :cond_2

    .line 21758027
    .line 21758028
    iget-object p1, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object p1

    .line 21758034
    invoke-virtual {p0, p1}, Lc/t/m/g/i;->b(Ljava/lang/String;)V

    .line 21758035
    .line 21758036
    .line 21758037
    :cond_2
    iget-object p1, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21758040
    .line 21758041
    .line 21758042
    iget-object p1, p0, Lc/t/m/g/i;->j:[I

    .line 21758043
    .line 21758044
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 21758045
    .line 21758046
    .line 21758047
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 21757952
    const-string v0, "_"

    .line 21757953
    .line 21757954
    const-string v1, "UserTrackPro"

    .line 21757955
    .line 21757956
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v2

    .line 21757960
    if-eqz v2, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    :try_start_0
    const-string v2, "UTF-8"

    .line 21757964
    .line 21757965
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object p1

    .line 21757969
    const/4 v2, 0x3

    .line 21757970
    invoke-static {p1, v2}, Lc/t/m/g/n;->a([BI)[B

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v2

    .line 21757974
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v3

    .line 21757978
    if-eqz v3, :cond_1

    .line 21757979
    .line 21757980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21757981
    .line 21757982
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757983
    .line 21757984
    .line 21757985
    const-string v4, "srcBytes.len="

    .line 21757986
    .line 21757987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    .line 21757990
    array-length p1, p1

    .line 21757991
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757992
    .line 21757993
    .line 21757994
    const-string p1, ",encBytes.len="

    .line 21757995
    .line 21757996
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757997
    .line 21757998
    .line 21757999
    array-length p1, v2

    .line 21758000
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object p1

    .line 21758007
    invoke-static {v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758011
    .line 21758012
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758013
    .line 21758014
    .line 21758015
    const-string v3, "utr_"

    .line 21758016
    .line 21758017
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    const-class v3, Lc/t/m/g/g;

    .line 21758021
    .line 21758022
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v3

    .line 21758026
    const-string v4, "SHA-256"

    .line 21758027
    .line 21758028
    invoke-static {v3, v4}, Lc/t/m/g/z3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v3

    .line 21758032
    const/4 v4, 0x0

    .line 21758033
    const/16 v5, 0x8

    .line 21758034
    .line 21758035
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v3

    .line 21758039
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758040
    .line 21758041
    .line 21758042
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758043
    .line 21758044
    .line 21758045
    const-string v3, "yyyyMMdd"

    .line 21758046
    .line 21758047
    invoke-static {v3}, Lc/t/m/g/f3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v3

    .line 21758051
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object p1

    .line 21758058
    new-instance v3, Ljava/io/File;

    .line 21758059
    .line 21758060
    iget-object v4, p0, Lc/t/m/g/i;->f:Ljava/io/File;

    .line 21758061
    .line 21758062
    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    const/4 p1, 0x1

    .line 21758066
    invoke-static {v3, v2, p1}, Lc/t/m/g/m3;->a(Ljava/io/File;[BZ)Z

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-wide v4

    .line 21758073
    const-wide/32 v6, 0xc800

    .line 21758074
    .line 21758075
    .line 21758076
    cmp-long p1, v4, v6

    .line 21758077
    .line 21758078
    if-lez p1, :cond_2

    .line 21758079
    .line 21758080
    new-instance p1, Ljava/io/File;

    .line 21758081
    .line 21758082
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v2

    .line 21758086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758087
    .line 21758088
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v5

    .line 21758095
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758096
    .line 21758097
    .line 21758098
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758099
    .line 21758100
    .line 21758101
    const-string v0, "HHmmss"

    .line 21758102
    .line 21758103
    invoke-static {v0}, Lc/t/m/g/f3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v0

    .line 21758107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758108
    .line 21758109
    .line 21758110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v0

    .line 21758114
    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758115
    .line 21758116
    .line 21758117
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758118
    .line 21758119
    .line 21758120
    goto :goto_0

    .line 21758121
    :catchall_0
    move-exception p1

    .line 21758122
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21758123
    .line 21758124
    .line 21758125
    move-result v0

    .line 21758126
    if-eqz v0, :cond_2

    .line 21758127
    .line 21758128
    const-string v0, "writeStrToFile error."

    .line 21758129
    .line 21758130
    invoke-static {v1, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758131
    .line 21758132
    .line 21758133
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const/16 v0, 0x3ea

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    invoke-virtual {p0, v0, v1, v2}, Lc/t/m/g/m2;->a(IJ)Z

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc/t/m/g/i;->k:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lc/t/m/g/i;->l:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lc/t/m/g/i;->m:Ljava/util/HashSet;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmp-long v2, p1, v0

    .line 17235971
    .line 17235972
    if-gez v2, :cond_0

    .line 17235973
    .line 17235974
    move-wide p1, v0

    .line 17235975
    :cond_0
    const/16 v0, 0x3ec

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0, p1, p2}, Lc/t/m/g/m2;->a(IJ)Z

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public final h()V
    .locals 14

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-wide v2, p0, Lc/t/m/g/i;->g:J

    .line 262149
    .line 262150
    sub-long v2, v0, v2

    .line 262151
    .line 262152
    const-string v4, "UserTrackPro"

    .line 262153
    .line 262154
    const-wide/32 v5, 0xea60

    .line 262155
    .line 262156
    .line 262157
    cmp-long v7, v2, v5

    .line 262158
    .line 262159
    if-gez v7, :cond_1

    .line 262160
    .line 262161
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    const-string v0, "last upload time: < 1min"

    .line 262168
    .line 262169
    invoke-static {v4, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_0
    return-void

    .line 262173
    :cond_1
    iput-wide v0, p0, Lc/t/m/g/i;->g:J

    .line 262174
    .line 262175
    invoke-static {}, Lc/t/m/g/a4;->b()Lc/t/m/g/a4$a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    sget-boolean v3, Lc/t/m/g/l;->i:Z

    .line 262180
    .line 262181
    const/4 v5, 0x1

    .line 262182
    if-eqz v3, :cond_2

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    sget-object v3, Lc/t/m/g/a4$a;->a:Lc/t/m/g/a4$a;

    .line 262186
    .line 262187
    if-ne v2, v3, :cond_3

    .line 262188
    .line 262189
    const/4 v5, 0x0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    sget-object v3, Lc/t/m/g/a4$a;->b:Lc/t/m/g/a4$a;

    .line 262192
    .line 262193
    if-ne v2, v3, :cond_5

    .line 262194
    .line 262195
    sget-boolean v2, Lc/t/m/g/l;->h:Z

    .line 262196
    .line 262197
    if-nez v2, :cond_4

    .line 262198
    .line 262199
    sget-boolean v3, Lc/t/m/g/l;->j:Z

    .line 262200
    .line 262201
    if-eqz v3, :cond_4

    .line 262202
    .line 262203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    const-string v6, "LocationSDK"

    .line 262208
    .line 262209
    const-string v7, "log_utr_up_in_m"

    .line 262210
    .line 262211
    invoke-static {v6, v7, v3}, Lc/t/m/g/h4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v3

    .line 262215
    check-cast v3, Ljava/lang/Long;

    .line 262216
    .line 262217
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 262218
    .line 262219
    .line 262220
    move-result-wide v8

    .line 262221
    sub-long v10, v0, v8

    .line 262222
    .line 262223
    const-wide/32 v12, 0x5265c00

    .line 262224
    .line 262225
    .line 262226
    cmp-long v3, v10, v12

    .line 262227
    .line 262228
    if-lez v3, :cond_4

    .line 262229
    .line 262230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v2

    .line 262234
    invoke-static {v6, v7, v2}, Lc/t/m/g/h4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262235
    .line 262236
    .line 262237
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v2

    .line 262241
    if-eqz v2, :cond_5

    .line 262242
    .line 262243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262246
    .line 262247
    .line 262248
    const-string v3, "upload in mobile once today. lastUpT="

    .line 262249
    .line 262250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    const-string v3, ",curT="

    .line 262257
    .line 262258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    invoke-static {v4, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    goto :goto_0

    .line 262272
    :cond_4
    move v5, v2

    .line 262273
    :cond_5
    :goto_0
    if-eqz v5, :cond_6

    .line 262274
    .line 262275
    new-instance v0, Lc/t/m/g/i$a;

    .line 262276
    .line 262277
    invoke-direct {v0, p0}, Lc/t/m/g/i$a;-><init>(Lc/t/m/g/i;)V

    .line 262278
    .line 262279
    .line 262280
    const-string v1, "th_loc_task_t_consume"

    .line 262281
    .line 262282
    invoke-static {v1, v0}, Lc/t/m/g/n3;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 262283
    .line 262284
    .line 262285
    :cond_6
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 8

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lc/t/m/g/i4;->c()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v2, "[| _,]"

    .line 262154
    .line 262155
    const-string v3, ""

    .line 262156
    .line 262157
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "_"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-static {}, Lc/t/m/g/i4;->d()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-static {}, Lc/t/m/g/i4;->e()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-static {v5, v3}, Lc/t/m/g/c4;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v5

    .line 262201
    check-cast v5, Ljava/lang/String;

    .line 262202
    .line 262203
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v5

    .line 262207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-static {}, Lc/t/m/g/i4;->g()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-static {v1, v3}, Lc/t/m/g/c4;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    check-cast v1, Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    invoke-static {}, Lc/t/m/g/i4;->a()Ljava/lang/String;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v2

    .line 262238
    invoke-static {v2}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v4

    .line 262242
    if-nez v4, :cond_0

    .line 262243
    .line 262244
    const-string v4, "0123456789ABCDEF"

    .line 262245
    .line 262246
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v4

    .line 262250
    if-eqz v4, :cond_1

    .line 262251
    .line 262252
    :cond_0
    invoke-static {}, Lc/t/m/g/i4;->k()Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v2

    .line 262256
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262259
    .line 262260
    .line 262261
    :try_start_0
    sget-object v5, Lc/t/m/g/l;->b:Ljava/lang/String;

    .line 262262
    .line 262263
    invoke-static {v5}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 262264
    .line 262265
    .line 262266
    move-result v5

    .line 262267
    if-eqz v5, :cond_2

    .line 262268
    .line 262269
    invoke-static {}, Lc/t/m/g/i4;->m()Ljava/lang/String;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v5

    .line 262273
    goto :goto_0

    .line 262274
    :cond_2
    sget-object v5, Lc/t/m/g/l;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262275
    .line 262276
    goto :goto_0

    .line 262277
    :catch_0
    move-object v5, v3

    .line 262278
    :goto_0
    const-string v6, "SYSTEM,"

    .line 262279
    .line 262280
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262284
    .line 262285
    .line 262286
    move-result-wide v6

    .line 262287
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    const/16 v6, 0x2c

    .line 262291
    .line 262292
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    .line 262301
    sget-object v2, Lc/t/m/g/l;->l:Lc/t/m/g/c;

    .line 262302
    .line 262303
    if-nez v2, :cond_3

    .line 262304
    .line 262305
    move-object v2, v3

    .line 262306
    goto :goto_1

    .line 262307
    :cond_3
    sget-object v2, Lc/t/m/g/l;->l:Lc/t/m/g/c;

    .line 262308
    .line 262309
    invoke-virtual {v2}, Lc/t/m/g/c;->a()Ljava/lang/String;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v2

    .line 262313
    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    .line 262316
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262317
    .line 262318
    .line 262319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262320
    .line 262321
    .line 262322
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262323
    .line 262324
    .line 262325
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262326
    .line 262327
    .line 262328
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262329
    .line 262330
    .line 262331
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262332
    .line 262333
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262334
    .line 262335
    .line 262336
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262337
    .line 262338
    .line 262339
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262340
    .line 262341
    .line 262342
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262343
    .line 262344
    .line 262345
    sget-object v0, Lc/t/m/g/l;->a:Ljava/lang/String;

    .line 262346
    .line 262347
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262348
    .line 262349
    .line 262350
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    .line 262353
    invoke-static {}, Lc/t/m/g/o;->c()Ljava/lang/String;

    .line 262354
    .line 262355
    .line 262356
    move-result-object v0

    .line 262357
    const-string v1, ":"

    .line 262358
    .line 262359
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262360
    .line 262361
    .line 262362
    move-result-object v0

    .line 262363
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262364
    .line 262365
    .line 262366
    move-result-object v0

    .line 262367
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262368
    .line 262369
    .line 262370
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262371
    .line 262372
    .line 262373
    invoke-static {}, Lc/t/m/g/o;->d()Ljava/lang/String;

    .line 262374
    .line 262375
    .line 262376
    move-result-object v0

    .line 262377
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262378
    .line 262379
    .line 262380
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262381
    .line 262382
    .line 262383
    move-result-object v0

    .line 262384
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-boolean v0, Lc/t/m/g/l;->k:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "https://testdatalbs.sparta.html5.qq.com/tr?utr"

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sget-object v1, Lc/t/m/g/g3;->d:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "?utr"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    sget-boolean v1, Lc/t/m/g/l;->g:Z

    .line 65563
    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const-string v1, "https:"

    .line 65567
    .line 65568
    const-string v2, "http:"

    .line 65569
    .line 65570
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :cond_1
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    iput-wide v0, p0, Lc/t/m/g/i;->h:J

    .line 65541
    .line 65542
    iget-object v0, p0, Lc/t/m/g/i;->e:Ljava/lang/StringBuilder;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lc/t/m/g/i;->j:[I

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lc/t/m/g/i;->i:[J

    .line 65554
    .line 65555
    const-wide/16 v1, 0x0

    .line 65556
    .line 65557
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final l()V
    .locals 15

    .line 262144
    invoke-static {}, Lc/t/m/g/u2;->a()Lc/t/m/g/u2$a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lc/t/m/g/u2$a;->c:Lc/t/m/g/u2$a;

    .line 262149
    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-object v0, p0, Lc/t/m/g/i;->f:Ljava/io/File;

    .line 262154
    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lc/t/m/g/i;->f:Ljava/io/File;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    invoke-static {v0}, Lc/t/m/g/d4;->c([Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v1

    .line 262182
    invoke-static {}, Lc/t/m/g/a4;->b()Lc/t/m/g/a4$a;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    const-string v4, "yyyyMMdd"

    .line 262187
    .line 262188
    invoke-static {v4}, Lc/t/m/g/f3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    const/4 v5, 0x0

    .line 262193
    const/4 v6, 0x0

    .line 262194
    const/4 v7, 0x0

    .line 262195
    :goto_1
    array-length v8, v0

    .line 262196
    if-ge v6, v8, :cond_a

    .line 262197
    .line 262198
    aget-object v8, v0, v6

    .line 262199
    .line 262200
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v9

    .line 262204
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 262205
    .line 262206
    .line 262207
    move-result v10

    .line 262208
    if-eqz v10, :cond_9

    .line 262209
    .line 262210
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v10

    .line 262214
    if-eqz v10, :cond_9

    .line 262215
    .line 262216
    const-string v10, "utr_"

    .line 262217
    .line 262218
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262219
    .line 262220
    .line 262221
    move-result v10

    .line 262222
    if-eqz v10, :cond_9

    .line 262223
    .line 262224
    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262225
    .line 262226
    .line 262227
    move-result v9

    .line 262228
    if-eqz v9, :cond_3

    .line 262229
    .line 262230
    goto/16 :goto_2

    .line 262231
    .line 262232
    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 262233
    .line 262234
    .line 262235
    move-result-wide v9

    .line 262236
    sub-long v9, v1, v9

    .line 262237
    .line 262238
    const-wide/32 v11, 0x4d3f6400

    .line 262239
    .line 262240
    .line 262241
    const-string v13, "UserTrackPro"

    .line 262242
    .line 262243
    cmp-long v14, v9, v11

    .line 262244
    .line 262245
    if-lez v14, :cond_5

    .line 262246
    .line 262247
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262248
    .line 262249
    .line 262250
    move-result v9

    .line 262251
    if-eqz v9, :cond_4

    .line 262252
    .line 262253
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 262256
    .line 262257
    .line 262258
    const-string v10, "del file:"

    .line 262259
    .line 262260
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v10

    .line 262267
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v9

    .line 262274
    invoke-static {v13, v9}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 262278
    .line 262279
    .line 262280
    goto :goto_2

    .line 262281
    :cond_5
    invoke-static {v8}, Lc/t/m/g/m3;->a(Ljava/io/File;)[B

    .line 262282
    .line 262283
    .line 262284
    move-result-object v9

    .line 262285
    array-length v10, v9

    .line 262286
    add-int/2addr v7, v10

    .line 262287
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262288
    .line 262289
    .line 262290
    move-result v10

    .line 262291
    if-eqz v10, :cond_6

    .line 262292
    .line 262293
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262294
    .line 262295
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 262296
    .line 262297
    .line 262298
    const-string v11, "upload file:"

    .line 262299
    .line 262300
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262301
    .line 262302
    .line 262303
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v11

    .line 262307
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262308
    .line 262309
    .line 262310
    const-string v11, ",len="

    .line 262311
    .line 262312
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    array-length v11, v9

    .line 262316
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262317
    .line 262318
    .line 262319
    const-string v11, ",sum="

    .line 262320
    .line 262321
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262322
    .line 262323
    .line 262324
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262325
    .line 262326
    .line 262327
    const-string v11, ",netType="

    .line 262328
    .line 262329
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262330
    .line 262331
    .line 262332
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262333
    .line 262334
    .line 262335
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v10

    .line 262339
    invoke-static {v13, v10}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262340
    .line 262341
    .line 262342
    :cond_6
    array-length v10, v9

    .line 262343
    if-nez v10, :cond_7

    .line 262344
    .line 262345
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 262346
    .line 262347
    .line 262348
    goto :goto_2

    .line 262349
    :cond_7
    const/4 v10, 0x1

    .line 262350
    new-array v11, v10, [Z

    .line 262351
    .line 262352
    aput-boolean v5, v11, v5

    .line 262353
    .line 262354
    sget-object v12, Lc/t/m/g/l;->n:Lc/t/m/g/z1;

    .line 262355
    .line 262356
    invoke-virtual {p0}, Lc/t/m/g/i;->j()Ljava/lang/String;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v13

    .line 262360
    new-instance v14, Lc/t/m/g/i$b;

    .line 262361
    .line 262362
    invoke-direct {v14, p0, v8, v11}, Lc/t/m/g/i$b;-><init>(Lc/t/m/g/i;Ljava/io/File;[Z)V

    .line 262363
    .line 262364
    .line 262365
    invoke-interface {v12, v13, v9, v14}, Lc/t/m/g/z1;->a(Ljava/lang/String;[BLc/t/m/g/y1;)Landroid/os/Bundle;

    .line 262366
    .line 262367
    .line 262368
    aget-boolean v8, v11, v5

    .line 262369
    .line 262370
    if-ne v8, v10, :cond_8

    .line 262371
    .line 262372
    goto :goto_3

    .line 262373
    :cond_8
    sget-object v8, Lc/t/m/g/a4$a;->b:Lc/t/m/g/a4$a;

    .line 262374
    .line 262375
    if-eq v3, v8, :cond_a

    .line 262376
    .line 262377
    const v8, 0x7d000

    .line 262378
    .line 262379
    .line 262380
    if-lt v7, v8, :cond_9

    .line 262381
    .line 262382
    goto :goto_3

    .line 262383
    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 262384
    .line 262385
    goto/16 :goto_1

    .line 262386
    .line 262387
    :cond_a
    :goto_3
    return-void
.end method
