.class public Lcom/kuaishou/live/comments/widget/LiveFoldItemView;
.super Lcom/lsjwzh/widget/text/FastTextView;
.source "kSourceFile"


# instance fields
.field public final o:I

.field public p:Lqc2/e;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Z

.field public u:Z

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

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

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
    iput p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o:I

    .line 50659356
    .line 50659357
    const/4 p1, 0x0

    .line 50659358
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->q:Landroid/graphics/drawable/Drawable;

    .line 50659359
    .line 50659360
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->r:Landroid/graphics/drawable/Drawable;

    .line 50659361
    .line 50659362
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->s:Landroid/graphics/drawable/Drawable;

    .line 50659363
    .line 50659364
    const/4 p1, 0x0

    .line 50659365
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->t:Z

    .line 50659366
    .line 50659367
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->u:Z

    .line 50659368
    .line 50659369
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p2

    .line 50659373
    const-string p3, "SOURCE_LIVE"

    .line 50659374
    .line 50659375
    invoke-virtual {p2, p3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p2

    .line 50659379
    const-string p3, "enableFoldCommentMeasureOpt"

    .line 50659380
    .line 50659381
    invoke-interface {p2, p3, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50659382
    .line 50659383
    .line 50659384
    move-result p2

    .line 50659385
    iput-boolean p2, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->x:Z

    .line 50659386
    .line 50659387
    const-class p2, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 50659388
    .line 50659389
    const-string p3, "8"

    .line 50659390
    .line 50659391
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659392
    .line 50659393
    .line 50659394
    move-result p2

    .line 50659395
    if-eqz p2, :cond_1

    .line 50659396
    .line 50659397
    goto :goto_0

    .line 50659398
    :cond_1
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p2

    .line 50659402
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50659403
    .line 50659404
    .line 50659405
    move-result-object p3

    .line 50659406
    const v0, 0x7f051d7f

    .line 50659407
    .line 50659408
    .line 50659409
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 50659410
    .line 50659411
    .line 50659412
    move-result p3

    .line 50659413
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setColor(I)V

    .line 50659414
    .line 50659415
    .line 50659416
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 50659417
    .line 50659418
    .line 50659419
    move-result-object p2

    .line 50659420
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 50659421
    .line 50659422
    .line 50659423
    :goto_0
    return-void
.end method

.method public static m(Lcom/kuaishou/live/comments/widget/LiveFoldItemView;II)Ltek/q1;
    .locals 5

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextView;->onMeasure(II)V

    .line 50921475
    .line 50921476
    .line 50921477
    iget-boolean v1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->u:Z

    .line 50921478
    .line 50921479
    if-nez v1, :cond_c

    .line 50921480
    .line 50921481
    iget-boolean v1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->x:Z

    .line 50921482
    .line 50921483
    const/4 v2, 0x1

    .line 50921484
    const/4 v3, 0x0

    .line 50921485
    if-eqz v1, :cond_5

    .line 50921486
    .line 50921487
    const-class v1, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 50921488
    .line 50921489
    const-string v4, "15"

    .line 50921490
    .line 50921491
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v1

    .line 50921495
    if-eq v1, v0, :cond_0

    .line 50921496
    .line 50921497
    check-cast v1, Ljava/lang/Boolean;

    .line 50921498
    .line 50921499
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v2

    .line 50921503
    goto/16 :goto_3

    .line 50921504
    .line 50921505
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 50921506
    .line 50921507
    if-eqz v0, :cond_b

    .line 50921508
    .line 50921509
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->q:Landroid/graphics/drawable/Drawable;

    .line 50921510
    .line 50921511
    if-eqz v0, :cond_b

    .line 50921512
    .line 50921513
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->r:Landroid/graphics/drawable/Drawable;

    .line 50921514
    .line 50921515
    if-nez v0, :cond_1

    .line 50921516
    .line 50921517
    goto/16 :goto_2

    .line 50921518
    .line 50921519
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50921520
    .line 50921521
    .line 50921522
    move-result v0

    .line 50921523
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->getTextLayout()Landroid/text/Layout;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v1

    .line 50921527
    if-nez v1, :cond_2

    .line 50921528
    .line 50921529
    goto :goto_0

    .line 50921530
    :cond_2
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v3

    .line 50921534
    :goto_0
    if-ne v3, v2, :cond_4

    .line 50921535
    .line 50921536
    iget v1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o:I

    .line 50921537
    .line 50921538
    if-ge v0, v1, :cond_4

    .line 50921539
    .line 50921540
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->t:Z

    .line 50921541
    .line 50921542
    if-eqz v0, :cond_3

    .line 50921543
    .line 50921544
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->r:Landroid/graphics/drawable/Drawable;

    .line 50921545
    .line 50921546
    if-eqz v0, :cond_3

    .line 50921547
    .line 50921548
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 50921549
    .line 50921550
    .line 50921551
    goto/16 :goto_3

    .line 50921552
    .line 50921553
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->q:Landroid/graphics/drawable/Drawable;

    .line 50921554
    .line 50921555
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 50921556
    .line 50921557
    .line 50921558
    goto/16 :goto_3

    .line 50921559
    .line 50921560
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->s:Landroid/graphics/drawable/Drawable;

    .line 50921561
    .line 50921562
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 50921563
    .line 50921564
    .line 50921565
    goto :goto_3

    .line 50921566
    :cond_5
    const-class v1, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 50921567
    .line 50921568
    const-string v4, "14"

    .line 50921569
    .line 50921570
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v1

    .line 50921574
    if-eq v1, v0, :cond_6

    .line 50921575
    .line 50921576
    check-cast v1, Ljava/lang/Boolean;

    .line 50921577
    .line 50921578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v2

    .line 50921582
    goto :goto_3

    .line 50921583
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 50921584
    .line 50921585
    if-eqz v0, :cond_b

    .line 50921586
    .line 50921587
    invoke-interface {v0}, Lqc2/e;->L()Landroid/graphics/drawable/Drawable;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object v0

    .line 50921591
    if-eqz v0, :cond_b

    .line 50921592
    .line 50921593
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 50921594
    .line 50921595
    invoke-interface {v0}, Lqc2/e;->M()Landroid/graphics/drawable/Drawable;

    .line 50921596
    .line 50921597
    .line 50921598
    move-result-object v0

    .line 50921599
    if-nez v0, :cond_7

    .line 50921600
    .line 50921601
    goto :goto_2

    .line 50921602
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50921603
    .line 50921604
    .line 50921605
    move-result v0

    .line 50921606
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->getTextLayout()Landroid/text/Layout;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v1

    .line 50921610
    if-nez v1, :cond_8

    .line 50921611
    .line 50921612
    goto :goto_1

    .line 50921613
    :cond_8
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 50921614
    .line 50921615
    .line 50921616
    move-result v3

    .line 50921617
    :goto_1
    if-ne v3, v2, :cond_a

    .line 50921618
    .line 50921619
    iget v1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o:I

    .line 50921620
    .line 50921621
    if-ge v0, v1, :cond_a

    .line 50921622
    .line 50921623
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->t:Z

    .line 50921624
    .line 50921625
    if-eqz v0, :cond_9

    .line 50921626
    .line 50921627
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 50921628
    .line 50921629
    invoke-interface {v0}, Lqc2/e;->M()Landroid/graphics/drawable/Drawable;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object v0

    .line 50921633
    if-eqz v0, :cond_9

    .line 50921634
    .line 50921635
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 50921636
    .line 50921637
    invoke-interface {v0}, Lqc2/e;->M()Landroid/graphics/drawable/Drawable;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object v0

    .line 50921641
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 50921642
    .line 50921643
    .line 50921644
    goto :goto_3

    .line 50921645
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 50921646
    .line 50921647
    invoke-interface {v0}, Lqc2/e;->L()Landroid/graphics/drawable/Drawable;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object v0

    .line 50921651
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 50921652
    .line 50921653
    .line 50921654
    goto :goto_3

    .line 50921655
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 50921656
    .line 50921657
    invoke-interface {v0}, Lqc2/e;->D()Landroid/graphics/drawable/Drawable;

    .line 50921658
    .line 50921659
    .line 50921660
    move-result-object v0

    .line 50921661
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 50921662
    .line 50921663
    .line 50921664
    goto :goto_3

    .line 50921665
    :cond_b
    :goto_2
    const/4 v2, 0x0

    .line 50921666
    :goto_3
    if-eqz v2, :cond_c

    .line 50921667
    .line 50921668
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextView;->onMeasure(II)V

    .line 50921669
    .line 50921670
    .line 50921671
    :cond_c
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50921672
    .line 50921673
    return-object p0
.end method


# virtual methods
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
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->getTextAnimationDrawableList()Ljava/util/List;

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

.method public o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->w:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->v:Lj2/j;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lnc2/b;->e(Lj2/j;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->w:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lnc2/b;->c(Lcom/kuaishou/live/basic/model/QLiveMessage;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    invoke-static {p1, v0}, Lnc2/b;->f(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->n()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 393231
    .line 393232
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->getTextAnimationDrawableList()Ljava/util/List;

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
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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

.method public onMeasure(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 34013185
    .line 34013186
    const-string v1, "13"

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
    new-instance v0, Lqc2/f;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lqc2/f;-><init>(Lcom/kuaishou/live/comments/widget/LiveFoldItemView;II)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "LiveFoldItemView::onMeasure"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lq52/j;->a(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->y:Landroid/graphics/drawable/Drawable;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->y:Landroid/graphics/drawable/Drawable;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_3

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->z:Landroid/graphics/Rect;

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
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->z:Landroid/graphics/Rect;

    .line 16973867
    .line 16973868
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->z:Landroid/graphics/Rect;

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
    iget-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->z:Landroid/graphics/Rect;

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
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->v:Lj2/j;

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
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->w:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLastPadding2Dp(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->t:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShowDynamicBackGround(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->u:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/lsjwzh/widget/text/FastTextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->n()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public setViewStyle(Lqc2/e;)V
    .locals 2
    .param p1    # Lqc2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Lqc2/e;->L()Landroid/graphics/drawable/Drawable;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->q:Landroid/graphics/drawable/Drawable;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Lqc2/e;->L()Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->r:Landroid/graphics/drawable/Drawable;

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p:Lqc2/e;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Lqc2/e;->D()Landroid/graphics/drawable/Drawable;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->s:Landroid/graphics/drawable/Drawable;

    .line 16973860
    .line 16973861
    :cond_1
    invoke-interface {p1}, Lqc2/e;->K()F

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->setTextSize(F)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-interface {p1}, Lqc2/e;->b()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-interface {p1}, Lqc2/e;->J()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973880
    .line 16973881
    invoke-virtual {p0, p1, v0}, Lcom/lsjwzh/widget/text/FastTextView;->i(IF)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->p()V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    instance-of p1, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p1, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973857
    :goto_1
    return p1
.end method
