.class public final Lecg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lecg/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lecg/c$a;
    }
.end annotation


# static fields
.field public static final d:Lecg/c$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lecg/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lecg/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lecg/c;->d:Lecg/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 33685504
    const-string v0, "bizType"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "sessionIndex"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lecg/c;->a:Ljava/lang/String;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lecg/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33685520
    .line 33685521
    sget-object p1, Lecg/b;->b:Lecg/b;

    .line 33685522
    .line 33685523
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    iput-object p1, p0, Lecg/c;->c:Ltek/u;

    .line 33685528
    .line 33685529
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p2, p3, 0x2

    .line 68288513
    .line 68288514
    if-eqz p2, :cond_0

    .line 68288515
    .line 68288516
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288517
    .line 68288518
    const/4 p3, 0x0

    .line 68288519
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto :goto_0

    .line 68288523
    :cond_0
    const/4 p2, 0x0

    .line 68288524
    :goto_0
    invoke-direct {p0, p1, p2}, Lecg/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 68288525
    .line 68288526
    .line 68288527
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lecg/c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lecg/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lecg/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "key"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lecg/c;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    :cond_1
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33816576
    const-class v0, Lecg/c;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "tag"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lecg/c;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v2, "putContextValue: bizType = "

    .line 33816614
    .line 33816615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Lecg/c;->getBizType()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v2

    .line 33816622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    const-string v2, "; key="

    .line 33816626
    .line 33816627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    const-string p1, "; value="

    .line 33816634
    .line 33816635
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    const/4 p2, 0x0

    .line 33816646
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816647
    .line 33816648
    const-string v1, "TMContext"

    .line 33816649
    .line 33816650
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816651
    .line 33816652
    .line 33816653
    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lecg/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "key"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "removeContextValue: bizType = "

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lecg/c;->getBizType()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v2, "; key="

    .line 17170472
    .line 17170473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    const/4 v2, 0x0

    .line 17170484
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170485
    .line 17170486
    const-string v3, "TMContext"

    .line 17170487
    .line 17170488
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p0}, Lecg/c;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    return-object p1
.end method

.method public e()V
    .locals 4

    .line 655360
    const-class v0, Lecg/c;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lecg/c;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    const-string v2, "clearContext: bizType = "

    .line 655388
    .line 655389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {p0}, Lecg/c;->getBizType()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v1

    .line 655403
    const/4 v2, 0x0

    .line 655404
    new-array v2, v2, [Ljava/lang/Object;

    .line 655405
    .line 655406
    const-string v3, "TMContext"

    .line 655407
    .line 655408
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655409
    .line 655410
    .line 655411
    return-void
.end method

.method public f()Lorg/json/JSONObject;
    .locals 4

    .line 655360
    const-class v0, Lecg/c;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lorg/json/JSONObject;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {p0}, Lecg/c;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v2

    .line 655396
    if-eqz v2, :cond_1

    .line 655397
    .line 655398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v2

    .line 655402
    check-cast v2, Ljava/util/Map$Entry;

    .line 655403
    .line 655404
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v3

    .line 655408
    check-cast v3, Ljava/lang/String;

    .line 655409
    .line 655410
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v2

    .line 655414
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 655415
    .line 655416
    .line 655417
    goto :goto_0

    .line 655418
    :cond_1
    return-object v0
.end method

.method public g()V
    .locals 4

    .line 851968
    const-class v0, Lecg/c;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lecg/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 851982
    .line 851983
    .line 851984
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v2, "incrementSessionId: bizType = "

    .line 851994
    .line 851995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {p0}, Lecg/c;->getBizType()Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    const-string v2, "; bizSessionId="

    .line 852006
    .line 852007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    sget-object v2, Ldcg/a;->a:Ldcg/a;

    .line 852011
    .line 852012
    invoke-virtual {p0}, Lecg/c;->getBizType()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    invoke-virtual {v2, v3}, Ldcg/a;->a(Ljava/lang/String;)Lecg/a;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    invoke-interface {v2}, Lecg/a;->a()Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    const/4 v2, 0x0

    .line 852032
    new-array v2, v2, [Ljava/lang/Object;

    .line 852033
    .line 852034
    const-string v3, "TMContext"

    .line 852035
    .line 852036
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    return-void
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lecg/c;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lecg/c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lecg/c;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655382
    .line 655383
    return-object v0
.end method
