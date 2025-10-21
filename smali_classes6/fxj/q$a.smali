.class public final Lfxj/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxj/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfxj/q;


# direct methods
.method public constructor <init>(Lfxj/q;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 5

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lfxj/q$a;

    .line 34537475
    .line 34537476
    const-string v2, "4"

    .line 34537477
    .line 34537478
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string v1, "dispatchView"

    .line 34537492
    .line 34537493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    iget-object p1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 34537497
    .line 34537498
    invoke-virtual {p1}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    const-class v2, Lfxj/q;

    .line 34537506
    .line 34537507
    const-string v3, "2"

    .line 34537508
    .line 34537509
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    if-eq p1, v0, :cond_1

    .line 34537514
    .line 34537515
    check-cast p1, Ljava/lang/Boolean;

    .line 34537516
    .line 34537517
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p1

    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_1
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    invoke-interface {p1, v1}, Lwl8/a;->mu(Landroid/view/View;)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result p1

    .line 34537530
    :goto_0
    const/4 v0, 0x1

    .line 34537531
    const/4 v1, 0x0

    .line 34537532
    const-string v2, "acceptPlayFocus() direction:"

    .line 34537533
    .line 34537534
    const-string v3, "SearchBrandAdMatrixLiveTKPresenter"

    .line 34537535
    .line 34537536
    const/4 v4, 0x0

    .line 34537537
    if-eqz p1, :cond_4

    .line 34537538
    .line 34537539
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    const-string p2, " canAutoPlayCardStart"

    .line 34537551
    .line 34537552
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    new-array p2, v1, [Ljava/lang/Object;

    .line 34537560
    .line 34537561
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537562
    .line 34537563
    .line 34537564
    iget-object p1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 34537565
    .line 34537566
    invoke-virtual {p1}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object p1

    .line 34537570
    instance-of p2, p1, Lgld/b;

    .line 34537571
    .line 34537572
    if-eqz p2, :cond_2

    .line 34537573
    .line 34537574
    move-object v4, p1

    .line 34537575
    check-cast v4, Lgld/b;

    .line 34537576
    .line 34537577
    :cond_2
    if-eqz v4, :cond_3

    .line 34537578
    .line 34537579
    iget-object p1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 34537580
    .line 34537581
    iget-object p1, p1, Lfxj/q;->E:Lald/a;

    .line 34537582
    .line 34537583
    if-eqz p1, :cond_3

    .line 34537584
    .line 34537585
    const-string p2, "focus_dispatch"

    .line 34537586
    .line 34537587
    invoke-virtual {p1, p2, v4}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 34537588
    .line 34537589
    .line 34537590
    :cond_3
    iget-object p1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 34537591
    .line 34537592
    iput-boolean v0, p1, Lfxj/q;->G:Z

    .line 34537593
    .line 34537594
    goto :goto_1

    .line 34537595
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537601
    .line 34537602
    .line 34537603
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537604
    .line 34537605
    .line 34537606
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-object p1

    .line 34537610
    new-array p2, v1, [Ljava/lang/Object;

    .line 34537611
    .line 34537612
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537613
    .line 34537614
    .line 34537615
    iget-object p1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 34537616
    .line 34537617
    const/4 p2, 0x2

    .line 34537618
    invoke-static {p1, p2, v4, p2, v4}, Lfxj/q;->Le(Lfxj/q;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 34537619
    .line 34537620
    .line 34537621
    :goto_1
    return v0
.end method

.method public T()V
    .locals 8

    .line 917504
    const-class v0, Lfxj/q$a;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v1

    .line 917519
    iget-object v0, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 917520
    .line 917521
    invoke-virtual {v0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v2

    .line 917525
    iget-object v0, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 917526
    .line 917527
    invoke-virtual {v0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v3

    .line 917531
    const/4 v4, -0x1

    .line 917532
    iget-object v0, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 917533
    .line 917534
    iget-object v0, v0, Lfxj/q;->F:Lydi/d;

    .line 917535
    .line 917536
    if-eqz v0, :cond_1

    .line 917537
    .line 917538
    invoke-interface {v0}, Lydi/d;->get()I

    .line 917539
    .line 917540
    .line 917541
    move-result v0

    .line 917542
    move v5, v0

    .line 917543
    goto :goto_0

    .line 917544
    :cond_1
    const/4 v0, 0x0

    .line 917545
    const/4 v5, 0x0

    .line 917546
    :goto_0
    const v6, 0x3f19999a    # 0.6f

    .line 917547
    .line 917548
    .line 917549
    iget-object v0, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 917550
    .line 917551
    iget-object v7, v0, Lxwj/b;->t:Lvzh/i;

    .line 917552
    .line 917553
    invoke-interface/range {v1 .. v7}, Lwl8/a;->ds(Landroid/view/View;Landroid/view/View;IIFLvzh/i;)V

    .line 917554
    .line 917555
    .line 917556
    return-void
.end method

.method public c()V
    .locals 5

    .line 1114112
    const-class v0, Lfxj/q$a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const/4 v0, 0x0

    .line 1114124
    new-array v1, v0, [Ljava/lang/Object;

    .line 1114125
    .line 1114126
    const-string v2, "SearchBrandAdMatrixLiveTKPresenter"

    .line 1114127
    .line 1114128
    const-string v3, "mAutoPlayFeedCardListener onDetached"

    .line 1114129
    .line 1114130
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114131
    .line 1114132
    .line 1114133
    iget-object v1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 1114134
    .line 1114135
    const/4 v2, 0x5

    .line 1114136
    const/4 v3, 0x2

    .line 1114137
    const/4 v4, 0x0

    .line 1114138
    invoke-static {v1, v2, v4, v3, v4}, Lfxj/q;->Le(Lfxj/q;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 1114139
    .line 1114140
    .line 1114141
    iget-object v1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 1114142
    .line 1114143
    invoke-virtual {v1}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    instance-of v1, v1, Lgld/b;

    .line 1114148
    .line 1114149
    if-eqz v1, :cond_2

    .line 1114150
    .line 1114151
    iget-object v1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 1114152
    .line 1114153
    invoke-virtual {v1}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v1

    .line 1114157
    instance-of v2, v1, Lgld/b;

    .line 1114158
    .line 1114159
    if-eqz v2, :cond_1

    .line 1114160
    .line 1114161
    move-object v4, v1

    .line 1114162
    check-cast v4, Lgld/b;

    .line 1114163
    .line 1114164
    :cond_1
    if-eqz v4, :cond_2

    .line 1114165
    .line 1114166
    iget-object v1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 1114167
    .line 1114168
    iget-object v1, v1, Lfxj/q;->E:Lald/a;

    .line 1114169
    .line 1114170
    if-eqz v1, :cond_2

    .line 1114171
    .line 1114172
    invoke-virtual {v1, v4}, Lald/a;->p(Lgld/b;)V

    .line 1114173
    .line 1114174
    .line 1114175
    :cond_2
    iget-object v1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 1114176
    .line 1114177
    iput-boolean v0, v1, Lfxj/q;->G:Z

    .line 1114178
    .line 1114179
    return-void
.end method

.method public d()V
    .locals 5

    .line 327680
    const-class v0, Lfxj/q$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    new-array v1, v0, [Ljava/lang/Object;

    .line 327693
    .line 327694
    const-string v2, "SearchBrandAdMatrixLiveTKPresenter"

    .line 327695
    .line 327696
    const-string v3, "onAttached()"

    .line 327697
    .line 327698
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    iget-object v1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 327702
    .line 327703
    const/4 v2, 0x4

    .line 327704
    const/4 v3, 0x2

    .line 327705
    const/4 v4, 0x0

    .line 327706
    invoke-static {v1, v2, v4, v3, v4}, Lfxj/q;->Le(Lfxj/q;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 327710
    .line 327711
    iput-boolean v0, v1, Lfxj/q;->G:Z

    .line 327712
    .line 327713
    return-void
.end method

.method public j(IIIIII)V
    .locals 5

    .line 102629376
    const-class v0, Lfxj/q$a;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    const/4 v2, 0x0

    .line 102629383
    if-eqz v1, :cond_0

    .line 102629384
    .line 102629385
    const/4 v1, 0x6

    .line 102629386
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629389
    .line 102629390
    .line 102629391
    move-result-object v3

    .line 102629392
    aput-object v3, v1, v2

    .line 102629393
    .line 102629394
    const/4 v3, 0x1

    .line 102629395
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629396
    .line 102629397
    .line 102629398
    move-result-object v4

    .line 102629399
    aput-object v4, v1, v3

    .line 102629400
    .line 102629401
    const/4 v3, 0x2

    .line 102629402
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629403
    .line 102629404
    .line 102629405
    move-result-object v4

    .line 102629406
    aput-object v4, v1, v3

    .line 102629407
    .line 102629408
    const/4 v3, 0x3

    .line 102629409
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629410
    .line 102629411
    .line 102629412
    move-result-object v4

    .line 102629413
    aput-object v4, v1, v3

    .line 102629414
    .line 102629415
    const/4 v3, 0x4

    .line 102629416
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629417
    .line 102629418
    .line 102629419
    move-result-object v4

    .line 102629420
    aput-object v4, v1, v3

    .line 102629421
    .line 102629422
    const/4 v3, 0x5

    .line 102629423
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629424
    .line 102629425
    .line 102629426
    move-result-object v4

    .line 102629427
    aput-object v4, v1, v3

    .line 102629428
    .line 102629429
    const-string v3, "3"

    .line 102629430
    .line 102629431
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629432
    .line 102629433
    .line 102629434
    move-result v0

    .line 102629435
    if-eqz v0, :cond_0

    .line 102629436
    .line 102629437
    return-void

    .line 102629438
    :cond_0
    invoke-static/range {p0 .. p6}, Lxkd/h;->h(Lxkd/i;IIIIII)V

    .line 102629439
    .line 102629440
    .line 102629441
    iget-object p1, p0, Lfxj/q$a;->b:Lfxj/q;

    .line 102629442
    .line 102629443
    iput-boolean v2, p1, Lfxj/q;->G:Z

    .line 102629444
    .line 102629445
    return-void
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->e(Lxkd/i;)V

    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
