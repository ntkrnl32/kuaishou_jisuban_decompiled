.class public Lcom/kuaishou/live/bottombar/component/widget/h;
.super Lcom/kuaishou/live/bottombar/component/widget/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/bottombar/component/widget/e<",
        "Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public s:I

.field public t:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;Z)V
    .locals 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lj92/c;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/bottombar/component/widget/e;-><init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;Z)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    new-instance p1, Lc92/m;

    .line 67764255
    .line 67764256
    invoke-direct {p1, p0}, Lc92/m;-><init>(Lcom/kuaishou/live/bottombar/component/widget/h;)V

    .line 67764257
    .line 67764258
    .line 67764259
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/h;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 67764260
    .line 67764261
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/bottombar/component/widget/e;->c()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/widget/e;->getView()Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/h;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/widget/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/h;->t:Landroid/view/View$OnLayoutChangeListener;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    new-instance p1, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 34013200
    .line 34013201
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p2

    .line 34013205
    invoke-direct {p1, p2}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;-><init>(Landroid/content/Context;)V

    .line 34013206
    .line 34013207
    .line 34013208
    :goto_0
    return-object p1
.end method

.method public t(ZLjava/util/List;Ljava/util/List;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 50921473
    .line 50921474
    const-string v1, "6"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921488
    .line 50921489
    if-nez v0, :cond_1

    .line 50921490
    .line 50921491
    return-void

    .line 50921492
    :cond_1
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 50921493
    .line 50921494
    const-class v1, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 50921495
    .line 50921496
    const-string v2, "7"

    .line 50921497
    .line 50921498
    invoke-static {v0, p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921499
    .line 50921500
    .line 50921501
    move-result v1

    .line 50921502
    if-eqz v1, :cond_2

    .line 50921503
    .line 50921504
    goto :goto_1

    .line 50921505
    :cond_2
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921506
    .line 50921507
    .line 50921508
    move-result v1

    .line 50921509
    if-eqz v1, :cond_3

    .line 50921510
    .line 50921511
    goto :goto_1

    .line 50921512
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object p3

    .line 50921516
    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921517
    .line 50921518
    .line 50921519
    move-result v1

    .line 50921520
    if-eqz v1, :cond_6

    .line 50921521
    .line 50921522
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v1

    .line 50921526
    check-cast v1, Lc92/e;

    .line 50921527
    .line 50921528
    if-nez v1, :cond_5

    .line 50921529
    .line 50921530
    goto :goto_0

    .line 50921531
    :cond_5
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/widget/e;->p(Lc92/e;)V

    .line 50921532
    .line 50921533
    .line 50921534
    invoke-interface {v1}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v1

    .line 50921538
    if-eqz v1, :cond_4

    .line 50921539
    .line 50921540
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v2

    .line 50921544
    if-eqz v2, :cond_4

    .line 50921545
    .line 50921546
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v1

    .line 50921550
    check-cast v1, Lm92/b;

    .line 50921551
    .line 50921552
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getLeftLayout()Landroid/view/ViewGroup;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object v2

    .line 50921556
    invoke-virtual {p0, v2, v1}, Lcom/kuaishou/live/bottombar/component/widget/h;->v(Landroid/view/ViewGroup;Lm92/b;)V

    .line 50921557
    .line 50921558
    .line 50921559
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getRightLayout()Landroid/view/ViewGroup;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v2

    .line 50921563
    invoke-virtual {p0, v2, v1}, Lcom/kuaishou/live/bottombar/component/widget/h;->v(Landroid/view/ViewGroup;Lm92/b;)V

    .line 50921564
    .line 50921565
    .line 50921566
    goto :goto_0

    .line 50921567
    :cond_6
    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    .line 50921568
    .line 50921569
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 50921570
    .line 50921571
    .line 50921572
    new-instance v0, Ljava/util/ArrayList;

    .line 50921573
    .line 50921574
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p2

    .line 50921581
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result v1

    .line 50921585
    if-eqz v1, :cond_9

    .line 50921586
    .line 50921587
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object v1

    .line 50921591
    check-cast v1, Lc92/e;

    .line 50921592
    .line 50921593
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v2

    .line 50921597
    if-nez v2, :cond_7

    .line 50921598
    .line 50921599
    goto :goto_2

    .line 50921600
    :cond_7
    iget-boolean v2, v2, Lm92/b;->mIsRightAlign:Z

    .line 50921601
    .line 50921602
    if-eqz v2, :cond_8

    .line 50921603
    .line 50921604
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921605
    .line 50921606
    .line 50921607
    goto :goto_2

    .line 50921608
    :cond_8
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921609
    .line 50921610
    .line 50921611
    goto :goto_2

    .line 50921612
    :cond_9
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921613
    .line 50921614
    check-cast p2, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 50921615
    .line 50921616
    invoke-virtual {p2}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getLeftLayout()Landroid/view/ViewGroup;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p2

    .line 50921620
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/bottombar/component/widget/h;->u(ZLandroid/view/ViewGroup;Ljava/util/List;)V

    .line 50921621
    .line 50921622
    .line 50921623
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 50921624
    .line 50921625
    .line 50921626
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921627
    .line 50921628
    check-cast p2, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 50921629
    .line 50921630
    invoke-virtual {p2}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getRightLayout()Landroid/view/ViewGroup;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object p2

    .line 50921634
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/live/bottombar/component/widget/h;->u(ZLandroid/view/ViewGroup;Ljava/util/List;)V

    .line 50921635
    .line 50921636
    .line 50921637
    return-void
.end method

.method public t2(ZII)[I
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 50659349
    .line 50659350
    const-string v6, "5"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq v0, v1, :cond_0

    .line 50659360
    .line 50659361
    check-cast v0, [I

    .line 50659362
    .line 50659363
    return-object v0

    .line 50659364
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50659365
    .line 50659366
    const/4 v1, 0x0

    .line 50659367
    if-nez v0, :cond_1

    .line 50659368
    .line 50659369
    return-object v1

    .line 50659370
    :cond_1
    if-eqz p1, :cond_2

    .line 50659371
    .line 50659372
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 50659373
    .line 50659374
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getRightLayout()Landroid/view/ViewGroup;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    goto :goto_0

    .line 50659379
    :cond_2
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 50659380
    .line 50659381
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getLeftLayout()Landroid/view/ViewGroup;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    :goto_0
    invoke-static {p1, p2}, Lb92/c;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    if-nez p1, :cond_3

    .line 50659390
    .line 50659391
    return-object v1

    .line 50659392
    :cond_3
    invoke-static {p1, p3}, Ll92/a;->a(Landroid/view/View;I)[I

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p1

    .line 50659396
    return-object p1
.end method

.method public final u(ZLandroid/view/ViewGroup;Ljava/util/List;)V
    .locals 10
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lc92/e;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 50921473
    .line 50921474
    const-string v1, "9"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const/4 v0, 0x0

    .line 50921488
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50921489
    .line 50921490
    .line 50921491
    move-result v1

    .line 50921492
    if-ge v0, v1, :cond_b

    .line 50921493
    .line 50921494
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921495
    .line 50921496
    .line 50921497
    move-result-object v1

    .line 50921498
    check-cast v1, Lc92/e;

    .line 50921499
    .line 50921500
    if-eqz v1, :cond_a

    .line 50921501
    .line 50921502
    const-class v9, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 50921503
    .line 50921504
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result v2

    .line 50921508
    if-eqz v2, :cond_1

    .line 50921509
    .line 50921510
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v2

    .line 50921514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object v4

    .line 50921518
    const-class v7, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 50921519
    .line 50921520
    const-string v8, "10"

    .line 50921521
    .line 50921522
    move-object v3, p2

    .line 50921523
    move-object v5, v1

    .line 50921524
    move-object v6, p0

    .line 50921525
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v2

    .line 50921529
    if-eqz v2, :cond_1

    .line 50921530
    .line 50921531
    goto/16 :goto_3

    .line 50921532
    .line 50921533
    :cond_1
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v2

    .line 50921537
    if-nez v2, :cond_2

    .line 50921538
    .line 50921539
    goto/16 :goto_3

    .line 50921540
    .line 50921541
    :cond_2
    iget v3, v2, Lm92/b;->mFeatureId:I

    .line 50921542
    .line 50921543
    invoke-static {p2, v3}, Lb92/c;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object v3

    .line 50921547
    if-eqz v3, :cond_3

    .line 50921548
    .line 50921549
    if-nez p1, :cond_3

    .line 50921550
    .line 50921551
    goto :goto_3

    .line 50921552
    :cond_3
    invoke-interface {v1}, Lc92/e;->c()Landroid/view/View;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object v3

    .line 50921556
    if-nez v3, :cond_4

    .line 50921557
    .line 50921558
    goto :goto_3

    .line 50921559
    :cond_4
    iget-object v4, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 50921560
    .line 50921561
    iget v5, v2, Lm92/b;->mFeatureId:I

    .line 50921562
    .line 50921563
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object v5

    .line 50921567
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921568
    .line 50921569
    .line 50921570
    iget v4, v2, Lm92/b;->mFeatureId:I

    .line 50921571
    .line 50921572
    iget-object v5, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 50921573
    .line 50921574
    invoke-static {v4, v3, v5}, Lb92/c;->a(ILandroid/view/View;Ljava/util/Map;)V

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50921578
    .line 50921579
    .line 50921580
    move-result v4

    .line 50921581
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 50921582
    .line 50921583
    .line 50921584
    move-result v4

    .line 50921585
    iget-object v5, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->l:Lcom/kuaishou/live/bottombar/component/widget/b$a;

    .line 50921586
    .line 50921587
    if-eqz v5, :cond_5

    .line 50921588
    .line 50921589
    invoke-interface {v5, v1}, Lcom/kuaishou/live/bottombar/component/widget/b$a;->a(Lc92/e;)V

    .line 50921590
    .line 50921591
    .line 50921592
    :cond_5
    invoke-virtual {p2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 50921593
    .line 50921594
    .line 50921595
    const-string v1, "11"

    .line 50921596
    .line 50921597
    invoke-static {v3, p0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921598
    .line 50921599
    .line 50921600
    move-result v1

    .line 50921601
    if-eqz v1, :cond_6

    .line 50921602
    .line 50921603
    goto :goto_2

    .line 50921604
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921605
    .line 50921606
    if-nez v1, :cond_7

    .line 50921607
    .line 50921608
    goto :goto_2

    .line 50921609
    :cond_7
    check-cast v1, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 50921610
    .line 50921611
    invoke-virtual {v1}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getItemWidth()I

    .line 50921612
    .line 50921613
    .line 50921614
    move-result v1

    .line 50921615
    const/4 v4, -0x2

    .line 50921616
    if-nez v1, :cond_8

    .line 50921617
    .line 50921618
    const/4 v1, -0x2

    .line 50921619
    goto :goto_1

    .line 50921620
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921621
    .line 50921622
    check-cast v1, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;

    .line 50921623
    .line 50921624
    invoke-virtual {v1}, Lcom/kuaishou/live/bottombar/component/widget/LiveBottomBarLinearLayout;->getItemWidth()I

    .line 50921625
    .line 50921626
    .line 50921627
    move-result v1

    .line 50921628
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921629
    .line 50921630
    .line 50921631
    move-result-object v5

    .line 50921632
    if-eqz v5, :cond_9

    .line 50921633
    .line 50921634
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921635
    .line 50921636
    .line 50921637
    move-result-object v3

    .line 50921638
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50921639
    .line 50921640
    goto :goto_2

    .line 50921641
    :cond_9
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50921642
    .line 50921643
    invoke-direct {v5, v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921647
    .line 50921648
    .line 50921649
    :goto_2
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/bottombar/component/widget/e;->r(Lm92/b;)V

    .line 50921650
    .line 50921651
    .line 50921652
    :cond_a
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 50921653
    .line 50921654
    goto/16 :goto_0

    .line 50921655
    .line 50921656
    :cond_b
    return-void
.end method

.method public final v(Landroid/view/ViewGroup;Lm92/b;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/h;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget p2, p2, Lm92/b;->mFeatureId:I

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lb92/c;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p2

    .line 34013201
    if-eqz p2, :cond_1

    .line 34013202
    .line 34013203
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method
