.class public final Lbrg/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbpg/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lgp9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "subBiz"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lbrg/n2;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    sget-object v0, Losg/e;->a:Losg/e;

    .line 17170443
    .line 17170444
    invoke-virtual {v0, p1}, Losg/e;->b(Ljava/lang/String;)V

    .line 17170445
    .line 17170446
    .line 17170447
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lbrg/n2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170453
    .line 17170454
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/n2;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lbrg/n2;->a:Ljava/lang/String;

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-interface {v0}, Lvy9/c;->g()Lvy9/q;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    new-instance v1, Lbrg/n2$d;

    .line 655382
    .line 655383
    invoke-direct {v1, p0}, Lbrg/n2$d;-><init>(Lbrg/n2;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-interface {v0, v1}, Lvy9/q;->a(Lvy9/r;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "I",
            "Ljava/lang/String;",
            "IZ)",
            "Leek/z<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lsp9/b;",
            ">;>;>;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/n2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v3

    .line 84803620
    aput-object v3, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "8"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v0

    .line 84803628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803629
    .line 84803630
    if-eq v0, v1, :cond_0

    .line 84803631
    .line 84803632
    check-cast v0, Leek/z;

    .line 84803633
    .line 84803634
    return-object v0

    .line 84803635
    :cond_0
    const-string v0, "message"

    .line 84803636
    .line 84803637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803638
    .line 84803639
    .line 84803640
    const-string v0, "offset"

    .line 84803641
    .line 84803642
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803643
    .line 84803644
    .line 84803645
    new-instance v0, Lbrg/n2$c;

    .line 84803646
    .line 84803647
    move-object v1, v0

    .line 84803648
    move-object v2, p0

    .line 84803649
    move-object v3, p1

    .line 84803650
    move-object v4, p3

    .line 84803651
    move v5, p4

    .line 84803652
    move v6, p5

    .line 84803653
    move v7, p2

    .line 84803654
    invoke-direct/range {v1 .. v7}, Lbrg/n2$c;-><init>(Lbrg/n2;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;IZI)V

    .line 84803655
    .line 84803656
    .line 84803657
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803658
    .line 84803659
    .line 84803660
    move-result-object p1

    .line 84803661
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 84803662
    .line 84803663
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 84803664
    .line 84803665
    .line 84803666
    move-result-object p1

    .line 84803667
    const-string p2, "override fun fetchAttach\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 84803668
    .line 84803669
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803670
    .line 84803671
    .line 84803672
    return-object p1
.end method

.method public c(Lcom/kwai/imsdk/d;JJLjava/util/Set;)Leek/z;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "JJ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lsp9/a;",
            ">;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/n2;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lbrg/n2;

    .line 68288529
    .line 68288530
    const-string v7, "7"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p6

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Leek/z;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "conversation"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    new-instance v0, Lbrg/n2$b;

    .line 68288552
    .line 68288553
    move-object v1, v0

    .line 68288554
    move-object v2, p0

    .line 68288555
    move-wide v3, p2

    .line 68288556
    move-wide v5, p4

    .line 68288557
    move-object v7, p1

    .line 68288558
    move-object v8, p6

    .line 68288559
    invoke-direct/range {v1 .. v8}, Lbrg/n2$b;-><init>(Lbrg/n2;JJLcom/kwai/imsdk/d;Ljava/util/Set;)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p1

    .line 68288566
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 68288567
    .line 68288568
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p1

    .line 68288572
    const-string p2, "override fun fetchAttach\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 68288573
    .line 68288574
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288575
    .line 68288576
    .line 68288577
    return-object p1
.end method

.method public d(Lcom/kwai/imsdk/d;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n2;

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "conversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/n2$f;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/n2$f;-><init>(Lbrg/n2;Lcom/kwai/imsdk/d;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v0, "override fun syncMessage\u2026  }\n          )\n    }\n  }"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object p1
.end method

.method public e(Lgp9/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/n2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public f(Lgp9/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n2;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/n2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n2;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "message"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "emoticon"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Lbrg/n2$e;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p0, p1, p2}, Lbrg/n2$e;-><init>(Lbrg/n2;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const-string p2, "override fun removeReact\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 33685545
    .line 33685546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-object p1
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n2;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "message"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "emoticon"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Lbrg/n2$a;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p0, p1, p2}, Lbrg/n2$a;-><init>(Lbrg/n2;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const-string p2, "override fun attachReact\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 33685545
    .line 33685546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-object p1
.end method
