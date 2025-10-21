.class public final Lyl3/l$a;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyl3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lyl3/l;


# direct methods
.method public constructor <init>(Lyl3/l;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "optionList"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p1, p0, Lyl3/l$a;->f:Lyl3/l;

    .line 34013190
    .line 34013191
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 34013192
    .line 34013193
    .line 34013194
    iput-object p2, p0, Lyl3/l$a;->b:Ljava/util/List;

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 262144
    const-class v0, Lyl3/l$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lyl3/l$a;->b:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lyl3/l$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lyl3/l$a;->b:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    move-object v0, p1

    .line 16908310
    check-cast v0, Ljava/lang/String;

    .line 16908311
    .line 16908312
    :goto_0
    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 50921472
    const-class v0, Lyl3/l$a;

    .line 50921473
    .line 50921474
    const-string v1, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p2

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p2, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast p2, Landroid/view/View;

    .line 50921489
    .line 50921490
    return-object p2

    .line 50921491
    :cond_0
    iget-object p2, p0, Lyl3/l$a;->f:Lyl3/l;

    .line 50921492
    .line 50921493
    iget p2, p2, Lyl3/l;->c:I

    .line 50921494
    .line 50921495
    const/4 v0, 0x0

    .line 50921496
    invoke-static {p3, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object p2

    .line 50921500
    const-string p3, "inflate(parent, itemLayoutId, false)"

    .line 50921501
    .line 50921502
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921503
    .line 50921504
    .line 50921505
    check-cast p2, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 50921506
    .line 50921507
    const p3, 0x7f0910ae

    .line 50921508
    .line 50921509
    .line 50921510
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p3

    .line 50921514
    const-string v0, "container.findViewById(R\u2026ive_questionnaire_option)"

    .line 50921515
    .line 50921516
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921517
    .line 50921518
    .line 50921519
    check-cast p3, Landroid/widget/TextView;

    .line 50921520
    .line 50921521
    iget-object v0, p0, Lyl3/l$a;->b:Ljava/util/List;

    .line 50921522
    .line 50921523
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v0

    .line 50921527
    check-cast v0, Ljava/lang/CharSequence;

    .line 50921528
    .line 50921529
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921530
    .line 50921531
    .line 50921532
    iget v0, p0, Lyl3/l$a;->c:I

    .line 50921533
    .line 50921534
    if-lez v0, :cond_2

    .line 50921535
    .line 50921536
    instance-of v1, p3, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 50921537
    .line 50921538
    if-eqz v1, :cond_1

    .line 50921539
    .line 50921540
    move-object v1, p3

    .line 50921541
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 50921542
    .line 50921543
    goto :goto_0

    .line 50921544
    :cond_1
    const/4 v1, 0x0

    .line 50921545
    :goto_0
    if-eqz v1, :cond_2

    .line 50921546
    .line 50921547
    int-to-float v0, v0

    .line 50921548
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setInitTextSize(F)V

    .line 50921549
    .line 50921550
    .line 50921551
    :cond_2
    iget v0, p0, Lyl3/l$a;->d:I

    .line 50921552
    .line 50921553
    if-lez v0, :cond_3

    .line 50921554
    .line 50921555
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object v0

    .line 50921559
    iget v1, p0, Lyl3/l$a;->d:I

    .line 50921560
    .line 50921561
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50921562
    .line 50921563
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921564
    .line 50921565
    .line 50921566
    :cond_3
    iget-object v0, p0, Lyl3/l$a;->f:Lyl3/l;

    .line 50921567
    .line 50921568
    iget-object v0, v0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 50921569
    .line 50921570
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 50921571
    .line 50921572
    .line 50921573
    move-result v0

    .line 50921574
    if-eqz v0, :cond_4

    .line 50921575
    .line 50921576
    new-instance v6, Lyl3/l$a$a;

    .line 50921577
    .line 50921578
    iget-object v2, p0, Lyl3/l$a;->f:Lyl3/l;

    .line 50921579
    .line 50921580
    move-object v0, v6

    .line 50921581
    move-object v1, p3

    .line 50921582
    move-object v3, p0

    .line 50921583
    move v4, p1

    .line 50921584
    move-object v5, p2

    .line 50921585
    invoke-direct/range {v0 .. v5}, Lyl3/l$a$a;-><init>(Landroid/widget/TextView;Lyl3/l;Lyl3/l$a;ILcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;)V

    .line 50921586
    .line 50921587
    .line 50921588
    invoke-virtual {p3, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50921589
    .line 50921590
    .line 50921591
    goto :goto_1

    .line 50921592
    :cond_4
    iget v0, p0, Lyl3/l$a;->e:I

    .line 50921593
    .line 50921594
    if-lez v0, :cond_5

    .line 50921595
    .line 50921596
    new-instance v0, Lx5k/b;

    .line 50921597
    .line 50921598
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 50921599
    .line 50921600
    .line 50921601
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R6:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 50921602
    .line 50921603
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 50921604
    .line 50921605
    .line 50921606
    const v1, 0x7f051ddb

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 50921610
    .line 50921611
    .line 50921612
    move-result v1

    .line 50921613
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 50921614
    .line 50921615
    .line 50921616
    iget v1, p0, Lyl3/l$a;->e:I

    .line 50921617
    .line 50921618
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 50921619
    .line 50921620
    .line 50921621
    move-result v1

    .line 50921622
    invoke-virtual {v0, v1}, Lx5k/b;->x(I)Lx5k/b;

    .line 50921623
    .line 50921624
    .line 50921625
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50921626
    .line 50921627
    invoke-virtual {v0, v1}, Lx5k/b;->z(F)Lx5k/b;

    .line 50921628
    .line 50921629
    .line 50921630
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object v0

    .line 50921634
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50921635
    .line 50921636
    .line 50921637
    :cond_5
    new-instance v0, Lyl3/l$a$b;

    .line 50921638
    .line 50921639
    iget-object v1, p0, Lyl3/l$a;->f:Lyl3/l;

    .line 50921640
    .line 50921641
    invoke-direct {v0, v1, p0, p1}, Lyl3/l$a$b;-><init>(Lyl3/l;Lyl3/l$a;I)V

    .line 50921642
    .line 50921643
    .line 50921644
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50921645
    .line 50921646
    .line 50921647
    :goto_1
    return-object p2
.end method
