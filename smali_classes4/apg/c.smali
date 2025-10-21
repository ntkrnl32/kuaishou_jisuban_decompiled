.class public Lapg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxn8/f;


# instance fields
.field public volatile b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lapg/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, -0x1

    .line 655375
    .line 655376
    iput-wide v0, p0, Lapg/c;->b:J

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public A0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/message/model/UnreadState;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lapg/c;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x6c7aff15

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lspg/m;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lspg/m;->g()Lio/reactivex/Observable;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    return-object v0
.end method

.method public Ew(Ljava/lang/CharSequence;IILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lapg/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lapg/c;

    .line 68288529
    .line 68288530
    const-string v7, "10"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p4

    .line 68288539
    if-eqz p4, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 p4, 0x1

    .line 68288543
    if-ne p2, p4, :cond_3

    .line 68288544
    .line 68288545
    const p2, 0x57e56

    .line 68288546
    .line 68288547
    .line 68288548
    if-ne p3, p2, :cond_3

    .line 68288549
    .line 68288550
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288551
    .line 68288552
    .line 68288553
    move-result p2

    .line 68288554
    if-nez p2, :cond_3

    .line 68288555
    .line 68288556
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-wide p2

    .line 68288560
    iget-wide v0, p0, Lapg/c;->b:J

    .line 68288561
    .line 68288562
    sub-long/2addr p2, v0

    .line 68288563
    sget-object p4, Lo08/e$b;->e:Lo08/e$b;

    .line 68288564
    .line 68288565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288568
    .line 68288569
    .line 68288570
    const-string v1, "onShareAnyResult interval:"

    .line 68288571
    .line 68288572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object v0

    .line 68288582
    invoke-interface {p4, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288583
    .line 68288584
    .line 68288585
    const-wide/16 v0, 0x2710

    .line 68288586
    .line 68288587
    cmp-long p4, p2, v0

    .line 68288588
    .line 68288589
    if-gez p4, :cond_1

    .line 68288590
    .line 68288591
    return-void

    .line 68288592
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p1

    .line 68288596
    const-class p2, Lcrg/e;

    .line 68288597
    .line 68288598
    const/4 p3, 0x0

    .line 68288599
    const-string p4, "1"

    .line 68288600
    .line 68288601
    invoke-static {p1, p3, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288602
    .line 68288603
    .line 68288604
    move-result p2

    .line 68288605
    if-eqz p2, :cond_2

    .line 68288606
    .line 68288607
    goto :goto_0

    .line 68288608
    :cond_2
    const-string p2, "shareToken"

    .line 68288609
    .line 68288610
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288611
    .line 68288612
    .line 68288613
    const p2, -0x6c04b1d3

    .line 68288614
    .line 68288615
    .line 68288616
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288617
    .line 68288618
    .line 68288619
    move-result-object p2

    .line 68288620
    check-cast p2, Lmpg/a;

    .line 68288621
    .line 68288622
    invoke-interface {p2, p1}, Lmpg/a;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object p1

    .line 68288626
    new-instance p2, Lp3k/e;

    .line 68288627
    .line 68288628
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 68288629
    .line 68288630
    .line 68288631
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288632
    .line 68288633
    .line 68288634
    move-result-object p1

    .line 68288635
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288636
    .line 68288637
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object p1

    .line 68288641
    const-string p2, "get(MessageHostApiServic\u2026veOn(KwaiSchedulers.MAIN)"

    .line 68288642
    .line 68288643
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288644
    .line 68288645
    .line 68288646
    new-instance p2, Lcrg/a;

    .line 68288647
    .line 68288648
    invoke-direct {p2}, Lcrg/a;-><init>()V

    .line 68288649
    .line 68288650
    .line 68288651
    new-instance p3, Lcrg/b;

    .line 68288652
    .line 68288653
    invoke-direct {p3}, Lcrg/b;-><init>()V

    .line 68288654
    .line 68288655
    .line 68288656
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288657
    .line 68288658
    .line 68288659
    move-result-object p1

    .line 68288660
    const-string p2, "crossinline onNext: (T) \u2026 },\n    { onError(it) }\n)"

    .line 68288661
    .line 68288662
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288663
    .line 68288664
    .line 68288665
    :cond_3
    :goto_0
    return-void
.end method

.method public Fa0(Ljava/lang/String;)Lxn8/a;
    .locals 2

    .line 17170432
    const-class v0, Lapg/c;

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
    check-cast v0, Lxn8/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lbrg/dc;->a:Lbrg/dc;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lbrg/dc;->a(Ljava/lang/String;)Lxn8/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public NM0()V
    .locals 2

    .line 655360
    const-class v0, Lapg/c;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    sget-object v0, Lo08/e$b;->e:Lo08/e$b;

    .line 655372
    .line 655373
    const-string v1, "onAwakeByShareDeepLink"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655379
    .line 655380
    .line 655381
    move-result-wide v0

    .line 655382
    iput-wide v0, p0, Lapg/c;->b:J

    .line 655383
    .line 655384
    return-void
.end method

.method public NZ(Ljava/lang/String;)Lxn8/b;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lapg/c;

    .line 17170435
    .line 17170436
    const-string v2, "6"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lxn8/b;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    sget-object v1, Lbrg/gc;->a:Lbrg/gc;

    .line 17170448
    .line 17170449
    const-class v1, Lbrg/gc;

    .line 17170450
    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    const-string v3, "13"

    .line 17170453
    .line 17170454
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    if-eq v1, v0, :cond_1

    .line 17170459
    .line 17170460
    check-cast v1, Lxn8/b;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    if-nez p1, :cond_2

    .line 17170470
    .line 17170471
    const-string p1, "0"

    .line 17170472
    .line 17170473
    :cond_2
    invoke-interface {v0, p1}, Lbrg/a;->b(Ljava/lang/String;)Lxn8/b;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    :goto_0
    return-object v1
.end method

.method public Ta0()Z
    .locals 2

    .line 655360
    const-class v0, Lapg/c;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lu28/a;->b()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public UC()Lxn8/a;
    .locals 2

    .line 655360
    const-class v0, Lapg/c;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Lxn8/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lbrg/dc;->a:Lbrg/dc;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-virtual {v0, v1}, Lbrg/dc;->a(Ljava/lang/String;)Lxn8/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public bl(Lcom/kwai/imsdk/msg/KwaiMsg;)I
    .locals 2

    .line 17170432
    const-class v0, Lapg/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {p1}, Lkqg/v;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zK()V
    .locals 5

    .line 851968
    const-class v0, Lapg/c;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 851980
    .line 851981
    const-class v0, Lbrg/gc;

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    const-string v2, "4"

    .line 851985
    .line 851986
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v1

    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    goto :goto_1

    .line 851993
    :cond_1
    sget-object v1, Lbrg/gc;->a:Lbrg/gc;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Lbrg/gc;->m()Lbrg/a;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    const-string v3, "2"

    .line 852000
    .line 852001
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_2
    sget-object v0, Lbrg/gc;->c:Lu28/b;

    .line 852009
    .line 852010
    sget-object v3, Lbrg/gc;->b:[Lbgk/n;

    .line 852011
    .line 852012
    const/4 v4, 0x0

    .line 852013
    aget-object v3, v3, v4

    .line 852014
    .line 852015
    invoke-virtual {v0, v1, v3, v2}, Lu28/b;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 852016
    .line 852017
    .line 852018
    :goto_0
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 852019
    .line 852020
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    const-string v2, "IMFactory reset, "

    .line 852026
    .line 852027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852031
    .line 852032
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    invoke-interface {v0, v1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    :goto_1
    return-void
.end method
