.class public Landroidx/transition/b;
.super Lu2/f;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lu2/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static B(Landroidx/transition/Transition;)Z
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroidx/transition/Transition;->G()Ljava/util/List;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lu2/f;->l(Ljava/util/List;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroidx/transition/Transition;->H()Ljava/util/List;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-static {v0}, Lu2/f;->l(Ljava/util/List;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Landroidx/transition/Transition;->I()Ljava/util/List;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    invoke-static {p0}, Lu2/f;->l(Ljava/util/List;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p0

    .line 19071004
    if-nez p0, :cond_0

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_0
    const/4 p0, 0x0

    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071010
    :goto_1
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    return-object p1

    .line 18546692
    :cond_0
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    check-cast p1, Landroidx/transition/Transition;

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method

.method public a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    check-cast p1, Landroidx/transition/Transition;

    .line 34340867
    .line 34340868
    invoke-virtual {p1, p2}, Landroidx/transition/Transition;->c(Landroid/view/View;)Landroidx/transition/Transition;

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    check-cast p1, Landroidx/transition/Transition;

    .line 33685505
    .line 33685506
    if-nez p1, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    instance-of v0, p1, Landroidx/transition/TransitionSet;

    .line 33685510
    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    if-eqz v0, :cond_1

    .line 33685513
    .line 33685514
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Landroidx/transition/TransitionSet;->v0()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v1}, Landroidx/transition/TransitionSet;->u0(I)Landroidx/transition/Transition;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-virtual {p0, v2, p2}, Landroidx/transition/b;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 33685527
    .line 33685528
    .line 33685529
    add-int/lit8 v1, v1, 0x1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    invoke-static {p1}, Landroidx/transition/b;->B(Landroidx/transition/Transition;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-nez v0, :cond_2

    .line 33685537
    .line 33685538
    invoke-virtual {p1}, Landroidx/transition/Transition;->J()Ljava/util/List;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    invoke-static {v0}, Lu2/f;->l(Ljava/util/List;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v0

    .line 33685546
    if-eqz v0, :cond_2

    .line 33685547
    .line 33685548
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v0

    .line 33685552
    :goto_1
    if-ge v1, v0, :cond_2

    .line 33685553
    .line 33685554
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v2

    .line 33685558
    check-cast v2, Landroid/view/View;

    .line 33685559
    .line 33685560
    invoke-virtual {p1, v2}, Landroidx/transition/Transition;->c(Landroid/view/View;)Landroidx/transition/Transition;

    .line 33685561
    .line 33685562
    .line 33685563
    add-int/lit8 v1, v1, 0x1

    .line 33685564
    .line 33685565
    goto :goto_1

    .line 33685566
    :cond_2
    return-void
.end method

.method public c(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p2, Landroidx/transition/Transition;

    .line 34340865
    .line 34340866
    invoke-static {p1, p2}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroidx/transition/Transition;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    check-cast p1, Landroidx/transition/Transition;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Landroidx/transition/Transition;->n()Landroidx/transition/Transition;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    :goto_0
    return-object p1
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 50528256
    check-cast p1, Landroidx/transition/Transition;

    .line 50528257
    .line 50528258
    check-cast p2, Landroidx/transition/Transition;

    .line 50528259
    .line 50528260
    check-cast p3, Landroidx/transition/Transition;

    .line 50528261
    .line 50528262
    if-eqz p1, :cond_0

    .line 50528263
    .line 50528264
    if-eqz p2, :cond_0

    .line 50528265
    .line 50528266
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {v0, p2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 50528275
    .line 50528276
    .line 50528277
    const/4 p1, 0x1

    .line 50528278
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 50528279
    .line 50528280
    .line 50528281
    move-object p1, v0

    .line 50528282
    goto :goto_0

    .line 50528283
    :cond_0
    if-eqz p1, :cond_1

    .line 50528284
    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    if-eqz p2, :cond_2

    .line 50528287
    .line 50528288
    move-object p1, p2

    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_2
    const/4 p1, 0x0

    .line 50528291
    :goto_0
    if-eqz p3, :cond_4

    .line 50528292
    .line 50528293
    new-instance p2, Landroidx/transition/TransitionSet;

    .line 50528294
    .line 50528295
    invoke-direct {p2}, Landroidx/transition/TransitionSet;-><init>()V

    .line 50528296
    .line 50528297
    .line 50528298
    if-eqz p1, :cond_3

    .line 50528299
    .line 50528300
    invoke-virtual {p2, p1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 50528301
    .line 50528302
    .line 50528303
    :cond_3
    invoke-virtual {p2, p3}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 50528304
    .line 50528305
    .line 50528306
    return-object p2

    .line 50528307
    :cond_4
    return-object p1
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 52953088
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 52953089
    .line 52953090
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    if-eqz p1, :cond_0

    .line 52953094
    .line 52953095
    check-cast p1, Landroidx/transition/Transition;

    .line 52953096
    .line 52953097
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 52953098
    .line 52953099
    .line 52953100
    :cond_0
    if-eqz p2, :cond_1

    .line 52953101
    .line 52953102
    check-cast p2, Landroidx/transition/Transition;

    .line 52953103
    .line 52953104
    invoke-virtual {v0, p2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_1
    if-eqz p3, :cond_2

    .line 52953108
    .line 52953109
    check-cast p3, Landroidx/transition/Transition;

    .line 52953110
    .line 52953111
    invoke-virtual {v0, p3}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 52953112
    .line 52953113
    .line 52953114
    :cond_2
    return-object v0
.end method

.method public p(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    check-cast p1, Landroidx/transition/Transition;

    .line 34340867
    .line 34340868
    invoke-virtual {p1, p2}, Landroidx/transition/Transition;->Z(Landroid/view/View;)Landroidx/transition/Transition;

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    check-cast p1, Landroidx/transition/Transition;

    .line 50528257
    .line 50528258
    instance-of v0, p1, Landroidx/transition/TransitionSet;

    .line 50528259
    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-eqz v0, :cond_0

    .line 50528262
    .line 50528263
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 50528264
    .line 50528265
    invoke-virtual {p1}, Landroidx/transition/TransitionSet;->v0()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v0

    .line 50528269
    :goto_0
    if-ge v1, v0, :cond_3

    .line 50528270
    .line 50528271
    invoke-virtual {p1, v1}, Landroidx/transition/TransitionSet;->u0(I)Landroidx/transition/Transition;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    invoke-virtual {p0, v2, p2, p3}, Landroidx/transition/b;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 50528276
    .line 50528277
    .line 50528278
    add-int/lit8 v1, v1, 0x1

    .line 50528279
    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_0
    invoke-static {p1}, Landroidx/transition/b;->B(Landroidx/transition/Transition;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-nez v0, :cond_3

    .line 50528286
    .line 50528287
    invoke-virtual {p1}, Landroidx/transition/Transition;->J()Ljava/util/List;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v2

    .line 50528295
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v3

    .line 50528299
    if-ne v2, v3, :cond_3

    .line 50528300
    .line 50528301
    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v0

    .line 50528305
    if-eqz v0, :cond_3

    .line 50528306
    .line 50528307
    if-nez p3, :cond_1

    .line 50528308
    .line 50528309
    const/4 v0, 0x0

    .line 50528310
    goto :goto_1

    .line 50528311
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v0

    .line 50528315
    :goto_1
    if-ge v1, v0, :cond_2

    .line 50528316
    .line 50528317
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object v2

    .line 50528321
    check-cast v2, Landroid/view/View;

    .line 50528322
    .line 50528323
    invoke-virtual {p1, v2}, Landroidx/transition/Transition;->c(Landroid/view/View;)Landroidx/transition/Transition;

    .line 50528324
    .line 50528325
    .line 50528326
    add-int/lit8 v1, v1, 0x1

    .line 50528327
    .line 50528328
    goto :goto_1

    .line 50528329
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50528330
    .line 50528331
    .line 50528332
    move-result p3

    .line 50528333
    add-int/lit8 p3, p3, -0x1

    .line 50528334
    .line 50528335
    :goto_2
    if-ltz p3, :cond_3

    .line 50528336
    .line 50528337
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v0

    .line 50528341
    check-cast v0, Landroid/view/View;

    .line 50528342
    .line 50528343
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->Z(Landroid/view/View;)Landroidx/transition/Transition;

    .line 50528344
    .line 50528345
    .line 50528346
    add-int/lit8 p3, p3, -0x1

    .line 50528347
    .line 50528348
    goto :goto_2

    .line 50528349
    :cond_3
    return-void
.end method

.method public r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    check-cast p1, Landroidx/transition/Transition;

    .line 52363265
    .line 52363266
    new-instance v0, Landroidx/transition/b$b;

    .line 52363267
    .line 52363268
    invoke-direct {v0, p0, p2, p3}, Landroidx/transition/b$b;-><init>(Landroidx/transition/b;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 118816768
    move-object v0, p1

    .line 118816769
    check-cast v0, Landroidx/transition/Transition;

    .line 118816770
    .line 118816771
    new-instance v9, Landroidx/transition/b$c;

    .line 118816772
    .line 118816773
    move-object v1, v9

    .line 118816774
    move-object v2, p0

    .line 118816775
    move-object v3, p2

    .line 118816776
    move-object v4, p3

    .line 118816777
    move-object v5, p4

    .line 118816778
    move-object v6, p5

    .line 118816779
    move-object/from16 v7, p6

    .line 118816780
    .line 118816781
    move-object/from16 v8, p7

    .line 118816782
    .line 118816783
    invoke-direct/range {v1 .. v8}, Landroidx/transition/b$c;-><init>(Landroidx/transition/b;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 118816784
    .line 118816785
    .line 118816786
    invoke-virtual {v0, v9}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 118816787
    .line 118816788
    .line 118816789
    return-void
.end method

.method public u(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    check-cast p1, Landroidx/transition/Transition;

    .line 35520515
    .line 35520516
    new-instance v0, Landroidx/transition/b$d;

    .line 35520517
    .line 35520518
    invoke-direct {v0, p0, p2}, Landroidx/transition/b$d;-><init>(Landroidx/transition/b;Landroid/graphics/Rect;)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->f0(Landroidx/transition/Transition$f;)V

    .line 35520522
    .line 35520523
    .line 35520524
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    check-cast p1, Landroidx/transition/Transition;

    .line 35520515
    .line 35520516
    new-instance v0, Landroid/graphics/Rect;

    .line 35520517
    .line 35520518
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {p0, p2, v0}, Lu2/f;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 35520522
    .line 35520523
    .line 35520524
    new-instance p2, Landroidx/transition/b$a;

    .line 35520525
    .line 35520526
    invoke-direct {p2, p0, v0}, Landroidx/transition/b$a;-><init>(Landroidx/transition/b;Landroid/graphics/Rect;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p1, p2}, Landroidx/transition/Transition;->f0(Landroidx/transition/Transition$f;)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_0
    return-void
.end method

.method public y(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 50528257
    .line 50528258
    invoke-virtual {p1}, Landroidx/transition/Transition;->J()Ljava/util/List;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v1

    .line 50528269
    const/4 v2, 0x0

    .line 50528270
    :goto_0
    if-ge v2, v1, :cond_0

    .line 50528271
    .line 50528272
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    check-cast v3, Landroid/view/View;

    .line 50528277
    .line 50528278
    invoke-static {v0, v3}, Lu2/f;->d(Ljava/util/List;Landroid/view/View;)V

    .line 50528279
    .line 50528280
    .line 50528281
    add-int/lit8 v2, v2, 0x1

    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p0, p1, p3}, Landroidx/transition/b;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-void
.end method

.method public z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 52953089
    .line 52953090
    if-eqz p1, :cond_0

    .line 52953091
    .line 52953092
    invoke-virtual {p1}, Landroidx/transition/Transition;->J()Ljava/util/List;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v0

    .line 52953096
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52953097
    .line 52953098
    .line 52953099
    invoke-virtual {p1}, Landroidx/transition/Transition;->J()Ljava/util/List;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object v0

    .line 52953103
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-virtual {p0, p1, p2, p3}, Landroidx/transition/b;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 52953107
    .line 52953108
    .line 52953109
    :cond_0
    return-void
.end method
