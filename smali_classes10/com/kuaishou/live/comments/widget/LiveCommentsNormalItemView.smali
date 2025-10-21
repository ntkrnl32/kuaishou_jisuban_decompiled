.class public Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;
.super Lcom/lsjwzh/widget/text/FastTextView;
.source "kSourceFile"


# static fields
.field public static final G:Z


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Landroid/view/View$OnLongClickListener;

.field public final E:Landroid/view/GestureDetector;

.field public final F:Z

.field public final o:I

.field public p:Lqc2/e;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Landroid/graphics/Rect;

.field public v:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kuaishou/live/basic/model/QLiveMessage;

.field public x:Z

.field public y:Z

.field public z:Lx68/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "SOURCE_LIVE"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "enableFixCommentsNormalItemLineCountMistake"

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    sput-boolean v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->G:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const p1, 0x7f06054c

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50659350
    .line 50659351
    .line 50659352
    move-result p1

    .line 50659353
    mul-int/lit8 p1, p1, 0x2

    .line 50659354
    .line 50659355
    iput p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->o:I

    .line 50659356
    .line 50659357
    const/4 p1, 0x0

    .line 50659358
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->q:Z

    .line 50659359
    .line 50659360
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->r:Z

    .line 50659361
    .line 50659362
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->s:Z

    .line 50659363
    .line 50659364
    const/4 p2, 0x1

    .line 50659365
    iput-boolean p2, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->x:Z

    .line 50659366
    .line 50659367
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->y:Z

    .line 50659368
    .line 50659369
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->A:Z

    .line 50659370
    .line 50659371
    new-instance p2, Landroid/view/GestureDetector;

    .line 50659372
    .line 50659373
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p3

    .line 50659377
    new-instance v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$a;

    .line 50659378
    .line 50659379
    invoke-direct {v0, p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$a;-><init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;)V

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-direct {p2, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 50659383
    .line 50659384
    .line 50659385
    iput-object p2, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->E:Landroid/view/GestureDetector;

    .line 50659386
    .line 50659387
    const-string p2, "enableCommentsItemNewLineBreakStrategy"

    .line 50659388
    .line 50659389
    invoke-static {p2, p1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 50659390
    .line 50659391
    .line 50659392
    move-result p2

    .line 50659393
    iput-boolean p2, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->F:Z

    .line 50659394
    .line 50659395
    const-class p2, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 50659396
    .line 50659397
    const-string p3, "13"

    .line 50659398
    .line 50659399
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659400
    .line 50659401
    .line 50659402
    move-result p2

    .line 50659403
    if-eqz p2, :cond_1

    .line 50659404
    .line 50659405
    goto :goto_0

    .line 50659406
    :cond_1
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 50659407
    .line 50659408
    .line 50659409
    move-result-object p2

    .line 50659410
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50659411
    .line 50659412
    .line 50659413
    move-result-object p3

    .line 50659414
    const v0, 0x7f051d7f

    .line 50659415
    .line 50659416
    .line 50659417
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 50659418
    .line 50659419
    .line 50659420
    move-result p3

    .line 50659421
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setColor(I)V

    .line 50659422
    .line 50659423
    .line 50659424
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 50659425
    .line 50659426
    .line 50659427
    move-result-object p2

    .line 50659428
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 50659429
    .line 50659430
    .line 50659431
    :goto_0
    return-void
.end method

.method public static m(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;II)Ltek/q1;
    .locals 6

    .line 50921472
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextView;->onMeasure(II)V

    .line 50921473
    .line 50921474
    .line 50921475
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->s:Z

    .line 50921476
    .line 50921477
    const/4 v1, 0x0

    .line 50921478
    if-nez v0, :cond_8

    .line 50921479
    .line 50921480
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->y:Z

    .line 50921481
    .line 50921482
    const/4 v2, 0x1

    .line 50921483
    if-eqz v0, :cond_0

    .line 50921484
    .line 50921485
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->x:Z

    .line 50921486
    .line 50921487
    if-eqz v0, :cond_0

    .line 50921488
    .line 50921489
    const/4 v0, 0x1

    .line 50921490
    goto :goto_0

    .line 50921491
    :cond_0
    const/4 v0, 0x0

    .line 50921492
    :goto_0
    const-class v3, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 50921493
    .line 50921494
    const-string v4, "24"

    .line 50921495
    .line 50921496
    invoke-static {v3, v4, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object v3

    .line 50921500
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 50921501
    .line 50921502
    if-eq v3, v4, :cond_1

    .line 50921503
    .line 50921504
    check-cast v3, Ljava/lang/Boolean;

    .line 50921505
    .line 50921506
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v2

    .line 50921510
    goto/16 :goto_3

    .line 50921511
    .line 50921512
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 50921513
    .line 50921514
    if-eqz v3, :cond_7

    .line 50921515
    .line 50921516
    invoke-interface {v3}, Lqc2/e;->L()Landroid/graphics/drawable/Drawable;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v3

    .line 50921520
    if-eqz v3, :cond_7

    .line 50921521
    .line 50921522
    iget-object v3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 50921523
    .line 50921524
    invoke-interface {v3}, Lqc2/e;->M()Landroid/graphics/drawable/Drawable;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object v3

    .line 50921528
    if-nez v3, :cond_2

    .line 50921529
    .line 50921530
    goto :goto_2

    .line 50921531
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50921532
    .line 50921533
    .line 50921534
    move-result v3

    .line 50921535
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->getTextLayout()Landroid/text/Layout;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v4

    .line 50921539
    if-nez v4, :cond_3

    .line 50921540
    .line 50921541
    const/4 v4, 0x0

    .line 50921542
    goto :goto_1

    .line 50921543
    :cond_3
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 50921544
    .line 50921545
    .line 50921546
    move-result v4

    .line 50921547
    :goto_1
    iget-boolean v5, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->r:Z

    .line 50921548
    .line 50921549
    if-eqz v5, :cond_4

    .line 50921550
    .line 50921551
    iget-object v5, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 50921552
    .line 50921553
    invoke-interface {v5}, Lqc2/e;->E()Landroid/graphics/drawable/Drawable;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v5

    .line 50921557
    if-eqz v5, :cond_4

    .line 50921558
    .line 50921559
    iget-object v3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 50921560
    .line 50921561
    invoke-interface {v3}, Lqc2/e;->E()Landroid/graphics/drawable/Drawable;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object v3

    .line 50921565
    invoke-virtual {p0, v3, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->s(Landroid/graphics/drawable/Drawable;Z)V

    .line 50921566
    .line 50921567
    .line 50921568
    goto :goto_3

    .line 50921569
    :cond_4
    if-ne v4, v2, :cond_6

    .line 50921570
    .line 50921571
    iget v4, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->o:I

    .line 50921572
    .line 50921573
    if-ge v3, v4, :cond_6

    .line 50921574
    .line 50921575
    iget-boolean v3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->q:Z

    .line 50921576
    .line 50921577
    if-eqz v3, :cond_5

    .line 50921578
    .line 50921579
    iget-object v3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 50921580
    .line 50921581
    invoke-interface {v3}, Lqc2/e;->M()Landroid/graphics/drawable/Drawable;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object v3

    .line 50921585
    if-eqz v3, :cond_5

    .line 50921586
    .line 50921587
    iget-object v3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 50921588
    .line 50921589
    invoke-interface {v3}, Lqc2/e;->M()Landroid/graphics/drawable/Drawable;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object v3

    .line 50921593
    invoke-virtual {p0, v3, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->s(Landroid/graphics/drawable/Drawable;Z)V

    .line 50921594
    .line 50921595
    .line 50921596
    goto :goto_3

    .line 50921597
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 50921598
    .line 50921599
    invoke-interface {v3}, Lqc2/e;->L()Landroid/graphics/drawable/Drawable;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object v3

    .line 50921603
    invoke-virtual {p0, v3, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->s(Landroid/graphics/drawable/Drawable;Z)V

    .line 50921604
    .line 50921605
    .line 50921606
    goto :goto_3

    .line 50921607
    :cond_6
    iget-object v3, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 50921608
    .line 50921609
    invoke-interface {v3}, Lqc2/e;->D()Landroid/graphics/drawable/Drawable;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object v3

    .line 50921613
    invoke-virtual {p0, v3, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->s(Landroid/graphics/drawable/Drawable;Z)V

    .line 50921614
    .line 50921615
    .line 50921616
    goto :goto_3

    .line 50921617
    :cond_7
    :goto_2
    const/4 v2, 0x0

    .line 50921618
    :goto_3
    if-eqz v2, :cond_8

    .line 50921619
    .line 50921620
    if-eqz v0, :cond_8

    .line 50921621
    .line 50921622
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextView;->onMeasure(II)V

    .line 50921623
    .line 50921624
    .line 50921625
    sget-boolean p1, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->G:Z

    .line 50921626
    .line 50921627
    if-eqz p1, :cond_8

    .line 50921628
    .line 50921629
    new-instance p1, Lqc2/b;

    .line 50921630
    .line 50921631
    invoke-direct {p1, p0}, Lqc2/b;-><init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;)V

    .line 50921632
    .line 50921633
    .line 50921634
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50921635
    .line 50921636
    .line 50921637
    :cond_8
    iput-boolean v1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->x:Z

    .line 50921638
    .line 50921639
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50921640
    .line 50921641
    return-object p0
.end method


# virtual methods
.method public f(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;
    .locals 4

    .line 85196800
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x1

    .line 85196807
    if-eqz v0, :cond_0

    .line 85196808
    .line 85196809
    const/4 v0, 0x5

    .line 85196810
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v2, 0x0

    .line 85196813
    aput-object p1, v0, v2

    .line 85196814
    .line 85196815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v2

    .line 85196819
    aput-object v2, v0, v1

    .line 85196820
    .line 85196821
    const/4 v2, 0x2

    .line 85196822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v3

    .line 85196826
    aput-object v3, v0, v2

    .line 85196827
    .line 85196828
    const/4 v2, 0x3

    .line 85196829
    aput-object p4, v0, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v3

    .line 85196836
    aput-object v3, v0, v2

    .line 85196837
    .line 85196838
    const-class v2, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 85196839
    .line 85196840
    const-string v3, "27"

    .line 85196841
    .line 85196842
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196843
    .line 85196844
    .line 85196845
    move-result-object v0

    .line 85196846
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85196847
    .line 85196848
    if-eq v0, v2, :cond_0

    .line 85196849
    .line 85196850
    check-cast v0, Lx0/c;

    .line 85196851
    .line 85196852
    return-object v0

    .line 85196853
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/lsjwzh/widget/text/FastTextView;->f(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;

    .line 85196854
    .line 85196855
    .line 85196856
    move-result-object p1

    .line 85196857
    iget-boolean p2, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->F:Z

    .line 85196858
    .line 85196859
    if-eqz p2, :cond_1

    .line 85196860
    .line 85196861
    invoke-virtual {p1, v1}, Lx0/c;->e(I)Lx0/c;

    .line 85196862
    .line 85196863
    .line 85196864
    :cond_1
    return-object p1
.end method

.method public final getDraweeSpanList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwf/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 393217
    .line 393218
    const-string v1, "21"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    instance-of v2, v1, Landroid/text/Spannable;

    .line 393241
    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    check-cast v1, Landroid/text/Spannable;

    .line 393245
    .line 393246
    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    const-class v3, Lwf/a;

    .line 393251
    .line 393252
    const/4 v4, 0x0

    .line 393253
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    check-cast v1, [Lwf/a;

    .line 393258
    .line 393259
    array-length v2, v1

    .line 393260
    :goto_0
    if-ge v4, v2, :cond_1

    .line 393261
    .line 393262
    aget-object v3, v1, v4

    .line 393263
    .line 393264
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    add-int/lit8 v4, v4, 0x1

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    return-object v0
.end method

.method public final getTextAnimationDrawableList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/AnimationDrawable;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    instance-of v2, v1, Landroid/text/Spannable;

    .line 393241
    .line 393242
    if-eqz v2, :cond_2

    .line 393243
    .line 393244
    check-cast v1, Landroid/text/Spannable;

    .line 393245
    .line 393246
    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    const-class v3, Landroid/text/style/ImageSpan;

    .line 393251
    .line 393252
    const/4 v4, 0x0

    .line 393253
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    check-cast v1, [Landroid/text/style/ImageSpan;

    .line 393258
    .line 393259
    array-length v2, v1

    .line 393260
    :goto_0
    if-ge v4, v2, :cond_2

    .line 393261
    .line 393262
    aget-object v3, v1, v4

    .line 393263
    .line 393264
    invoke-virtual {v3}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v3

    .line 393268
    instance-of v5, v3, Landroid/graphics/drawable/AnimationDrawable;

    .line 393269
    .line 393270
    if-eqz v5, :cond_1

    .line 393271
    .line 393272
    check-cast v3, Landroid/graphics/drawable/AnimationDrawable;

    .line 393273
    .line 393274
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393275
    .line 393276
    .line 393277
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_2
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->getTextAnimationDrawableList()Ljava/util/List;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 393246
    .line 393247
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/AnimationDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 393251
    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->getDraweeSpanList()Ljava/util/List;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Lwf/a;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lkk/a;->a()Landroid/graphics/drawable/Drawable;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v1}, Lwf/a;->e()V

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->n()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->z:Lx68/l;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0, p0}, Lx68/l;->a(Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->o()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 393228
    .line 393229
    .line 393230
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 393231
    .line 393232
    const-string v1, "17"

    .line 393233
    .line 393234
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_1

    .line 393241
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->getTextAnimationDrawableList()Ljava/util/List;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 393260
    .line 393261
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 393262
    .line 393263
    .line 393264
    const/4 v2, 0x0

    .line 393265
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/AnimationDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->z:Lx68/l;

    .line 393270
    .line 393271
    if-eqz v0, :cond_3

    .line 393272
    .line 393273
    invoke-virtual {v0, p0}, Lx68/l;->b(Landroid/view/View;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p()V

    .line 393277
    .line 393278
    .line 393279
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973836
    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :catch_0
    move-exception p1

    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onDraw crashed: text = "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getText()Ljava/lang/CharSequence;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, ", reason = "

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_EXCEPTION:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973874
    .line 16973875
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const/4 v0, 0x3

    .line 16973879
    const-string v1, "FastTextViewDrawCrash"

    .line 16973880
    .line 16973881
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->o()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 34013185
    .line 34013186
    const-string v1, "23"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    new-instance v0, Lqc2/c;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lqc2/c;-><init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;II)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "LiveCommentsNormalItemView::onMeasure"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lq52/j;->a(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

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
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->A:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1

    .line 16973852
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    iput-boolean v1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->B:Z

    .line 16973860
    .line 16973861
    iput-boolean v1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->C:Z

    .line 16973862
    .line 16973863
    :cond_2
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-nez v0, :cond_3

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    iput-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->C:Z

    .line 16973873
    .line 16973874
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->C:Z

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_4

    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->E:Landroid/view/GestureDetector;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_4
    return v1
.end method

.method public final p()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->getDraweeSpanList()Ljava/util/List;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Lwf/a;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lwf/a;->f()V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v1}, Lkk/a;->a()Landroid/graphics/drawable/Drawable;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    const/4 v2, 0x0

    .line 393255
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    return-void
.end method

.method public q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->B:Z

    .line 1
    .line 2
    return v0
.end method

.method public r()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->w:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->v:Lj2/j;

    .line 34013200
    .line 34013201
    invoke-static {v0}, Lnc2/b;->e(Lj2/j;)Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-eqz v0, :cond_1

    .line 34013206
    .line 34013207
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->w:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 34013208
    .line 34013209
    invoke-static {v0}, Lnc2/b;->c(Lcom/kuaishou/live/basic/model/QLiveMessage;)I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0

    .line 34013213
    invoke-static {p1, v0}, Lnc2/b;->f(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    :cond_1
    if-eqz p2, :cond_2

    .line 34013218
    .line 34013219
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34013220
    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_2
    new-instance p2, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$b;

    .line 34013224
    .line 34013225
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$b;-><init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;Landroid/graphics/drawable/Drawable;)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34013229
    .line 34013230
    .line 34013231
    :goto_0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->t:Landroid/graphics/drawable/Drawable;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_3

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    invoke-interface {v0}, Lqc2/e;->C()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Lqc2/e;->G()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_3

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->u:Landroid/graphics/Rect;

    .line 16973858
    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    new-instance v0, Landroid/graphics/Rect;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->u:Landroid/graphics/Rect;

    .line 16973867
    .line 16973868
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->u:Landroid/graphics/Rect;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_2

    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->u:Landroid/graphics/Rect;

    .line 16973877
    .line 16973878
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 16973879
    .line 16973880
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 16973881
    .line 16973882
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 16973883
    .line 16973884
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    const/4 p1, 0x0

    .line 16973890
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method

.method public setEnableStableMeasureOpt(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->y:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFusionDelegate(Lj2/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->v:Lj2/j;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFusionMessage(Lcom/kuaishou/live/basic/model/QLiveMessage;)V
    .locals 0
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->w:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIgnoreSpanClickForLongPress(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->A:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->E:Landroid/view/GestureDetector;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    invoke-virtual {p1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public setIs6DpPadding(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->r:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLastPadding2Dp(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->q:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->A:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    if-nez p1, :cond_2

    .line 16973843
    .line 16973844
    const/4 p1, 0x0

    .line 16973845
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->D:Landroid/view/View$OnLongClickListener;

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_2
    new-instance v0, Lqc2/a;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p0, p1}, Lqc2/a;-><init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;Landroid/view/View$OnLongClickListener;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->D:Landroid/view/View$OnLongClickListener;

    .line 16973854
    .line 16973855
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973836
    .line 16973837
    const-string v1, "7"

    .line 16973838
    .line 16973839
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->g()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_5

    .line 16973855
    .line 16973856
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->d()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_5

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->z:Lx68/l;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lx68/l;->c()Ljava/lang/CharSequence;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eq v0, p1, :cond_2

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->z:Lx68/l;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p0}, Lx68/l;->b(Landroid/view/View;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v0, 0x0

    .line 16973882
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->z:Lx68/l;

    .line 16973883
    .line 16973884
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->z:Lx68/l;

    .line 16973892
    .line 16973893
    if-nez v0, :cond_4

    .line 16973894
    .line 16973895
    new-instance v0, Lx68/l;

    .line 16973896
    .line 16973897
    invoke-direct {v0, p1}, Lx68/l;-><init>(Ljava/lang/CharSequence;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->z:Lx68/l;

    .line 16973901
    .line 16973902
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_5

    .line 16973907
    .line 16973908
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->z:Lx68/l;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, p0}, Lx68/l;->a(Landroid/view/View;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->n()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->o()V

    .line 16973920
    .line 16973921
    .line 16973922
    const p1, 0x7f09214e

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v0, "FinalFinish"

    .line 16973926
    .line 16973927
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    return-void
.end method

.method public setViewStyle(Lqc2/e;)V
    .locals 2
    .param p1    # Lqc2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->p:Lqc2/e;

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Lqc2/e;->K()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->setTextSize(F)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lqc2/e;->b()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {p1}, Lqc2/e;->J()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973856
    .line 16973857
    invoke-virtual {p0, p1, v0}, Lcom/lsjwzh/widget/text/FastTextView;->i(IF)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->u()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public t(Z)Z
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->s:Z

    .line 16842753
    .line 16842754
    return p1
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->t:Landroid/graphics/drawable/Drawable;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973827
    .line 16973828
    const-string v2, "10"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    if-nez v1, :cond_4

    .line 16973850
    .line 16973851
    instance-of v1, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_4

    .line 16973854
    .line 16973855
    const-class v1, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16973856
    .line 16973857
    const-string v4, "11"

    .line 16973858
    .line 16973859
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-eq v1, v0, :cond_1

    .line 16973864
    .line 16973865
    check-cast v1, Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->getDraweeSpanList()Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    check-cast v1, Lwf/a;

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Lkk/a;->a()Landroid/graphics/drawable/Drawable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-eqz v1, :cond_2

    .line 16973901
    .line 16973902
    const/4 p1, 0x1

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_3
    const/4 p1, 0x0

    .line 16973905
    :goto_0
    if-eqz p1, :cond_5

    .line 16973906
    .line 16973907
    :cond_4
    const/4 v2, 0x1

    .line 16973908
    :cond_5
    return v2
.end method
