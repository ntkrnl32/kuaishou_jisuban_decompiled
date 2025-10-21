.class public final Lbxj/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbxj/a;


# direct methods
.method public constructor <init>(Lbxj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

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
    const-class v1, Lbxj/a$b;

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
    iget-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 34537497
    .line 34537498
    invoke-virtual {p1}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    const-class v2, Lbxj/a;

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
    const/4 v3, 0x0

    .line 34537535
    if-eqz p1, :cond_4

    .line 34537536
    .line 34537537
    iget-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 34537538
    .line 34537539
    invoke-virtual {p1}, Lbxj/a;->jf()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p1

    .line 34537543
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    const-string p2, " canAutoPlayCardStart"

    .line 34537555
    .line 34537556
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p2

    .line 34537563
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537564
    .line 34537565
    invoke-static {p1, p2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537566
    .line 34537567
    .line 34537568
    iget-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 34537569
    .line 34537570
    invoke-virtual {p1}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object p1

    .line 34537574
    instance-of p2, p1, Lgld/b;

    .line 34537575
    .line 34537576
    if-eqz p2, :cond_2

    .line 34537577
    .line 34537578
    move-object v3, p1

    .line 34537579
    check-cast v3, Lgld/b;

    .line 34537580
    .line 34537581
    :cond_2
    if-eqz v3, :cond_3

    .line 34537582
    .line 34537583
    iget-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 34537584
    .line 34537585
    invoke-virtual {p1}, Lbxj/a;->ef()Lald/a;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p1

    .line 34537589
    if-eqz p1, :cond_3

    .line 34537590
    .line 34537591
    const-string p2, "focus_dispatch"

    .line 34537592
    .line 34537593
    invoke-virtual {p1, p2, v3}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 34537594
    .line 34537595
    .line 34537596
    :cond_3
    iget-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 34537597
    .line 34537598
    invoke-virtual {p1, v0}, Lbxj/a;->of(Z)V

    .line 34537599
    .line 34537600
    .line 34537601
    goto :goto_1

    .line 34537602
    :cond_4
    iget-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 34537603
    .line 34537604
    invoke-virtual {p1}, Lbxj/a;->jf()Ljava/lang/String;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object p1

    .line 34537608
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537609
    .line 34537610
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537611
    .line 34537612
    .line 34537613
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537617
    .line 34537618
    .line 34537619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537620
    .line 34537621
    .line 34537622
    move-result-object p2

    .line 34537623
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537624
    .line 34537625
    invoke-static {p1, p2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537626
    .line 34537627
    .line 34537628
    iget-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 34537629
    .line 34537630
    invoke-virtual {p1}, Lbxj/a;->df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object p1

    .line 34537634
    if-eqz p1, :cond_5

    .line 34537635
    .line 34537636
    const/4 p2, 0x2

    .line 34537637
    invoke-static {p1, p2, v3, p2, v3}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 34537638
    .line 34537639
    .line 34537640
    :cond_5
    :goto_1
    return v0
.end method

.method public T()V
    .locals 8

    .line 917504
    const-class v0, Lbxj/a$b;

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
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 917520
    .line 917521
    invoke-virtual {v0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v2

    .line 917525
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 917526
    .line 917527
    invoke-virtual {v0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v3

    .line 917531
    const/4 v4, -0x1

    .line 917532
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 917533
    .line 917534
    iget-object v0, v0, Lbxj/a;->L:Lydi/d;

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
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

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
    const-class v0, Lbxj/a$b;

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
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lbxj/a;->jf()Ljava/lang/String;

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
    const-string v3, "mAutoPlayFeedCardListener onDetached"

    .line 1114133
    .line 1114134
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 1114138
    .line 1114139
    invoke-virtual {v0}, Lbxj/a;->df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    const/4 v2, 0x0

    .line 1114144
    if-eqz v0, :cond_1

    .line 1114145
    .line 1114146
    const/4 v3, 0x5

    .line 1114147
    const/4 v4, 0x2

    .line 1114148
    invoke-static {v0, v3, v2, v4, v2}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 1114149
    .line 1114150
    .line 1114151
    :cond_1
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 1114152
    .line 1114153
    invoke-virtual {v0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    instance-of v0, v0, Lgld/b;

    .line 1114158
    .line 1114159
    if-eqz v0, :cond_3

    .line 1114160
    .line 1114161
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 1114162
    .line 1114163
    invoke-virtual {v0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    instance-of v3, v0, Lgld/b;

    .line 1114168
    .line 1114169
    if-eqz v3, :cond_2

    .line 1114170
    .line 1114171
    move-object v2, v0

    .line 1114172
    check-cast v2, Lgld/b;

    .line 1114173
    .line 1114174
    :cond_2
    if-eqz v2, :cond_3

    .line 1114175
    .line 1114176
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 1114177
    .line 1114178
    invoke-virtual {v0}, Lbxj/a;->ef()Lald/a;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    if-eqz v0, :cond_3

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v2}, Lald/a;->p(Lgld/b;)V

    .line 1114185
    .line 1114186
    .line 1114187
    :cond_3
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 1114188
    .line 1114189
    invoke-virtual {v0, v1}, Lbxj/a;->of(Z)V

    .line 1114190
    .line 1114191
    .line 1114192
    return-void
.end method

.method public d()V
    .locals 5

    .line 851968
    const-class v0, Lbxj/a$b;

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
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lbxj/a;->jf()Ljava/lang/String;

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
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lbxj/a;->df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    const/4 v2, 0x4

    .line 852002
    const/4 v3, 0x2

    .line 852003
    const/4 v4, 0x0

    .line 852004
    invoke-static {v0, v2, v4, v3, v4}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 852005
    .line 852006
    .line 852007
    :cond_1
    iget-object v0, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 852008
    .line 852009
    invoke-virtual {v0, v1}, Lbxj/a;->of(Z)V

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method

.method public j(IIIIII)V
    .locals 5

    .line 102629376
    const-class v0, Lbxj/a$b;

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
    iget-object p1, p0, Lbxj/a$b;->b:Lbxj/a;

    .line 102629442
    .line 102629443
    invoke-virtual {p1, v2}, Lbxj/a;->of(Z)V

    .line 102629444
    .line 102629445
    .line 102629446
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
