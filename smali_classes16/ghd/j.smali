.class public final Lghd/j;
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
    const-class v0, Lghd/j;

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
    iput p1, p0, Lghd/j;->a:I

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

    .line 22675456
    const-class v0, Lghd/j;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lio/reactivex/Observable;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "renderId"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    const-string v0, "empty()"

    .line 22675481
    .line 22675482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675483
    .line 22675484
    .line 22675485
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
    const-class v0, Lghd/j;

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
    invoke-static {}, Lghd/m;->a()Lghd/n;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object p1

    .line 38076435
    iget p2, p0, Lghd/j;->a:I

    .line 38076436
    .line 38076437
    invoke-interface {p1, p2}, Lghd/n;->b(I)Lio/reactivex/Observable;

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
    const-string p2, "apiService\n        .uplo\u2026veOn(KwaiSchedulers.MAIN)"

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
    .locals 7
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

    .line 50987008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987009
    .line 50987010
    const-class v5, Lghd/j;

    .line 50987011
    .line 50987012
    const-string v6, "5"

    .line 50987013
    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    move-object v3, p3

    .line 50987017
    move-object v4, p0

    .line 50987018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object p2

    .line 50987022
    if-eq p2, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p2, Lio/reactivex/Observable;

    .line 50987025
    .line 50987026
    return-object p2

    .line 50987027
    :cond_0
    const-string p2, "renderId"

    .line 50987028
    .line 50987029
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    sget-object p2, Lghd/m;->a:Ltek/u;

    .line 50987033
    .line 50987034
    const-class p2, Lghd/m;

    .line 50987035
    .line 50987036
    const/4 v1, 0x0

    .line 50987037
    const-string v2, "2"

    .line 50987038
    .line 50987039
    invoke-static {v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object p2

    .line 50987043
    if-eq p2, v0, :cond_1

    .line 50987044
    .line 50987045
    goto :goto_0

    .line 50987046
    :cond_1
    sget-object p2, Lghd/m;->b:Ltek/u;

    .line 50987047
    .line 50987048
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p2

    .line 50987052
    const-string v0, "<get-statusApiService>(...)"

    .line 50987053
    .line 50987054
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987055
    .line 50987056
    .line 50987057
    :goto_0
    check-cast p2, Lghd/o;

    .line 50987058
    .line 50987059
    iget v0, p0, Lghd/j;->a:I

    .line 50987060
    .line 50987061
    invoke-interface {p2, p1, p3, v0}, Lghd/o;->a(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p1

    .line 50987065
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50987066
    .line 50987067
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    const-string p2, "statusApiService\n       \u2026veOn(KwaiSchedulers.MAIN)"

    .line 50987072
    .line 50987073
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987074
    .line 50987075
    .line 50987076
    return-object p1
.end method

.method public f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;
    .locals 10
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
    move-object v0, p0

    .line 136642561
    move-object v1, p1

    .line 136642562
    move-object v3, p2

    .line 136642563
    move-object v4, p3

    .line 136642564
    move-object v2, p4

    .line 136642565
    const-class v5, Lghd/j;

    .line 136642566
    .line 136642567
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642568
    .line 136642569
    .line 136642570
    move-result v6

    .line 136642571
    const/4 v7, 0x0

    .line 136642572
    if-eqz v6, :cond_0

    .line 136642573
    .line 136642574
    const/16 v6, 0x8

    .line 136642575
    .line 136642576
    new-array v6, v6, [Ljava/lang/Object;

    .line 136642577
    .line 136642578
    aput-object v1, v6, v7

    .line 136642579
    .line 136642580
    const/4 v8, 0x1

    .line 136642581
    aput-object v3, v6, v8

    .line 136642582
    .line 136642583
    const/4 v8, 0x2

    .line 136642584
    aput-object v4, v6, v8

    .line 136642585
    .line 136642586
    const/4 v8, 0x3

    .line 136642587
    aput-object v2, v6, v8

    .line 136642588
    .line 136642589
    const/4 v8, 0x4

    .line 136642590
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642591
    .line 136642592
    .line 136642593
    move-result-object v9

    .line 136642594
    aput-object v9, v6, v8

    .line 136642595
    .line 136642596
    const/4 v8, 0x5

    .line 136642597
    aput-object p6, v6, v8

    .line 136642598
    .line 136642599
    const/4 v8, 0x6

    .line 136642600
    aput-object p7, v6, v8

    .line 136642601
    .line 136642602
    const/4 v8, 0x7

    .line 136642603
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642604
    .line 136642605
    .line 136642606
    move-result-object v9

    .line 136642607
    aput-object v9, v6, v8

    .line 136642608
    .line 136642609
    const-string v8, "2"

    .line 136642610
    .line 136642611
    invoke-static {v6, p0, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136642612
    .line 136642613
    .line 136642614
    move-result-object v5

    .line 136642615
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 136642616
    .line 136642617
    if-eq v5, v6, :cond_0

    .line 136642618
    .line 136642619
    check-cast v5, Lio/reactivex/Observable;

    .line 136642620
    .line 136642621
    return-object v5

    .line 136642622
    :cond_0
    const-string v5, "fileKeys"

    .line 136642623
    .line 136642624
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642625
    .line 136642626
    .line 136642627
    const-string v5, "id"

    .line 136642628
    .line 136642629
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642630
    .line 136642631
    .line 136642632
    const-string v5, "actionMode"

    .line 136642633
    .line 136642634
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642635
    .line 136642636
    .line 136642637
    const-string v5, "text"

    .line 136642638
    .line 136642639
    invoke-static {p4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642640
    .line 136642641
    .line 136642642
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 136642643
    .line 136642644
    .line 136642645
    move-result v2

    .line 136642646
    if-eqz v2, :cond_1

    .line 136642647
    .line 136642648
    sget-object v1, Lghd/j$a;->b:Lghd/j$a;

    .line 136642649
    .line 136642650
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 136642651
    .line 136642652
    .line 136642653
    move-result-object v1

    .line 136642654
    const-string v2, "error { IllegalArgumentE\u2026on(\"fileKeys is empty\") }"

    .line 136642655
    .line 136642656
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642657
    .line 136642658
    .line 136642659
    return-object v1

    .line 136642660
    :cond_1
    invoke-static {}, Lghd/m;->a()Lghd/n;

    .line 136642661
    .line 136642662
    .line 136642663
    move-result-object v2

    .line 136642664
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136642665
    .line 136642666
    .line 136642667
    move-result-object v1

    .line 136642668
    move-object v5, v1

    .line 136642669
    check-cast v5, Ljava/lang/String;

    .line 136642670
    .line 136642671
    iget v6, v0, Lghd/j;->a:I

    .line 136642672
    .line 136642673
    const-string v7, "0"

    .line 136642674
    .line 136642675
    move-object v1, v2

    .line 136642676
    move-object v2, v5

    .line 136642677
    move-object v3, p2

    .line 136642678
    move-object v4, p3

    .line 136642679
    move v5, p5

    .line 136642680
    move-object/from16 v8, p6

    .line 136642681
    .line 136642682
    invoke-interface/range {v1 .. v8}, Lghd/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 136642683
    .line 136642684
    .line 136642685
    move-result-object v1

    .line 136642686
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 136642687
    .line 136642688
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 136642689
    .line 136642690
    .line 136642691
    move-result-object v1

    .line 136642692
    const-string v2, "apiService\n      .genera\u2026veOn(KwaiSchedulers.MAIN)"

    .line 136642693
    .line 136642694
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136642695
    .line 136642696
    .line 136642697
    return-object v1
.end method
