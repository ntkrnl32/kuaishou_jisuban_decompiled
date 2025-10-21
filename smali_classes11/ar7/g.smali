.class public final Lar7/g;
.super Lzq7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar7/g$a;,
        Lar7/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/a<",
        "Lar7/g$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lar7/g$a;


# instance fields
.field public final h:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar7/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar7/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lar7/g;->i:Lar7/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lzq7/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lar7/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lar7/g$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lar7/g$c;-><init>(Lar7/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lar7/g;->h:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public C(Lyq7/b;Lyq7/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lar7/g;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "last"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "current"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Lar7/g$b;

    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Lar7/g$b;->a()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-eqz v0, :cond_3

    .line 33947683
    .line 33947684
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    if-eqz p1, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    if-ne p1, v0, :cond_2

    .line 33947696
    .line 33947697
    iget-object p1, p0, Lar7/g;->h:Ljava/lang/Runnable;

    .line 33947698
    .line 33947699
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    check-cast p1, Lar7/g$b;

    .line 33947707
    .line 33947708
    iget-wide p1, p1, Lar7/g$b;->mDesensitizationTime:J

    .line 33947709
    .line 33947710
    const-wide/16 v0, 0x0

    .line 33947711
    .line 33947712
    cmp-long v2, p1, v0

    .line 33947713
    .line 33947714
    if-lez v2, :cond_3

    .line 33947715
    .line 33947716
    iget-object v0, p0, Lar7/g;->h:Ljava/lang/Runnable;

    .line 33947717
    .line 33947718
    const-wide/16 v1, 0x3e8

    .line 33947719
    .line 33947720
    mul-long p1, p1, v1

    .line 33947721
    .line 33947722
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33947723
    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_2
    iget-object p1, p0, Lar7/g;->h:Ljava/lang/Runnable;

    .line 33947727
    .line 33947728
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_3
    :goto_0
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "GeneralNumberToRedDotDegradeRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lar7/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "displayInfoList"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Lar7/g$b;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lar7/g$b;->a()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    return-object p1

    .line 16908321
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    const/4 v2, 0x0

    .line 16908330
    const/4 v3, 0x0

    .line 16908331
    const/4 v4, 0x1

    .line 16908332
    if-eqz v1, :cond_4

    .line 16908333
    .line 16908334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    move-object v5, v1

    .line 16908339
    check-cast v5, Lyq7/b;

    .line 16908340
    .line 16908341
    invoke-virtual {v5}, Lyq7/b;->m()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v5

    .line 16908345
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v6

    .line 16908349
    check-cast v6, Lar7/g$b;

    .line 16908350
    .line 16908351
    invoke-virtual {v6}, Lar7/g$b;->a()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v6

    .line 16908355
    if-ne v5, v6, :cond_3

    .line 16908356
    .line 16908357
    const/4 v5, 0x1

    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_3
    const/4 v5, 0x0

    .line 16908360
    :goto_0
    if-eqz v5, :cond_2

    .line 16908361
    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_4
    move-object v1, v2

    .line 16908364
    :goto_1
    check-cast v1, Lyq7/b;

    .line 16908365
    .line 16908366
    if-nez v1, :cond_5

    .line 16908367
    .line 16908368
    return-object p1

    .line 16908369
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-wide v5

    .line 16908373
    const-string v0, "general_degrade_end_time"

    .line 16908374
    .line 16908375
    invoke-virtual {p0, v0}, Lar7/g;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    const-wide/16 v7, 0x0

    .line 16908380
    .line 16908381
    invoke-static {v0, v7, v8}, Lcr7/c;->b(Ljava/lang/String;J)J

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-wide v7

    .line 16908385
    cmp-long v0, v5, v7

    .line 16908386
    .line 16908387
    if-gez v0, :cond_e

    .line 16908388
    .line 16908389
    const-string v0, "\u89e6\u53d1\u964d\u7ea7\u4e2d"

    .line 16908390
    .line 16908391
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v1}, Lyq7/b;->f()Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    if-eqz v0, :cond_a

    .line 16908399
    .line 16908400
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v0

    .line 16908404
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v1

    .line 16908408
    if-eqz v1, :cond_8

    .line 16908409
    .line 16908410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v1

    .line 16908414
    move-object v5, v1

    .line 16908415
    check-cast v5, Lyq7/b;

    .line 16908416
    .line 16908417
    invoke-virtual {v5}, Lyq7/b;->m()I

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v5

    .line 16908421
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object v6

    .line 16908425
    check-cast v6, Lar7/g$b;

    .line 16908426
    .line 16908427
    iget v6, v6, Lar7/g$b;->toStyleType:I

    .line 16908428
    .line 16908429
    if-ne v5, v6, :cond_7

    .line 16908430
    .line 16908431
    const/4 v5, 0x1

    .line 16908432
    goto :goto_2

    .line 16908433
    :cond_7
    const/4 v5, 0x0

    .line 16908434
    :goto_2
    if-eqz v5, :cond_6

    .line 16908435
    .line 16908436
    move-object v2, v1

    .line 16908437
    :cond_8
    check-cast v2, Lyq7/b;

    .line 16908438
    .line 16908439
    if-nez v2, :cond_9

    .line 16908440
    .line 16908441
    goto :goto_3

    .line 16908442
    :cond_9
    invoke-virtual {v2, v4}, Lyq7/b;->t(Z)V

    .line 16908443
    .line 16908444
    .line 16908445
    :cond_a
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 16908446
    .line 16908447
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object p1

    .line 16908454
    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v1

    .line 16908458
    if-eqz v1, :cond_d

    .line 16908459
    .line 16908460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v1

    .line 16908464
    move-object v2, v1

    .line 16908465
    check-cast v2, Lyq7/b;

    .line 16908466
    .line 16908467
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 16908468
    .line 16908469
    .line 16908470
    move-result v2

    .line 16908471
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v5

    .line 16908475
    check-cast v5, Lar7/g$b;

    .line 16908476
    .line 16908477
    invoke-virtual {v5}, Lar7/g$b;->a()I

    .line 16908478
    .line 16908479
    .line 16908480
    move-result v5

    .line 16908481
    if-eq v2, v5, :cond_c

    .line 16908482
    .line 16908483
    const/4 v2, 0x1

    .line 16908484
    goto :goto_5

    .line 16908485
    :cond_c
    const/4 v2, 0x0

    .line 16908486
    :goto_5
    if-eqz v2, :cond_b

    .line 16908487
    .line 16908488
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908489
    .line 16908490
    .line 16908491
    goto :goto_4

    .line 16908492
    :cond_d
    return-object v0

    .line 16908493
    :cond_e
    return-object p1
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lar7/g;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    const/16 v1, 0x5f

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Lzq7/m;->q()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lar7/g;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lar7/g$b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lar7/g$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lar7/g$b;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public y()V
    .locals 2

    .line 0
    const-class v0, Lar7/g;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lar7/g;->h:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lar7/g;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lar7/g;->h:Ljava/lang/Runnable;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
