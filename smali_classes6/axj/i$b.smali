.class public final Laxj/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxj/i;


# direct methods
.method public constructor <init>(Laxj/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/i$b;->b:Laxj/i;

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
    const-class v0, Laxj/i$b;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string v0, "dispatchView"

    .line 34537492
    .line 34537493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    iget-object p1, p0, Laxj/i$b;->b:Laxj/i;

    .line 34537497
    .line 34537498
    invoke-virtual {p1}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    invoke-virtual {p1, v0}, Laxj/i;->pf(Landroid/view/View;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result p1

    .line 34537506
    const/4 v0, 0x1

    .line 34537507
    const-string v1, "acceptPlayFocus() direction:"

    .line 34537508
    .line 34537509
    const/4 v2, 0x0

    .line 34537510
    const/4 v3, 0x0

    .line 34537511
    if-eqz p1, :cond_3

    .line 34537512
    .line 34537513
    iget-object p1, p0, Laxj/i$b;->b:Laxj/i;

    .line 34537514
    .line 34537515
    invoke-virtual {p1}, Laxj/i;->We()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    const-string p2, " canAutoPlayCardStart"

    .line 34537531
    .line 34537532
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p2

    .line 34537539
    new-array v1, v3, [Ljava/lang/Object;

    .line 34537540
    .line 34537541
    invoke-static {p1, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537542
    .line 34537543
    .line 34537544
    iget-object p1, p0, Laxj/i$b;->b:Laxj/i;

    .line 34537545
    .line 34537546
    invoke-virtual {p1}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    instance-of p2, p1, Lgld/b;

    .line 34537551
    .line 34537552
    if-eqz p2, :cond_1

    .line 34537553
    .line 34537554
    move-object v2, p1

    .line 34537555
    check-cast v2, Lgld/b;

    .line 34537556
    .line 34537557
    :cond_1
    if-eqz v2, :cond_2

    .line 34537558
    .line 34537559
    iget-object p1, p0, Laxj/i$b;->b:Laxj/i;

    .line 34537560
    .line 34537561
    invoke-virtual {p1}, Laxj/i;->We()Ljava/lang/String;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p2

    .line 34537565
    new-array v1, v3, [Ljava/lang/Object;

    .line 34537566
    .line 34537567
    const-string v3, "playerManager?.startPlay"

    .line 34537568
    .line 34537569
    invoke-static {p2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-virtual {p1}, Laxj/i;->wf()Lald/a;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object p1

    .line 34537576
    if-eqz p1, :cond_2

    .line 34537577
    .line 34537578
    const-string p2, "focus_dispatch"

    .line 34537579
    .line 34537580
    invoke-virtual {p1, p2, v2}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 34537581
    .line 34537582
    .line 34537583
    :cond_2
    iget-object p1, p0, Laxj/i$b;->b:Laxj/i;

    .line 34537584
    .line 34537585
    iput-boolean v0, p1, Laxj/i;->P:Z

    .line 34537586
    .line 34537587
    goto :goto_0

    .line 34537588
    :cond_3
    iget-object p1, p0, Laxj/i$b;->b:Laxj/i;

    .line 34537589
    .line 34537590
    invoke-virtual {p1}, Laxj/i;->We()Ljava/lang/String;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p1

    .line 34537594
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537595
    .line 34537596
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537597
    .line 34537598
    .line 34537599
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537600
    .line 34537601
    .line 34537602
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-object p2

    .line 34537609
    new-array v1, v3, [Ljava/lang/Object;

    .line 34537610
    .line 34537611
    invoke-static {p1, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537612
    .line 34537613
    .line 34537614
    iget-object p1, p0, Laxj/i$b;->b:Laxj/i;

    .line 34537615
    .line 34537616
    const/4 p2, 0x2

    .line 34537617
    invoke-static {p1, p2, v2, p2, v2}, Laxj/i;->of(Laxj/i;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 34537618
    .line 34537619
    .line 34537620
    :goto_0
    return v0
.end method

.method public T()V
    .locals 8

    .line 917504
    const-class v0, Laxj/i$b;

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
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 917520
    .line 917521
    invoke-virtual {v0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v2

    .line 917525
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 917526
    .line 917527
    invoke-virtual {v0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v3

    .line 917531
    const/4 v4, -0x1

    .line 917532
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 917533
    .line 917534
    invoke-virtual {v0}, Laxj/m;->Re()Lydi/d;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v0

    .line 917538
    if-eqz v0, :cond_1

    .line 917539
    .line 917540
    invoke-interface {v0}, Lydi/d;->get()I

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    move v5, v0

    .line 917545
    goto :goto_0

    .line 917546
    :cond_1
    const/4 v0, 0x0

    .line 917547
    const/4 v5, 0x0

    .line 917548
    :goto_0
    const v6, 0x3f19999a    # 0.6f

    .line 917549
    .line 917550
    .line 917551
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 917552
    .line 917553
    iget-object v7, v0, Lxwj/b;->t:Lvzh/i;

    .line 917554
    .line 917555
    invoke-interface/range {v1 .. v7}, Lwl8/a;->ds(Landroid/view/View;Landroid/view/View;IIFLvzh/i;)V

    .line 917556
    .line 917557
    .line 917558
    return-void
.end method

.method public c()V
    .locals 5

    .line 1114112
    const-class v0, Laxj/i$b;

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
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Laxj/i;->We()Ljava/lang/String;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const/4 v1, 0x0

    .line 1114130
    new-array v2, v1, [Ljava/lang/Object;

    .line 1114131
    .line 1114132
    const-string v3, "autoPlayFeedCardListener onDetached"

    .line 1114133
    .line 1114134
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 1114138
    .line 1114139
    const/4 v2, 0x5

    .line 1114140
    const/4 v3, 0x2

    .line 1114141
    const/4 v4, 0x0

    .line 1114142
    invoke-static {v0, v2, v4, v3, v4}, Laxj/i;->of(Laxj/i;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 1114143
    .line 1114144
    .line 1114145
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 1114146
    .line 1114147
    invoke-virtual {v0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    instance-of v0, v0, Lgld/b;

    .line 1114152
    .line 1114153
    if-eqz v0, :cond_2

    .line 1114154
    .line 1114155
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 1114156
    .line 1114157
    invoke-virtual {v0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    instance-of v2, v0, Lgld/b;

    .line 1114162
    .line 1114163
    if-eqz v2, :cond_1

    .line 1114164
    .line 1114165
    move-object v4, v0

    .line 1114166
    check-cast v4, Lgld/b;

    .line 1114167
    .line 1114168
    :cond_1
    if-eqz v4, :cond_2

    .line 1114169
    .line 1114170
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 1114171
    .line 1114172
    invoke-virtual {v0}, Laxj/i;->wf()Lald/a;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    if-eqz v0, :cond_2

    .line 1114177
    .line 1114178
    invoke-virtual {v0, v4}, Lald/a;->p(Lgld/b;)V

    .line 1114179
    .line 1114180
    .line 1114181
    :cond_2
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 1114182
    .line 1114183
    invoke-virtual {v0, v1}, Laxj/i;->yf(Z)V

    .line 1114184
    .line 1114185
    .line 1114186
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 1114187
    .line 1114188
    iput-boolean v1, v0, Laxj/i;->P:Z

    .line 1114189
    .line 1114190
    return-void
.end method

.method public d()V
    .locals 5

    .line 851968
    const-class v0, Laxj/i$b;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Laxj/i;->We()Ljava/lang/String;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const/4 v1, 0x0

    .line 851986
    new-array v2, v1, [Ljava/lang/Object;

    .line 851987
    .line 851988
    const-string v3, "onAttached()"

    .line 851989
    .line 851990
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 851994
    .line 851995
    const/4 v2, 0x4

    .line 851996
    const/4 v3, 0x2

    .line 851997
    const/4 v4, 0x0

    .line 851998
    invoke-static {v0, v2, v4, v3, v4}, Laxj/i;->of(Laxj/i;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 852002
    .line 852003
    const/4 v2, 0x1

    .line 852004
    invoke-virtual {v0, v2}, Laxj/i;->yf(Z)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v0, p0, Laxj/i$b;->b:Laxj/i;

    .line 852008
    .line 852009
    iput-boolean v1, v0, Laxj/i;->P:Z

    .line 852010
    .line 852011
    return-void
.end method

.method public j(IIIIII)V
    .locals 5

    .line 102629376
    const-class v0, Laxj/i$b;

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
    iget-object p1, p0, Laxj/i$b;->b:Laxj/i;

    .line 102629442
    .line 102629443
    iput-boolean v2, p1, Laxj/i;->P:Z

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
