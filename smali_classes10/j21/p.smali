.class public final Lj21/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj21/p;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj21/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj21/o;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj21/q;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj21/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj21/j;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lj21/p;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lj21/p;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lj21/p;->a:Lj21/p;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lj21/p;->b:Ljava/util/Map;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lj21/p;->c:Ljava/util/Map;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lj21/p;->d:Ljava/util/Map;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    sput-object v0, Lj21/p;->e:Ljava/util/Map;

    .line 393250
    .line 393251
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    sput-object v0, Lj21/p;->f:Ljava/util/Map;

    .line 393257
    .line 393258
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;II)V
    .locals 8

    .line 67764224
    const-class v0, Lj21/p;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lj21/p;

    .line 67764241
    .line 67764242
    const-string v7, "13"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "touchedView"

    .line 67764255
    .line 67764256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "bizType"

    .line 67764260
    .line 67764261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    sget-object v0, Lj21/p;->c:Ljava/util/Map;

    .line 67764265
    .line 67764266
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p2

    .line 67764270
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67764271
    .line 67764272
    if-eqz p2, :cond_1

    .line 67764273
    .line 67764274
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p2

    .line 67764278
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67764279
    .line 67764280
    .line 67764281
    move-result v0

    .line 67764282
    if-eqz v0, :cond_1

    .line 67764283
    .line 67764284
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object v0

    .line 67764288
    check-cast v0, Lj21/o;

    .line 67764289
    .line 67764290
    invoke-interface {v0, p1, p3, p4}, Lj21/o;->a(Landroid/view/View;II)V

    .line 67764291
    .line 67764292
    .line 67764293
    goto :goto_0

    .line 67764294
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 8

    .line 50921472
    const-class v0, Lj21/p;

    .line 50921473
    .line 50921474
    const-string v1, "16"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "touchedView"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "bizType"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    sget-object v0, Ll51/h;->a:Ll51/h;

    .line 50921498
    .line 50921499
    invoke-virtual {v0, p2}, Ll51/h;->c(Ljava/lang/String;)Z

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v1

    .line 50921503
    const-class v2, Lj21/p;

    .line 50921504
    .line 50921505
    const-string v3, "17"

    .line 50921506
    .line 50921507
    invoke-static {p2, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921508
    .line 50921509
    .line 50921510
    move-result v2

    .line 50921511
    const/4 v3, 0x0

    .line 50921512
    const/4 v4, 0x1

    .line 50921513
    if-eqz v2, :cond_1

    .line 50921514
    .line 50921515
    goto/16 :goto_1

    .line 50921516
    .line 50921517
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object v2

    .line 50921521
    if-nez v2, :cond_2

    .line 50921522
    .line 50921523
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v2

    .line 50921527
    :cond_2
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 50921528
    .line 50921529
    .line 50921530
    move-result v2

    .line 50921531
    const-string v5, "ENCOURAGE_UNION_WIDGET"

    .line 50921532
    .line 50921533
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921534
    .line 50921535
    .line 50921536
    move-result v5

    .line 50921537
    if-eqz v5, :cond_3

    .line 50921538
    .line 50921539
    invoke-static {}, Lt21/d;->c()[F

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v5

    .line 50921543
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50921544
    .line 50921545
    .line 50921546
    move-result v6

    .line 50921547
    aput v6, v5, v3

    .line 50921548
    .line 50921549
    invoke-static {}, Lt21/d;->c()[F

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v5

    .line 50921553
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50921554
    .line 50921555
    .line 50921556
    move-result v6

    .line 50921557
    aput v6, v5, v4

    .line 50921558
    .line 50921559
    invoke-static {}, Lt21/d;->c()[F

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v5

    .line 50921563
    const/4 v6, 0x2

    .line 50921564
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50921565
    .line 50921566
    .line 50921567
    move-result v7

    .line 50921568
    aput v7, v5, v6

    .line 50921569
    .line 50921570
    invoke-static {}, Lt21/d;->c()[F

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v5

    .line 50921574
    const/4 v6, 0x3

    .line 50921575
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50921576
    .line 50921577
    .line 50921578
    move-result v7

    .line 50921579
    aput v7, v5, v6

    .line 50921580
    .line 50921581
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50921582
    .line 50921583
    .line 50921584
    move-result v5

    .line 50921585
    const/4 v6, 0x0

    .line 50921586
    const/high16 v7, 0x40000000    # 2.0f

    .line 50921587
    .line 50921588
    cmpl-float v5, v5, v6

    .line 50921589
    .line 50921590
    if-lez v5, :cond_4

    .line 50921591
    .line 50921592
    int-to-float v2, v2

    .line 50921593
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50921594
    .line 50921595
    .line 50921596
    move-result v5

    .line 50921597
    int-to-float v5, v5

    .line 50921598
    div-float/2addr v5, v7

    .line 50921599
    sub-float/2addr v2, v5

    .line 50921600
    invoke-virtual {v0, p2, v2}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-virtual {v0, p2, v4}, Ll51/h;->g(Ljava/lang/String;Z)V

    .line 50921604
    .line 50921605
    .line 50921606
    goto :goto_0

    .line 50921607
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50921608
    .line 50921609
    .line 50921610
    move-result v2

    .line 50921611
    int-to-float v2, v2

    .line 50921612
    div-float/2addr v2, v7

    .line 50921613
    invoke-virtual {v0, p2, v2}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 50921614
    .line 50921615
    .line 50921616
    invoke-virtual {v0, p2, v3}, Ll51/h;->g(Ljava/lang/String;Z)V

    .line 50921617
    .line 50921618
    .line 50921619
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50921620
    .line 50921621
    .line 50921622
    move-result v2

    .line 50921623
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50921624
    .line 50921625
    .line 50921626
    move-result v5

    .line 50921627
    int-to-float v5, v5

    .line 50921628
    div-float/2addr v5, v7

    .line 50921629
    add-float/2addr v2, v5

    .line 50921630
    invoke-virtual {v0, p2, v2}, Ll51/h;->f(Ljava/lang/String;F)V

    .line 50921631
    .line 50921632
    .line 50921633
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 50921634
    .line 50921635
    .line 50921636
    move-result-object v2

    .line 50921637
    invoke-virtual {v2, p2}, Lg21/a;->f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object v5

    .line 50921641
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50921642
    .line 50921643
    .line 50921644
    move-result v6

    .line 50921645
    float-to-int v6, v6

    .line 50921646
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 50921647
    .line 50921648
    .line 50921649
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50921650
    .line 50921651
    .line 50921652
    move-result v6

    .line 50921653
    float-to-int v6, v6

    .line 50921654
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 50921655
    .line 50921656
    .line 50921657
    invoke-virtual {v2, p2, v5}, Lg21/a;->n(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 50921658
    .line 50921659
    .line 50921660
    :goto_1
    invoke-virtual {v0, p2}, Ll51/h;->c(Ljava/lang/String;)Z

    .line 50921661
    .line 50921662
    .line 50921663
    move-result v0

    .line 50921664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921665
    .line 50921666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921667
    .line 50921668
    .line 50921669
    const-string v5, "moveDone, bizType:"

    .line 50921670
    .line 50921671
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921672
    .line 50921673
    .line 50921674
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921675
    .line 50921676
    .line 50921677
    const-string v5, ", isAbsorbAnimDone:"

    .line 50921678
    .line 50921679
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921680
    .line 50921681
    .line 50921682
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921683
    .line 50921684
    .line 50921685
    const-string v5, ", lastIsRight:"

    .line 50921686
    .line 50921687
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921688
    .line 50921689
    .line 50921690
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921691
    .line 50921692
    .line 50921693
    const-string v5, ", newIsRight:"

    .line 50921694
    .line 50921695
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921696
    .line 50921697
    .line 50921698
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921699
    .line 50921700
    .line 50921701
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921702
    .line 50921703
    .line 50921704
    move-result-object v2

    .line 50921705
    const-string v5, "UnionWidgetMoveManager"

    .line 50921706
    .line 50921707
    invoke-static {v5, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921708
    .line 50921709
    .line 50921710
    sget-object v2, Lj21/p;->f:Ljava/util/Map;

    .line 50921711
    .line 50921712
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921713
    .line 50921714
    .line 50921715
    move-result-object p2

    .line 50921716
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921717
    .line 50921718
    if-eqz p2, :cond_6

    .line 50921719
    .line 50921720
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921721
    .line 50921722
    .line 50921723
    move-result-object p2

    .line 50921724
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921725
    .line 50921726
    .line 50921727
    move-result v2

    .line 50921728
    if-eqz v2, :cond_6

    .line 50921729
    .line 50921730
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921731
    .line 50921732
    .line 50921733
    move-result-object v2

    .line 50921734
    check-cast v2, Lj21/j;

    .line 50921735
    .line 50921736
    if-eq v1, v0, :cond_5

    .line 50921737
    .line 50921738
    const/4 v5, 0x1

    .line 50921739
    goto :goto_3

    .line 50921740
    :cond_5
    const/4 v5, 0x0

    .line 50921741
    :goto_3
    invoke-interface {v2, p1, p3, v5}, Lj21/j;->a(Landroid/view/View;ZZ)V

    .line 50921742
    .line 50921743
    .line 50921744
    goto :goto_2

    .line 50921745
    :cond_6
    return-void
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lj21/p;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "touchedView"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "bizType"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lj21/p;->e:Ljava/util/Map;

    .line 50659354
    .line 50659355
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p2

    .line 50659359
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659360
    .line 50659361
    if-eqz p2, :cond_1

    .line 50659362
    .line 50659363
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v0

    .line 50659371
    if-eqz v0, :cond_1

    .line 50659372
    .line 50659373
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v0

    .line 50659377
    check-cast v0, Lj21/n;

    .line 50659378
    .line 50659379
    invoke-interface {v0, p1, p3}, Lj21/n;->a(Landroid/view/View;Z)V

    .line 50659380
    .line 50659381
    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Lj21/j;)V
    .locals 3

    .line 34013184
    const-class v0, Lj21/p;

    .line 34013185
    .line 34013186
    const-string v1, "9"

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
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lj21/p;->f:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-nez v1, :cond_2

    .line 34013212
    .line 34013213
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013214
    .line 34013215
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    if-eqz v2, :cond_3

    .line 34013223
    .line 34013224
    return-void

    .line 34013225
    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    return-void
.end method

.method public final e(Ljava/lang/String;Lj21/j;)V
    .locals 2

    .line 34013184
    const-class v0, Lj21/p;

    .line 34013185
    .line 34013186
    const-string v1, "11"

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
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lj21/p;->f:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-eqz p1, :cond_2

    .line 34013212
    .line 34013213
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_2
    return-void
.end method
