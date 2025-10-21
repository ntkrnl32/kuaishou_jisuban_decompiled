.class public Lqe1/l$a;
.super Lbc2/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqe1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbc2/k<",
        "Landroid/view/View;",
        "Lcom/kuaishou/live/ad/comment/Oly24LiveGreetingMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/widget/TextView;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lbc2/k;-><init>(Landroid/view/View;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqe1/l$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Lqe1/l$a;->g:Z

    .line 16908304
    .line 16908305
    const v0, 0x7f09294e

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Landroid/widget/TextView;

    .line 16908313
    .line 16908314
    iput-object p1, p0, Lqe1/l$a;->f:Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public m(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    check-cast p2, Lcom/kuaishou/live/ad/comment/Oly24LiveGreetingMessage;

    .line 50921473
    .line 50921474
    const-class v6, Lqe1/l$a;

    .line 50921475
    .line 50921476
    const-class v0, Lqe1/l$a;

    .line 50921477
    .line 50921478
    const-string v1, "2"

    .line 50921479
    .line 50921480
    move-object v2, p0

    .line 50921481
    move-object v3, p1

    .line 50921482
    move-object v4, p2

    .line 50921483
    move v5, p3

    .line 50921484
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921485
    .line 50921486
    .line 50921487
    move-result p1

    .line 50921488
    if-eqz p1, :cond_0

    .line 50921489
    .line 50921490
    goto/16 :goto_2

    .line 50921491
    .line 50921492
    :cond_0
    iget-boolean p1, p0, Lqe1/l$a;->g:Z

    .line 50921493
    .line 50921494
    if-nez p1, :cond_1

    .line 50921495
    .line 50921496
    goto/16 :goto_2

    .line 50921497
    .line 50921498
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921499
    .line 50921500
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921501
    .line 50921502
    .line 50921503
    const-string v0, "LiveOly24GreetingViewHolderFactory onBindData "

    .line 50921504
    .line 50921505
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921506
    .line 50921507
    .line 50921508
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921512
    .line 50921513
    .line 50921514
    move-result-object p1

    .line 50921515
    const/4 p3, 0x0

    .line 50921516
    new-array v0, p3, [Ljava/lang/Object;

    .line 50921517
    .line 50921518
    const-string v1, "LiveComment"

    .line 50921519
    .line 50921520
    invoke-static {v1, p1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921521
    .line 50921522
    .line 50921523
    iput-boolean p3, p0, Lqe1/l$a;->g:Z

    .line 50921524
    .line 50921525
    const-string p1, "3"

    .line 50921526
    .line 50921527
    invoke-static {p2, p0, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921528
    .line 50921529
    .line 50921530
    move-result p1

    .line 50921531
    if-eqz p1, :cond_2

    .line 50921532
    .line 50921533
    goto :goto_0

    .line 50921534
    :cond_2
    iget-object p1, p0, Lqe1/l$a;->f:Landroid/widget/TextView;

    .line 50921535
    .line 50921536
    iget-object v0, p2, Lcom/kuaishou/live/basic/model/QLiveMessage;->mContent:Ljava/lang/String;

    .line 50921537
    .line 50921538
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921539
    .line 50921540
    .line 50921541
    :goto_0
    const-string p1, "4"

    .line 50921542
    .line 50921543
    invoke-static {p2, p0, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921544
    .line 50921545
    .line 50921546
    move-result p1

    .line 50921547
    if-eqz p1, :cond_3

    .line 50921548
    .line 50921549
    goto/16 :goto_2

    .line 50921550
    .line 50921551
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921554
    .line 50921555
    .line 50921556
    const-string v0, "oly24ProcessBackground message: "

    .line 50921557
    .line 50921558
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921562
    .line 50921563
    .line 50921564
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p1

    .line 50921568
    new-array v0, p3, [Ljava/lang/Object;

    .line 50921569
    .line 50921570
    invoke-static {v1, p1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921571
    .line 50921572
    .line 50921573
    iget-object p1, p2, Lcom/kuaishou/live/ad/comment/Oly24LiveGreetingMessage;->mBgColor:Ljava/lang/String;

    .line 50921574
    .line 50921575
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921576
    .line 50921577
    .line 50921578
    move-result p1

    .line 50921579
    if-eqz p1, :cond_4

    .line 50921580
    .line 50921581
    goto/16 :goto_2

    .line 50921582
    .line 50921583
    :cond_4
    iget-object p1, p2, Lcom/kuaishou/live/ad/comment/Oly24LiveGreetingMessage;->mBgColor:Ljava/lang/String;

    .line 50921584
    .line 50921585
    const-string v0, "#"

    .line 50921586
    .line 50921587
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921588
    .line 50921589
    .line 50921590
    move-result v1

    .line 50921591
    if-nez v1, :cond_5

    .line 50921592
    .line 50921593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921594
    .line 50921595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921602
    .line 50921603
    .line 50921604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p1

    .line 50921608
    :cond_5
    const v0, 0x7f050181

    .line 50921609
    .line 50921610
    .line 50921611
    invoke-static {v0, p3}, Lue9/i;->a(II)I

    .line 50921612
    .line 50921613
    .line 50921614
    move-result v0

    .line 50921615
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 50921616
    .line 50921617
    .line 50921618
    move-result p1

    .line 50921619
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 50921620
    .line 50921621
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50921622
    .line 50921623
    .line 50921624
    const/4 v1, 0x2

    .line 50921625
    new-array v2, v1, [I

    .line 50921626
    .line 50921627
    aput p1, v2, p3

    .line 50921628
    .line 50921629
    iget p2, p2, Lcom/kuaishou/live/ad/comment/Oly24LiveGreetingMessage;->mEndAlpha:F

    .line 50921630
    .line 50921631
    const/4 v3, 0x0

    .line 50921632
    cmpg-float v3, p2, v3

    .line 50921633
    .line 50921634
    if-lez v3, :cond_7

    .line 50921635
    .line 50921636
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50921637
    .line 50921638
    cmpl-float v4, p2, v3

    .line 50921639
    .line 50921640
    if-ltz v4, :cond_6

    .line 50921641
    .line 50921642
    goto :goto_1

    .line 50921643
    :cond_6
    const v4, 0xffffff

    .line 50921644
    .line 50921645
    .line 50921646
    and-int/2addr p1, v4

    .line 50921647
    const/high16 v4, 0x437f0000    # 255.0f

    .line 50921648
    .line 50921649
    sub-float/2addr v3, p2

    .line 50921650
    mul-float v3, v3, v4

    .line 50921651
    .line 50921652
    float-to-int p2, v3

    .line 50921653
    shl-int/lit8 p2, p2, 0x18

    .line 50921654
    .line 50921655
    or-int/2addr p1, p2

    .line 50921656
    :cond_7
    :goto_1
    const/4 p2, 0x1

    .line 50921657
    aput p1, v2, p2

    .line 50921658
    .line 50921659
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50921660
    .line 50921661
    .line 50921662
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 50921663
    .line 50921664
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 50921665
    .line 50921666
    .line 50921667
    const/high16 p1, 0x41a00000    # 20.0f

    .line 50921668
    .line 50921669
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50921670
    .line 50921671
    .line 50921672
    move-result p1

    .line 50921673
    int-to-float p1, p1

    .line 50921674
    const/16 v2, 0x8

    .line 50921675
    .line 50921676
    new-array v2, v2, [F

    .line 50921677
    .line 50921678
    aput p1, v2, p3

    .line 50921679
    .line 50921680
    aput p1, v2, p2

    .line 50921681
    .line 50921682
    aput p1, v2, v1

    .line 50921683
    .line 50921684
    const/4 p2, 0x3

    .line 50921685
    aput p1, v2, p2

    .line 50921686
    .line 50921687
    const/4 p2, 0x4

    .line 50921688
    aput p1, v2, p2

    .line 50921689
    .line 50921690
    const/4 p2, 0x5

    .line 50921691
    aput p1, v2, p2

    .line 50921692
    .line 50921693
    const/4 p2, 0x6

    .line 50921694
    aput p1, v2, p2

    .line 50921695
    .line 50921696
    const/4 p2, 0x7

    .line 50921697
    aput p1, v2, p2

    .line 50921698
    .line 50921699
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 50921700
    .line 50921701
    .line 50921702
    iget-object p1, p0, Lqe1/l$a;->f:Landroid/widget/TextView;

    .line 50921703
    .line 50921704
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50921705
    .line 50921706
    .line 50921707
    :goto_2
    return-void
.end method

.method public o(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    check-cast p2, Lcom/kuaishou/live/ad/comment/Oly24LiveGreetingMessage;

    .line 34013185
    .line 34013186
    const-class v0, Lqe1/l$a;

    .line 34013187
    .line 34013188
    const-string v1, "5"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result p1

    .line 34013194
    if-eqz p1, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    const/4 p1, 0x0

    .line 34013198
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013199
    .line 34013200
    const-string p2, "LiveComment"

    .line 34013201
    .line 34013202
    const-string v0, "LiveOly24GreetingViewHolderFactory onUnbindData "

    .line 34013203
    .line 34013204
    invoke-static {p2, v0, p1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013205
    .line 34013206
    .line 34013207
    const/4 p1, 0x1

    .line 34013208
    iput-boolean p1, p0, Lqe1/l$a;->g:Z

    .line 34013209
    .line 34013210
    :goto_0
    return-void
.end method
