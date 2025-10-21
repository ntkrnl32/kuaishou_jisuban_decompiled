.class public final Lkhd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxx8/b;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lkhd/a;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput p1, p0, Lkhd/a;->a:I

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lkhd/a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "renderId"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {}, Lkhd/c;->a()Lkhd/d;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    iget v1, p0, Lkhd/a;->a:I

    .line 16842777
    .line 16842778
    invoke-interface {v0, p1, v1}, Lkhd/d;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    const-string v0, "renderApiService\n       \u2026veOn(KwaiSchedulers.MAIN)"

    .line 16842789
    .line 16842790
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lxx8/a;->c(Lxx8/b;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public c(ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lxx8/j;",
            ">;>;"
        }
    .end annotation

    .line 38076416
    const-class v0, Lkhd/a;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object p1

    .line 38076424
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq p1, p2, :cond_0

    .line 38076427
    .line 38076428
    check-cast p1, Lio/reactivex/Observable;

    .line 38076429
    .line 38076430
    return-object p1

    .line 38076431
    :cond_0
    invoke-static {}, Lkhd/c;->a()Lkhd/d;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object p1

    .line 38076435
    iget p2, p0, Lkhd/a;->a:I

    .line 38076436
    .line 38076437
    invoke-interface {p1, p2}, Lkhd/d;->b(I)Lio/reactivex/Observable;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p1

    .line 38076441
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 38076442
    .line 38076443
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object p1

    .line 38076447
    const-string p2, "renderApiService\n       \u2026veOn(KwaiSchedulers.MAIN)"

    .line 38076448
    .line 38076449
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076450
    .line 38076451
    .line 38076452
    return-object p1
.end method

.method public synthetic cancel(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lxx8/a;->a(Lxx8/b;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lxx8/a;->b(Lxx8/b;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lxx8/g;",
            ">;>;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lkhd/a;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Lio/reactivex/Observable;

    .line 50659345
    .line 50659346
    return-object p2

    .line 50659347
    :cond_0
    const-string p2, "renderId"

    .line 50659348
    .line 50659349
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-static {}, Lkhd/c;->a()Lkhd/d;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p2

    .line 50659356
    iget p3, p0, Lkhd/a;->a:I

    .line 50659357
    .line 50659358
    invoke-interface {p2, p1, p3}, Lkhd/d;->c(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50659363
    .line 50659364
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    const-string p2, "renderApiService\n       \u2026veOn(KwaiSchedulers.MAIN)"

    .line 50659369
    .line 50659370
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    return-object p1
.end method

.method public f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lxx8/f;",
            ">;>;"
        }
    .end annotation

    .line 136642560
    const-class v0, Lkhd/a;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    const/4 v2, 0x0

    .line 136642567
    if-eqz v1, :cond_0

    .line 136642568
    .line 136642569
    const/16 v1, 0x8

    .line 136642570
    .line 136642571
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642572
    .line 136642573
    aput-object p1, v1, v2

    .line 136642574
    .line 136642575
    const/4 v3, 0x1

    .line 136642576
    aput-object p2, v1, v3

    .line 136642577
    .line 136642578
    const/4 v3, 0x2

    .line 136642579
    aput-object p3, v1, v3

    .line 136642580
    .line 136642581
    const/4 v3, 0x3

    .line 136642582
    aput-object p4, v1, v3

    .line 136642583
    .line 136642584
    const/4 v3, 0x4

    .line 136642585
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642586
    .line 136642587
    .line 136642588
    move-result-object v4

    .line 136642589
    aput-object v4, v1, v3

    .line 136642590
    .line 136642591
    const/4 v3, 0x5

    .line 136642592
    aput-object p6, v1, v3

    .line 136642593
    .line 136642594
    const/4 p6, 0x6

    .line 136642595
    aput-object p7, v1, p6

    .line 136642596
    .line 136642597
    const/4 p6, 0x7

    .line 136642598
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642599
    .line 136642600
    .line 136642601
    move-result-object p7

    .line 136642602
    aput-object p7, v1, p6

    .line 136642603
    .line 136642604
    const-string p6, "2"

    .line 136642605
    .line 136642606
    invoke-static {v1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642607
    .line 136642608
    .line 136642609
    move-result-object p6

    .line 136642610
    const-class p7, Lcom/kwai/robust/PatchProxyResult;

    .line 136642611
    .line 136642612
    if-eq p6, p7, :cond_0

    .line 136642613
    .line 136642614
    check-cast p6, Lio/reactivex/Observable;

    .line 136642615
    .line 136642616
    return-object p6

    .line 136642617
    :cond_0
    const-string p6, "fileKeys"

    .line 136642618
    .line 136642619
    invoke-static {p1, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642620
    .line 136642621
    .line 136642622
    const-string p6, "id"

    .line 136642623
    .line 136642624
    invoke-static {p2, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642625
    .line 136642626
    .line 136642627
    const-string p6, "actionMode"

    .line 136642628
    .line 136642629
    invoke-static {p3, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642630
    .line 136642631
    .line 136642632
    const-string p6, "text"

    .line 136642633
    .line 136642634
    invoke-static {p4, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642635
    .line 136642636
    .line 136642637
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 136642638
    .line 136642639
    .line 136642640
    move-result p4

    .line 136642641
    if-eqz p4, :cond_1

    .line 136642642
    .line 136642643
    sget-object p1, Lkhd/a$a;->b:Lkhd/a$a;

    .line 136642644
    .line 136642645
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 136642646
    .line 136642647
    .line 136642648
    move-result-object p1

    .line 136642649
    const-string p2, "error { IllegalArgumentE\u2026on(\"fileKeys is empty\") }"

    .line 136642650
    .line 136642651
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642652
    .line 136642653
    .line 136642654
    return-object p1

    .line 136642655
    :cond_1
    invoke-static {}, Lkhd/c;->a()Lkhd/d;

    .line 136642656
    .line 136642657
    .line 136642658
    move-result-object v0

    .line 136642659
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136642660
    .line 136642661
    .line 136642662
    move-result-object p1

    .line 136642663
    move-object v1, p1

    .line 136642664
    check-cast v1, Ljava/lang/String;

    .line 136642665
    .line 136642666
    iget v5, p0, Lkhd/a;->a:I

    .line 136642667
    .line 136642668
    const-string v6, "0"

    .line 136642669
    .line 136642670
    move-object v2, p2

    .line 136642671
    move-object v3, p3

    .line 136642672
    move v4, p5

    .line 136642673
    invoke-interface/range {v0 .. v6}, Lkhd/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/Observable;

    .line 136642674
    .line 136642675
    .line 136642676
    move-result-object p1

    .line 136642677
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 136642678
    .line 136642679
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 136642680
    .line 136642681
    .line 136642682
    move-result-object p1

    .line 136642683
    const-string p2, "renderApiService\n      .\u2026veOn(KwaiSchedulers.MAIN)"

    .line 136642684
    .line 136642685
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642686
    .line 136642687
    .line 136642688
    return-object p1
.end method
