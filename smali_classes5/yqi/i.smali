.class public final Lyqi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyqi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyqi/i$a;
    }
.end annotation


# static fields
.field public static final i:Lyqi/i$a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/sprite/SprintItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

.field public final d:Lyqi/c;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyqi/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyqi/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyqi/i;->i:Lyqi/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lyqi/i;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lyqi/i;->a:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Lyqi/c;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lyqi/c;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lyqi/i;->d:Lyqi/c;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public E3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lyqi/i;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public N4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lyqi/i;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photoId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "vttContent"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Lyqi/b;->a:Lyqi/b$a;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Lyqi/b$a;->a()Lyqi/b;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v2, "insertSpriteInfo:"

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    const/4 v2, 0x0

    .line 34209837
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209838
    .line 34209839
    const-string v3, "SpriteManager"

    .line 34209840
    .line 34209841
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p0, p2}, Lyqi/i;->a(Ljava/lang/String;)Ljava/util/List;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    invoke-virtual {p0, p1, p2}, Lyqi/i;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public O4(Ljava/lang/String;)Z
    .locals 4

    .line 16908288
    const-class v0, Lyqi/i;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "photoId"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lyqi/i;->e:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    const/4 v2, 0x2

    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    invoke-static {v0, p1, v1, v2, v3}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    iget-boolean p1, p0, Lyqi/i;->f:Z

    .line 16908326
    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    const/4 v1, 0x1

    .line 16908330
    :cond_1
    return v1
.end method

.method public P4(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lyqi/m$a;)V
    .locals 7

    .line 86245376
    const-class v0, Lyqi/i;

    .line 86245377
    .line 86245378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245379
    .line 86245380
    .line 86245381
    move-result v1

    .line 86245382
    const/4 v2, 0x1

    .line 86245383
    const/4 v3, 0x0

    .line 86245384
    if-eqz v1, :cond_0

    .line 86245385
    .line 86245386
    const/4 v1, 0x5

    .line 86245387
    new-array v1, v1, [Ljava/lang/Object;

    .line 86245388
    .line 86245389
    aput-object p1, v1, v3

    .line 86245390
    .line 86245391
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86245392
    .line 86245393
    .line 86245394
    move-result-object v4

    .line 86245395
    aput-object v4, v1, v2

    .line 86245396
    .line 86245397
    const/4 v4, 0x2

    .line 86245398
    aput-object p3, v1, v4

    .line 86245399
    .line 86245400
    const/4 v4, 0x3

    .line 86245401
    aput-object p4, v1, v4

    .line 86245402
    .line 86245403
    const/4 v4, 0x4

    .line 86245404
    aput-object p5, v1, v4

    .line 86245405
    .line 86245406
    const-string v4, "4"

    .line 86245407
    .line 86245408
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245409
    .line 86245410
    .line 86245411
    move-result v1

    .line 86245412
    if-eqz v1, :cond_0

    .line 86245413
    .line 86245414
    return-void

    .line 86245415
    :cond_0
    const-string v1, "photoId"

    .line 86245416
    .line 86245417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245418
    .line 86245419
    .line 86245420
    const-string v1, "displayMode"

    .line 86245421
    .line 86245422
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245423
    .line 86245424
    .line 86245425
    sget-object v1, Lyqi/b;->a:Lyqi/b$a;

    .line 86245426
    .line 86245427
    invoke-virtual {v1}, Lyqi/b$a;->a()Lyqi/b;

    .line 86245428
    .line 86245429
    .line 86245430
    move-result-object v1

    .line 86245431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86245432
    .line 86245433
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245434
    .line 86245435
    .line 86245436
    const-string v5, "fetchSprintInfo:"

    .line 86245437
    .line 86245438
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245439
    .line 86245440
    .line 86245441
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245442
    .line 86245443
    .line 86245444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245445
    .line 86245446
    .line 86245447
    move-result-object v4

    .line 86245448
    new-array v5, v3, [Ljava/lang/Object;

    .line 86245449
    .line 86245450
    const-string v6, "SpriteManager"

    .line 86245451
    .line 86245452
    invoke-virtual {v1, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86245453
    .line 86245454
    .line 86245455
    const-string v1, "5"

    .line 86245456
    .line 86245457
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245458
    .line 86245459
    .line 86245460
    move-result-object v0

    .line 86245461
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86245462
    .line 86245463
    if-eq v0, v1, :cond_1

    .line 86245464
    .line 86245465
    check-cast v0, Ljava/lang/Boolean;

    .line 86245466
    .line 86245467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86245468
    .line 86245469
    .line 86245470
    move-result v0

    .line 86245471
    goto :goto_1

    .line 86245472
    :cond_1
    iget-object v0, p0, Lyqi/i;->e:Ljava/lang/String;

    .line 86245473
    .line 86245474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86245475
    .line 86245476
    .line 86245477
    move-result v0

    .line 86245478
    if-eqz v0, :cond_3

    .line 86245479
    .line 86245480
    iget-object v0, p0, Lyqi/i;->b:Ljava/util/List;

    .line 86245481
    .line 86245482
    if-eqz v0, :cond_2

    .line 86245483
    .line 86245484
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86245485
    .line 86245486
    .line 86245487
    move-result v0

    .line 86245488
    xor-int/2addr v0, v2

    .line 86245489
    if-ne v0, v2, :cond_2

    .line 86245490
    .line 86245491
    const/4 v0, 0x1

    .line 86245492
    goto :goto_0

    .line 86245493
    :cond_2
    const/4 v0, 0x0

    .line 86245494
    :goto_0
    if-eqz v0, :cond_3

    .line 86245495
    .line 86245496
    const/4 v0, 0x1

    .line 86245497
    goto :goto_1

    .line 86245498
    :cond_3
    const/4 v0, 0x0

    .line 86245499
    :goto_1
    if-eqz v0, :cond_5

    .line 86245500
    .line 86245501
    iput-boolean v2, p0, Lyqi/i;->f:Z

    .line 86245502
    .line 86245503
    if-eqz p5, :cond_4

    .line 86245504
    .line 86245505
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86245506
    .line 86245507
    invoke-interface {p5, p1}, Lyqi/m$a;->a(Ljava/lang/Boolean;)V

    .line 86245508
    .line 86245509
    .line 86245510
    :cond_4
    return-void

    .line 86245511
    :cond_5
    iput-boolean v3, p0, Lyqi/i;->f:Z

    .line 86245512
    .line 86245513
    invoke-virtual {p0}, Lyqi/i;->dispose()V

    .line 86245514
    .line 86245515
    .line 86245516
    const v0, 0x2b788444

    .line 86245517
    .line 86245518
    .line 86245519
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86245520
    .line 86245521
    .line 86245522
    move-result-object v0

    .line 86245523
    check-cast v0, Lyqi/g;

    .line 86245524
    .line 86245525
    invoke-interface {v0, p1, p2, p3, p4}, Lyqi/g;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 86245526
    .line 86245527
    .line 86245528
    move-result-object p2

    .line 86245529
    new-instance p3, Lp3k/e;

    .line 86245530
    .line 86245531
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 86245532
    .line 86245533
    .line 86245534
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86245535
    .line 86245536
    .line 86245537
    move-result-object p2

    .line 86245538
    new-instance p3, Lyqi/i$b;

    .line 86245539
    .line 86245540
    invoke-direct {p3, p0}, Lyqi/i$b;-><init>(Lyqi/i;)V

    .line 86245541
    .line 86245542
    .line 86245543
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86245544
    .line 86245545
    .line 86245546
    move-result-object p2

    .line 86245547
    sget-object p3, Ljk7/f;->f:Leek/y;

    .line 86245548
    .line 86245549
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86245550
    .line 86245551
    .line 86245552
    move-result-object p2

    .line 86245553
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 86245554
    .line 86245555
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86245556
    .line 86245557
    .line 86245558
    move-result-object p2

    .line 86245559
    new-instance p3, Lyqi/i$c;

    .line 86245560
    .line 86245561
    invoke-direct {p3, p5, p0, p1}, Lyqi/i$c;-><init>(Lyqi/m$a;Lyqi/i;Ljava/lang/String;)V

    .line 86245562
    .line 86245563
    .line 86245564
    new-instance p4, Lyqi/i$d;

    .line 86245565
    .line 86245566
    invoke-direct {p4, p5}, Lyqi/i$d;-><init>(Lyqi/m$a;)V

    .line 86245567
    .line 86245568
    .line 86245569
    invoke-virtual {p2, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86245570
    .line 86245571
    .line 86245572
    move-result-object p2

    .line 86245573
    iget-object p3, p0, Lyqi/i;->a:Ljava/util/Map;

    .line 86245574
    .line 86245575
    const-string p4, "vttDisposable"

    .line 86245576
    .line 86245577
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245578
    .line 86245579
    .line 86245580
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245581
    .line 86245582
    .line 86245583
    return-void
.end method

.method public Q4(Ljava/lang/String;JLyqi/m$b;)I
    .locals 10

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v1, Lyqi/i;

    .line 51904515
    .line 51904516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904517
    .line 51904518
    .line 51904519
    move-result v2

    .line 51904520
    if-eqz v2, :cond_0

    .line 51904521
    .line 51904522
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v4

    .line 51904526
    const-class v7, Lyqi/i;

    .line 51904527
    .line 51904528
    const-string v8, "6"

    .line 51904529
    .line 51904530
    move-object v3, p1

    .line 51904531
    move-object v5, p4

    .line 51904532
    move-object v6, p0

    .line 51904533
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904534
    .line 51904535
    .line 51904536
    move-result-object v2

    .line 51904537
    if-eq v2, v0, :cond_0

    .line 51904538
    .line 51904539
    check-cast v2, Ljava/lang/Number;

    .line 51904540
    .line 51904541
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51904542
    .line 51904543
    .line 51904544
    move-result p1

    .line 51904545
    return p1

    .line 51904546
    :cond_0
    const-string v2, "photoId"

    .line 51904547
    .line 51904548
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904549
    .line 51904550
    .line 51904551
    const-string v2, "callback"

    .line 51904552
    .line 51904553
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904554
    .line 51904555
    .line 51904556
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 51904557
    .line 51904558
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 51904559
    .line 51904560
    .line 51904561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904562
    .line 51904563
    .line 51904564
    move-result-wide v2

    .line 51904565
    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51904566
    .line 51904567
    invoke-virtual {p0, p1}, Lyqi/i;->O4(Ljava/lang/String;)Z

    .line 51904568
    .line 51904569
    .line 51904570
    move-result v2

    .line 51904571
    const/4 v3, 0x0

    .line 51904572
    if-eqz v2, :cond_9

    .line 51904573
    .line 51904574
    iget-object v2, p0, Lyqi/i;->e:Ljava/lang/String;

    .line 51904575
    .line 51904576
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904577
    .line 51904578
    .line 51904579
    move-result v2

    .line 51904580
    if-nez v2, :cond_1

    .line 51904581
    .line 51904582
    goto/16 :goto_2

    .line 51904583
    .line 51904584
    :cond_1
    sget-object v2, Lyqi/b;->a:Lyqi/b$a;

    .line 51904585
    .line 51904586
    invoke-virtual {v2}, Lyqi/b$a;->a()Lyqi/b;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object v2

    .line 51904590
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51904591
    .line 51904592
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904593
    .line 51904594
    .line 51904595
    const-string v5, "loadCurrPreivewImg:"

    .line 51904596
    .line 51904597
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904598
    .line 51904599
    .line 51904600
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904601
    .line 51904602
    .line 51904603
    const-string v5, ", pos:"

    .line 51904604
    .line 51904605
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904606
    .line 51904607
    .line 51904608
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51904609
    .line 51904610
    .line 51904611
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v4

    .line 51904615
    new-array v5, v3, [Ljava/lang/Object;

    .line 51904616
    .line 51904617
    const-string v7, "SpriteManager"

    .line 51904618
    .line 51904619
    invoke-virtual {v2, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904620
    .line 51904621
    .line 51904622
    const-string v2, "10"

    .line 51904623
    .line 51904624
    invoke-static {v1, v2, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51904625
    .line 51904626
    .line 51904627
    move-result-object v1

    .line 51904628
    if-eq v1, v0, :cond_2

    .line 51904629
    .line 51904630
    check-cast v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 51904631
    .line 51904632
    goto :goto_1

    .line 51904633
    :cond_2
    iget-object v0, p0, Lyqi/i;->b:Ljava/util/List;

    .line 51904634
    .line 51904635
    const/4 v1, 0x0

    .line 51904636
    if-eqz v0, :cond_6

    .line 51904637
    .line 51904638
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object v0

    .line 51904642
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51904643
    .line 51904644
    .line 51904645
    move-result v2

    .line 51904646
    if-eqz v2, :cond_5

    .line 51904647
    .line 51904648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904649
    .line 51904650
    .line 51904651
    move-result-object v2

    .line 51904652
    move-object v4, v2

    .line 51904653
    check-cast v4, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 51904654
    .line 51904655
    iget-wide v7, v4, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->startTime:J

    .line 51904656
    .line 51904657
    cmp-long v5, p2, v7

    .line 51904658
    .line 51904659
    if-ltz v5, :cond_4

    .line 51904660
    .line 51904661
    iget-wide v4, v4, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->endTime:J

    .line 51904662
    .line 51904663
    cmp-long v7, p2, v4

    .line 51904664
    .line 51904665
    if-gtz v7, :cond_4

    .line 51904666
    .line 51904667
    const/4 v4, 0x1

    .line 51904668
    goto :goto_0

    .line 51904669
    :cond_4
    const/4 v4, 0x0

    .line 51904670
    :goto_0
    if-eqz v4, :cond_3

    .line 51904671
    .line 51904672
    move-object v1, v2

    .line 51904673
    :cond_5
    check-cast v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 51904674
    .line 51904675
    :cond_6
    :goto_1
    if-nez v1, :cond_7

    .line 51904676
    .line 51904677
    return v3

    .line 51904678
    :cond_7
    iget-object v0, p0, Lyqi/i;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 51904679
    .line 51904680
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904681
    .line 51904682
    .line 51904683
    move-result v0

    .line 51904684
    if-nez v0, :cond_8

    .line 51904685
    .line 51904686
    iget-object v0, p0, Lyqi/i;->e:Ljava/lang/String;

    .line 51904687
    .line 51904688
    if-eqz v0, :cond_8

    .line 51904689
    .line 51904690
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904691
    .line 51904692
    .line 51904693
    move-result p1

    .line 51904694
    if-eqz p1, :cond_8

    .line 51904695
    .line 51904696
    iput-object v1, p0, Lyqi/i;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 51904697
    .line 51904698
    new-instance p1, Lyqi/i$e;

    .line 51904699
    .line 51904700
    move-object v3, p1

    .line 51904701
    move-object v4, p0

    .line 51904702
    move-object v5, v1

    .line 51904703
    move-wide v7, p2

    .line 51904704
    move-object v9, p4

    .line 51904705
    invoke-direct/range {v3 .. v9}, Lyqi/i$e;-><init>(Lyqi/i;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Lkotlin/jvm/internal/Ref$LongRef;JLyqi/m$b;)V

    .line 51904706
    .line 51904707
    .line 51904708
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51904709
    .line 51904710
    .line 51904711
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->hashCode()I

    .line 51904712
    .line 51904713
    .line 51904714
    move-result p1

    .line 51904715
    return p1

    .line 51904716
    :cond_9
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51904717
    .line 51904718
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904719
    .line 51904720
    .line 51904721
    const-string p3, "photo is not fetched!"

    .line 51904722
    .line 51904723
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904724
    .line 51904725
    .line 51904726
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904727
    .line 51904728
    .line 51904729
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904730
    .line 51904731
    .line 51904732
    move-result-object p1

    .line 51904733
    invoke-interface {p4, p1}, Lyqi/m$b;->onFailed(Ljava/lang/String;)V

    .line 51904734
    .line 51904735
    .line 51904736
    return v3
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/sprite/SprintItemInfo;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyqi/i;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "\n\n"

    .line 16973840
    .line 16973841
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const/4 v5, 0x0

    .line 16973847
    const/4 v6, 0x6

    .line 16973848
    const/4 v7, 0x0

    .line 16973849
    move-object v2, p1

    .line 16973850
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    new-instance v1, Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Ljava/lang/String;

    .line 16973874
    .line 16973875
    sget-object v3, Lyqi/f;->a:Lyqi/f;

    .line 16973876
    .line 16973877
    const-class v4, Lyqi/f;

    .line 16973878
    .line 16973879
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v5

    .line 16973883
    const/4 v6, 0x0

    .line 16973884
    if-eqz v5, :cond_2

    .line 16973885
    .line 16973886
    const/4 v5, 0x5

    .line 16973887
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    const/4 v7, 0x0

    .line 16973890
    aput-object v3, v5, v7

    .line 16973891
    .line 16973892
    const/4 v7, 0x1

    .line 16973893
    aput-object v2, v5, v7

    .line 16973894
    .line 16973895
    const/4 v7, 0x2

    .line 16973896
    aput-object v6, v5, v7

    .line 16973897
    .line 16973898
    const/4 v8, 0x3

    .line 16973899
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v7

    .line 16973903
    aput-object v7, v5, v8

    .line 16973904
    .line 16973905
    const/4 v7, 0x4

    .line 16973906
    aput-object v6, v5, v7

    .line 16973907
    .line 16973908
    const-string v7, "2"

    .line 16973909
    .line 16973910
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    if-eq v4, v0, :cond_2

    .line 16973915
    .line 16973916
    check-cast v4, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_2
    invoke-virtual {v3, v2, v6}, Lyqi/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    :goto_1
    if-eqz v4, :cond_1

    .line 16973924
    .line 16973925
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_3
    new-instance p1, Lyqi/i$f;

    .line 16973930
    .line 16973931
    invoke-direct {p1}, Lyqi/i$f;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    return-object p1
.end method

.method public final b()V
    .locals 5

    .line 786432
    const-class v0, Lyqi/i;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lyqi/i;->g:Z

    .line 786444
    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v1, p0, Lyqi/i;->b:Ljava/util/List;

    .line 786449
    .line 786450
    if-eqz v1, :cond_4

    .line 786451
    .line 786452
    new-instance v2, Ljava/util/ArrayList;

    .line 786453
    .line 786454
    const/16 v3, 0xa

    .line 786455
    .line 786456
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 786461
    .line 786462
    .line 786463
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    if-eqz v3, :cond_2

    .line 786472
    .line 786473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    check-cast v3, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 786478
    .line 786479
    iget-object v3, v3, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    .line 786480
    .line 786481
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    if-eqz v1, :cond_4

    .line 786490
    .line 786491
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v2

    .line 786499
    if-eqz v2, :cond_4

    .line 786500
    .line 786501
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    check-cast v2, Ljava/lang/String;

    .line 786506
    .line 786507
    const-string v3, "9"

    .line 786508
    .line 786509
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v3

    .line 786513
    if-eqz v3, :cond_3

    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v4

    .line 786524
    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Lff/c;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v3

    .line 786528
    new-instance v4, Lyqi/k;

    .line 786529
    .line 786530
    invoke-direct {v4, p0, v2}, Lyqi/k;-><init>(Lyqi/i;Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 786534
    .line 786535
    invoke-interface {v3, v4, v2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 786536
    .line 786537
    .line 786538
    goto :goto_1

    .line 786539
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/sprite/SprintItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lyqi/i;->e:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lyqi/i;->b:Ljava/util/List;

    .line 34013187
    .line 34013188
    const/4 p1, 0x1

    .line 34013189
    iput-boolean p1, p0, Lyqi/i;->f:Z

    .line 34013190
    .line 34013191
    return-void
.end method

.method public dispose()V
    .locals 3

    .line 786432
    const-class v0, Lyqi/i;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lyqi/i;->a:Ljava/util/Map;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Ljava/util/Map$Entry;

    .line 786464
    .line 786465
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Ljava/lang/String;

    .line 786470
    .line 786471
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, Lfek/b;

    .line 786476
    .line 786477
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    iget-object v0, p0, Lyqi/i;->a:Ljava/util/Map;

    .line 786482
    .line 786483
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public release(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lyqi/i;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "photoId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    iput-object v0, p0, Lyqi/i;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    iput-boolean v0, p0, Lyqi/i;->g:Z

    .line 16908309
    .line 16908310
    iput-boolean v0, p0, Lyqi/i;->f:Z

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lyqi/i;->d:Lyqi/c;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v1, Lyqi/c;

    .line 16908318
    .line 16908319
    const-string v2, "5"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iget-object v0, v0, Lyqi/c;->b:Ljava/util/Map;

    .line 16908329
    .line 16908330
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    iget-object v0, p0, Lyqi/i;->a:Ljava/util/Map;

    .line 16908334
    .line 16908335
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    check-cast p1, Lfek/b;

    .line 16908340
    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    return-void
.end method
