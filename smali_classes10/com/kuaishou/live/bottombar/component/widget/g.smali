.class public Lcom/kuaishou/live/bottombar/component/widget/g;
.super Lcom/kuaishou/live/bottombar/component/widget/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/bottombar/component/widget/e<",
        "Landroid/widget/GridLayout;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lj92/c;Lls/x;Z)V
    .locals 0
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
    return-void
.end method


# virtual methods
.method public h(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/g;

    .line 34013185
    .line 34013186
    const-string v1, "1"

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
    check-cast p1, Landroid/widget/GridLayout;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    new-instance p1, Landroid/widget/GridLayout;

    .line 34013200
    .line 34013201
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p2

    .line 34013205
    invoke-direct {p1, p2}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const/4 p2, 0x5

    .line 34013209
    invoke-virtual {p1, p2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 34013210
    .line 34013211
    .line 34013212
    const/4 p2, 0x0

    .line 34013213
    invoke-virtual {p1, p2}, Landroid/widget/GridLayout;->setUseDefaultMargins(Z)V

    .line 34013214
    .line 34013215
    .line 34013216
    :goto_0
    return-object p1
.end method

.method public t(ZLjava/util/List;Ljava/util/List;)V
    .locals 7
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
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/g;

    .line 50921473
    .line 50921474
    const-string v1, "2"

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
    move-result p1

    .line 50921484
    if-eqz p1, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921488
    .line 50921489
    if-nez p1, :cond_1

    .line 50921490
    .line 50921491
    return-void

    .line 50921492
    :cond_1
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921493
    .line 50921494
    .line 50921495
    move-result p1

    .line 50921496
    if-nez p1, :cond_3

    .line 50921497
    .line 50921498
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921499
    .line 50921500
    .line 50921501
    move-result-object p1

    .line 50921502
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921503
    .line 50921504
    .line 50921505
    move-result p3

    .line 50921506
    if-eqz p3, :cond_3

    .line 50921507
    .line 50921508
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object p3

    .line 50921512
    check-cast p3, Lc92/e;

    .line 50921513
    .line 50921514
    if-eqz p3, :cond_2

    .line 50921515
    .line 50921516
    invoke-virtual {p0, p3}, Lcom/kuaishou/live/bottombar/component/widget/e;->p(Lc92/e;)V

    .line 50921517
    .line 50921518
    .line 50921519
    goto :goto_0

    .line 50921520
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921521
    .line 50921522
    check-cast p1, Landroid/widget/GridLayout;

    .line 50921523
    .line 50921524
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 50921525
    .line 50921526
    .line 50921527
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921528
    .line 50921529
    check-cast p1, Landroid/widget/GridLayout;

    .line 50921530
    .line 50921531
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50921532
    .line 50921533
    .line 50921534
    move-result p3

    .line 50921535
    div-int/lit8 v0, p3, 0x5

    .line 50921536
    .line 50921537
    mul-int/lit8 v1, v0, 0x5

    .line 50921538
    .line 50921539
    if-le p3, v1, :cond_4

    .line 50921540
    .line 50921541
    add-int/lit8 v0, v0, 0x1

    .line 50921542
    .line 50921543
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 50921544
    .line 50921545
    .line 50921546
    const/4 p1, 0x0

    .line 50921547
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50921548
    .line 50921549
    .line 50921550
    move-result p3

    .line 50921551
    if-ge p1, p3, :cond_b

    .line 50921552
    .line 50921553
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p3

    .line 50921557
    check-cast p3, Lc92/e;

    .line 50921558
    .line 50921559
    if-eqz p3, :cond_a

    .line 50921560
    .line 50921561
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50921562
    .line 50921563
    move-object v6, v0

    .line 50921564
    check-cast v6, Landroid/widget/GridLayout;

    .line 50921565
    .line 50921566
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/g;

    .line 50921567
    .line 50921568
    const-string v1, "3"

    .line 50921569
    .line 50921570
    move-object v2, p0

    .line 50921571
    move-object v3, v6

    .line 50921572
    move-object v4, p3

    .line 50921573
    move v5, p1

    .line 50921574
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921575
    .line 50921576
    .line 50921577
    move-result v0

    .line 50921578
    if-eqz v0, :cond_5

    .line 50921579
    .line 50921580
    goto :goto_3

    .line 50921581
    :cond_5
    invoke-virtual {p0, p3}, Lcom/kuaishou/live/bottombar/component/widget/e;->n(Lc92/e;)Lm92/b;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object v0

    .line 50921585
    if-nez v0, :cond_6

    .line 50921586
    .line 50921587
    goto :goto_3

    .line 50921588
    :cond_6
    invoke-interface {p3}, Lc92/e;->c()Landroid/view/View;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object v1

    .line 50921592
    if-nez v1, :cond_7

    .line 50921593
    .line 50921594
    goto :goto_3

    .line 50921595
    :cond_7
    iget v2, v0, Lm92/b;->mFeatureId:I

    .line 50921596
    .line 50921597
    iget-object v3, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 50921598
    .line 50921599
    invoke-static {v2, v1, v3}, Lb92/c;->a(ILandroid/view/View;Ljava/util/Map;)V

    .line 50921600
    .line 50921601
    .line 50921602
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 50921603
    .line 50921604
    iget v3, v0, Lm92/b;->mFeatureId:I

    .line 50921605
    .line 50921606
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v3

    .line 50921610
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v2

    .line 50921614
    check-cast v2, Lc92/e;

    .line 50921615
    .line 50921616
    const-class v3, Lcom/kuaishou/live/bottombar/component/widget/g;

    .line 50921617
    .line 50921618
    const-string v4, "4"

    .line 50921619
    .line 50921620
    invoke-static {v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object v3

    .line 50921624
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 50921625
    .line 50921626
    if-eq v3, v4, :cond_8

    .line 50921627
    .line 50921628
    check-cast v3, Landroid/widget/GridLayout$LayoutParams;

    .line 50921629
    .line 50921630
    goto :goto_2

    .line 50921631
    :cond_8
    new-instance v3, Landroid/widget/GridLayout$LayoutParams;

    .line 50921632
    .line 50921633
    invoke-direct {v3}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 50921634
    .line 50921635
    .line 50921636
    rem-int/lit8 v4, p1, 0x5

    .line 50921637
    .line 50921638
    invoke-static {v4}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 50921639
    .line 50921640
    .line 50921641
    move-result-object v4

    .line 50921642
    iput-object v4, v3, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 50921643
    .line 50921644
    div-int/lit8 v4, p1, 0x5

    .line 50921645
    .line 50921646
    invoke-static {v4}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object v4

    .line 50921650
    iput-object v4, v3, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    .line 50921651
    .line 50921652
    :goto_2
    invoke-virtual {v6, v1, v3}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921653
    .line 50921654
    .line 50921655
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->l:Lcom/kuaishou/live/bottombar/component/widget/b$a;

    .line 50921656
    .line 50921657
    if-eqz v1, :cond_9

    .line 50921658
    .line 50921659
    invoke-interface {v1, p3}, Lcom/kuaishou/live/bottombar/component/widget/b$a;->a(Lc92/e;)V

    .line 50921660
    .line 50921661
    .line 50921662
    :cond_9
    if-nez v2, :cond_a

    .line 50921663
    .line 50921664
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/bottombar/component/widget/e;->r(Lm92/b;)V

    .line 50921665
    .line 50921666
    .line 50921667
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->e:Ljava/util/Map;

    .line 50921668
    .line 50921669
    iget v0, v0, Lm92/b;->mFeatureId:I

    .line 50921670
    .line 50921671
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921672
    .line 50921673
    .line 50921674
    move-result-object v0

    .line 50921675
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921676
    .line 50921677
    .line 50921678
    :cond_a
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 50921679
    .line 50921680
    goto/16 :goto_1

    .line 50921681
    .line 50921682
    :cond_b
    return-void
.end method

.method public t2(ZII)[I
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/g;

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
    const-class v5, Lcom/kuaishou/live/bottombar/component/widget/g;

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
    move-result-object p1

    .line 50659357
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq p1, v0, :cond_0

    .line 50659360
    .line 50659361
    check-cast p1, [I

    .line 50659362
    .line 50659363
    return-object p1

    .line 50659364
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 50659365
    .line 50659366
    const/4 v0, 0x0

    .line 50659367
    if-nez p1, :cond_1

    .line 50659368
    .line 50659369
    return-object v0

    .line 50659370
    :cond_1
    invoke-static {p1, p2}, Lb92/c;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    if-nez p1, :cond_2

    .line 50659375
    .line 50659376
    return-object v0

    .line 50659377
    :cond_2
    invoke-static {p1, p3}, Ll92/a;->a(Landroid/view/View;I)[I

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    return-object p1
.end method
