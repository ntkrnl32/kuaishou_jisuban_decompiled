.class public Lcom/yxcorp/gifshow/widget/PopupBackgroundView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public k:F

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:[I

.field public o:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public final p:Landroid/graphics/Path;

.field public final q:Landroid/graphics/RectF;

.field public r:F

.field public s:F

.field public final t:F

.field public final u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 327681
    .line 327682
    const-string v0, "PopupBackgroundView"

    .line 327683
    .line 327684
    sput-object v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->A:Ljava/lang/String;

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, -0x1

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, -0x1

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52756480
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52756481
    .line 52756482
    .line 52756483
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 52756484
    .line 52756485
    const-string v1, "1"

    .line 52756486
    .line 52756487
    move-object v2, p0

    .line 52756488
    move-object v3, p1

    .line 52756489
    move-object v4, p2

    .line 52756490
    move v5, p3

    .line 52756491
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756492
    .line 52756493
    .line 52756494
    move-result p3

    .line 52756495
    if-eqz p3, :cond_0

    .line 52756496
    .line 52756497
    return-void

    .line 52756498
    :cond_0
    const/high16 p3, 0x41000000    # 8.0f

    .line 52756499
    .line 52756500
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52756501
    .line 52756502
    .line 52756503
    move-result v0

    .line 52756504
    int-to-float v0, v0

    .line 52756505
    iput v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 52756506
    .line 52756507
    sget-object v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->TOP:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 52756508
    .line 52756509
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 52756510
    .line 52756511
    const/4 v0, 0x0

    .line 52756512
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->j:Z

    .line 52756513
    .line 52756514
    const/4 v1, 0x0

    .line 52756515
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->n:[I

    .line 52756516
    .line 52756517
    new-instance v1, Landroid/graphics/Path;

    .line 52756518
    .line 52756519
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 52756520
    .line 52756521
    .line 52756522
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 52756523
    .line 52756524
    new-instance v1, Landroid/graphics/RectF;

    .line 52756525
    .line 52756526
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 52756527
    .line 52756528
    .line 52756529
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 52756530
    .line 52756531
    const/high16 v1, 0x40c00000    # 6.0f

    .line 52756532
    .line 52756533
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52756534
    .line 52756535
    .line 52756536
    move-result v2

    .line 52756537
    int-to-float v2, v2

    .line 52756538
    iput v2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->s:F

    .line 52756539
    .line 52756540
    const/4 v2, 0x0

    .line 52756541
    iput v2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->t:F

    .line 52756542
    .line 52756543
    const/high16 v2, 0x40000000    # 2.0f

    .line 52756544
    .line 52756545
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 52756546
    .line 52756547
    .line 52756548
    move-result v2

    .line 52756549
    int-to-float v2, v2

    .line 52756550
    iput v2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->u:F

    .line 52756551
    .line 52756552
    const/4 v2, 0x1

    .line 52756553
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->z:Z

    .line 52756554
    .line 52756555
    sget-object v3, Lepc/c$c;->Z2:[I

    .line 52756556
    .line 52756557
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52756558
    .line 52756559
    .line 52756560
    move-result-object p1

    .line 52756561
    const/4 p2, 0x2

    .line 52756562
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52756563
    .line 52756564
    .line 52756565
    move-result p3

    .line 52756566
    int-to-float p3, p3

    .line 52756567
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52756568
    .line 52756569
    .line 52756570
    move-result p2

    .line 52756571
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 52756572
    .line 52756573
    const/4 p2, 0x4

    .line 52756574
    const/high16 p3, 0x41a00000    # 20.0f

    .line 52756575
    .line 52756576
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52756577
    .line 52756578
    .line 52756579
    move-result p3

    .line 52756580
    int-to-float p3, p3

    .line 52756581
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52756582
    .line 52756583
    .line 52756584
    move-result p2

    .line 52756585
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->g:F

    .line 52756586
    .line 52756587
    const/4 p2, 0x3

    .line 52756588
    const/high16 p3, 0x40800000    # 4.0f

    .line 52756589
    .line 52756590
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52756591
    .line 52756592
    .line 52756593
    move-result v3

    .line 52756594
    int-to-float v3, v3

    .line 52756595
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52756596
    .line 52756597
    .line 52756598
    move-result p2

    .line 52756599
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->f:F

    .line 52756600
    .line 52756601
    const p2, 0x7f051dd4    # 1.769422E38f

    .line 52756602
    .line 52756603
    .line 52756604
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 52756605
    .line 52756606
    .line 52756607
    move-result p2

    .line 52756608
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52756609
    .line 52756610
    .line 52756611
    move-result p2

    .line 52756612
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->i:I

    .line 52756613
    .line 52756614
    const/4 p2, 0x5

    .line 52756615
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52756616
    .line 52756617
    .line 52756618
    move-result v0

    .line 52756619
    int-to-float v0, v0

    .line 52756620
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52756621
    .line 52756622
    .line 52756623
    move-result p2

    .line 52756624
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->s:F

    .line 52756625
    .line 52756626
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52756627
    .line 52756628
    .line 52756629
    move-result p2

    .line 52756630
    int-to-float p2, p2

    .line 52756631
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52756632
    .line 52756633
    .line 52756634
    move-result p2

    .line 52756635
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->r:F

    .line 52756636
    .line 52756637
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756638
    .line 52756639
    .line 52756640
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->a()V

    .line 52756641
    .line 52756642
    .line 52756643
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 1114113
    .line 1114114
    const-string v1, "4"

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
    iget v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b:I

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    .line 1114129
    .line 1114130
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1114131
    .line 1114132
    .line 1114133
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->m:Landroid/graphics/Paint;

    .line 1114134
    .line 1114135
    const/4 v1, 0x1

    .line 1114136
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->m:Landroid/graphics/Paint;

    .line 1114140
    .line 1114141
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->getGradient()Landroid/graphics/LinearGradient;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1114146
    .line 1114147
    .line 1114148
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->m:Landroid/graphics/Paint;

    .line 1114149
    .line 1114150
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1114151
    .line 1114152
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1114153
    .line 1114154
    .line 1114155
    new-instance v0, Landroid/graphics/Paint;

    .line 1114156
    .line 1114157
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->l:Landroid/graphics/Paint;

    .line 1114161
    .line 1114162
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1114163
    .line 1114164
    .line 1114165
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->l:Landroid/graphics/Paint;

    .line 1114166
    .line 1114167
    const/4 v1, 0x0

    .line 1114168
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1114169
    .line 1114170
    .line 1114171
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->l:Landroid/graphics/Paint;

    .line 1114172
    .line 1114173
    iget v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->r:F

    .line 1114174
    .line 1114175
    const/4 v2, 0x0

    .line 1114176
    iget v3, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->u:F

    .line 1114177
    .line 1114178
    iget v4, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->i:I

    .line 1114179
    .line 1114180
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1114181
    .line 1114182
    .line 1114183
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->l:Landroid/graphics/Paint;

    .line 1114184
    .line 1114185
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1114186
    .line 1114187
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1114188
    .line 1114189
    .line 1114190
    return-void
.end method

.method public final b()V
    .locals 17

    .line 3014656
    move-object/from16 v0, p0

    .line 3014657
    .line 3014658
    const-class v1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 3014659
    .line 3014660
    const-string v2, "9"

    .line 3014661
    .line 3014662
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014663
    .line 3014664
    .line 3014665
    move-result v1

    .line 3014666
    if-eqz v1, :cond_0

    .line 3014667
    .line 3014668
    return-void

    .line 3014669
    :cond_0
    iget v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b:I

    .line 3014670
    .line 3014671
    if-eqz v1, :cond_7

    .line 3014672
    .line 3014673
    iget v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 3014674
    .line 3014675
    if-nez v2, :cond_1

    .line 3014676
    .line 3014677
    goto/16 :goto_4

    .line 3014678
    .line 3014679
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 3014680
    .line 3014681
    sget-object v4, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->BOTTOM:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 3014682
    .line 3014683
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 3014684
    .line 3014685
    .line 3014686
    .line 3014687
    .line 3014688
    const/high16 v9, 0x43340000    # 180.0f

    .line 3014689
    .line 3014690
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 3014691
    .line 3014692
    const/4 v11, 0x0

    .line 3014693
    const/high16 v12, 0x42b40000    # 90.0f

    .line 3014694
    .line 3014695
    const/high16 v13, 0x40000000    # 2.0f

    .line 3014696
    .line 3014697
    if-ne v3, v4, :cond_4

    .line 3014698
    .line 3014699
    int-to-float v3, v2

    .line 3014700
    int-to-float v4, v1

    .line 3014701
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->z:Z

    .line 3014702
    .line 3014703
    if-eqz v14, :cond_2

    .line 3014704
    .line 3014705
    iget v3, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->s:F

    .line 3014706
    .line 3014707
    int-to-float v2, v2

    .line 3014708
    sub-float/2addr v2, v3

    .line 3014709
    iget v4, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->r:F

    .line 3014710
    .line 3014711
    iget v14, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 3014712
    .line 3014713
    add-float v15, v4, v14

    .line 3014714
    .line 3014715
    int-to-float v1, v1

    .line 3014716
    sub-float/2addr v1, v4

    .line 3014717
    sub-float v4, v1, v14

    .line 3014718
    .line 3014719
    goto :goto_0

    .line 3014720
    :cond_2
    move v2, v3

    .line 3014721
    const/4 v3, 0x0

    .line 3014722
    const/4 v15, 0x0

    .line 3014723
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014724
    .line 3014725
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 3014726
    .line 3014727
    .line 3014728
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014729
    .line 3014730
    iget v14, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014731
    .line 3014732
    sub-float v14, v4, v14

    .line 3014733
    .line 3014734
    invoke-virtual {v1, v3, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3014735
    .line 3014736
    .line 3014737
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014738
    .line 3014739
    iget v14, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014740
    .line 3014741
    add-float/2addr v14, v15

    .line 3014742
    invoke-virtual {v1, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3014743
    .line 3014744
    .line 3014745
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014746
    .line 3014747
    iget v14, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014748
    .line 3014749
    add-float v5, v3, v14

    .line 3014750
    .line 3014751
    add-float/2addr v14, v15

    .line 3014752
    invoke-virtual {v1, v3, v15, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3014753
    .line 3014754
    .line 3014755
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014756
    .line 3014757
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014758
    .line 3014759
    invoke-virtual {v1, v5, v9, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3014760
    .line 3014761
    .line 3014762
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014763
    .line 3014764
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014765
    .line 3014766
    sub-float v5, v2, v5

    .line 3014767
    .line 3014768
    invoke-virtual {v1, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3014769
    .line 3014770
    .line 3014771
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014772
    .line 3014773
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014774
    .line 3014775
    sub-float v6, v2, v5

    .line 3014776
    .line 3014777
    add-float/2addr v5, v15

    .line 3014778
    invoke-virtual {v1, v6, v15, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3014779
    .line 3014780
    .line 3014781
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014782
    .line 3014783
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014784
    .line 3014785
    invoke-virtual {v1, v5, v10, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3014786
    .line 3014787
    .line 3014788
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014789
    .line 3014790
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014791
    .line 3014792
    sub-float v5, v4, v5

    .line 3014793
    .line 3014794
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3014795
    .line 3014796
    .line 3014797
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014798
    .line 3014799
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014800
    .line 3014801
    sub-float v6, v2, v5

    .line 3014802
    .line 3014803
    sub-float v5, v4, v5

    .line 3014804
    .line 3014805
    invoke-virtual {v1, v6, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3014806
    .line 3014807
    .line 3014808
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014809
    .line 3014810
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014811
    .line 3014812
    invoke-virtual {v1, v2, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3014813
    .line 3014814
    .line 3014815
    iget v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 3014816
    .line 3014817
    iget v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->g:F

    .line 3014818
    .line 3014819
    div-float v5, v2, v13

    .line 3014820
    .line 3014821
    add-float/2addr v5, v1

    .line 3014822
    iget v6, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->w:F

    .line 3014823
    .line 3014824
    add-float/2addr v5, v6

    .line 3014825
    div-float v14, v2, v13

    .line 3014826
    .line 3014827
    sub-float/2addr v1, v14

    .line 3014828
    add-float/2addr v1, v6

    .line 3014829
    iget v6, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->f:F

    .line 3014830
    .line 3014831
    cmpl-float v11, v6, v11

    .line 3014832
    .line 3014833
    if-nez v11, :cond_3

    .line 3014834
    .line 3014835
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014836
    .line 3014837
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3014838
    .line 3014839
    .line 3014840
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014841
    .line 3014842
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 3014843
    .line 3014844
    iget v6, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->w:F

    .line 3014845
    .line 3014846
    add-float/2addr v5, v6

    .line 3014847
    iget v6, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 3014848
    .line 3014849
    add-float/2addr v6, v4

    .line 3014850
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3014851
    .line 3014852
    .line 3014853
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014854
    .line 3014855
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3014856
    .line 3014857
    .line 3014858
    goto :goto_1

    .line 3014859
    :cond_3
    div-float/2addr v6, v13

    .line 3014860
    iget v11, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 3014861
    .line 3014862
    mul-float v11, v11, v13

    .line 3014863
    .line 3014864
    div-float/2addr v11, v2

    .line 3014865
    float-to-double v14, v11

    .line 3014866
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 3014867
    .line 3014868
    .line 3014869
    move-result-wide v14

    .line 3014870
    mul-double v14, v14, v7

    .line 3014871
    .line 3014872
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 3014873
    .line 3014874
    .line 3014875
    .line 3014876
    .line 3014877
    div-double/2addr v14, v7

    .line 3014878
    double-to-float v2, v14

    .line 3014879
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014880
    .line 3014881
    add-float v8, v5, v6

    .line 3014882
    .line 3014883
    invoke-virtual {v7, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3014884
    .line 3014885
    .line 3014886
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014887
    .line 3014888
    sub-float/2addr v5, v6

    .line 3014889
    add-float v11, v4, v6

    .line 3014890
    .line 3014891
    invoke-virtual {v7, v5, v4, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3014892
    .line 3014893
    .line 3014894
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014895
    .line 3014896
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014897
    .line 3014898
    sub-float v8, v12, v2

    .line 3014899
    .line 3014900
    sub-float v11, v10, v8

    .line 3014901
    .line 3014902
    invoke-virtual {v5, v7, v11, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3014903
    .line 3014904
    .line 3014905
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014906
    .line 3014907
    iget v7, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 3014908
    .line 3014909
    sub-float v11, v7, v6

    .line 3014910
    .line 3014911
    iget v14, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->w:F

    .line 3014912
    .line 3014913
    add-float/2addr v11, v14

    .line 3014914
    iget v15, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 3014915
    .line 3014916
    add-float v16, v4, v15

    .line 3014917
    .line 3014918
    sub-float v12, v16, v6

    .line 3014919
    .line 3014920
    add-float/2addr v7, v6

    .line 3014921
    add-float/2addr v7, v14

    .line 3014922
    add-float/2addr v15, v4

    .line 3014923
    invoke-virtual {v5, v11, v12, v7, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3014924
    .line 3014925
    .line 3014926
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014927
    .line 3014928
    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014929
    .line 3014930
    mul-float v7, v2, v13

    .line 3014931
    .line 3014932
    sub-float/2addr v9, v7

    .line 3014933
    invoke-virtual {v5, v6, v2, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3014934
    .line 3014935
    .line 3014936
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014937
    .line 3014938
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->f:F

    .line 3014939
    .line 3014940
    div-float v6, v5, v13

    .line 3014941
    .line 3014942
    sub-float v6, v1, v6

    .line 3014943
    .line 3014944
    div-float v7, v5, v13

    .line 3014945
    .line 3014946
    add-float/2addr v1, v7

    .line 3014947
    div-float/2addr v5, v13

    .line 3014948
    add-float/2addr v5, v4

    .line 3014949
    invoke-virtual {v2, v6, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3014950
    .line 3014951
    .line 3014952
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014953
    .line 3014954
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014955
    .line 3014956
    invoke-virtual {v1, v2, v10, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3014957
    .line 3014958
    .line 3014959
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014960
    .line 3014961
    iget v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014962
    .line 3014963
    add-float/2addr v2, v3

    .line 3014964
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3014965
    .line 3014966
    .line 3014967
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014968
    .line 3014969
    iget v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3014970
    .line 3014971
    sub-float v5, v4, v2

    .line 3014972
    .line 3014973
    add-float/2addr v2, v3

    .line 3014974
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3014975
    .line 3014976
    .line 3014977
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014978
    .line 3014979
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3014980
    .line 3014981
    const/high16 v3, 0x42b40000    # 90.0f

    .line 3014982
    .line 3014983
    invoke-virtual {v1, v2, v3, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3014984
    .line 3014985
    .line 3014986
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3014987
    .line 3014988
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 3014989
    .line 3014990
    .line 3014991
    goto/16 :goto_4

    .line 3014992
    .line 3014993
    :cond_4
    sget-object v4, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->TOP:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 3014994
    .line 3014995
    if-ne v3, v4, :cond_7

    .line 3014996
    .line 3014997
    int-to-float v3, v2

    .line 3014998
    int-to-float v4, v1

    .line 3014999
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->z:Z

    .line 3015000
    .line 3015001
    if-eqz v5, :cond_5

    .line 3015002
    .line 3015003
    iget v3, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->s:F

    .line 3015004
    .line 3015005
    int-to-float v2, v2

    .line 3015006
    sub-float/2addr v2, v3

    .line 3015007
    iget v4, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->r:F

    .line 3015008
    .line 3015009
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 3015010
    .line 3015011
    add-float v6, v4, v5

    .line 3015012
    .line 3015013
    int-to-float v1, v1

    .line 3015014
    sub-float/2addr v1, v4

    .line 3015015
    sub-float v4, v1, v5

    .line 3015016
    .line 3015017
    goto :goto_2

    .line 3015018
    :cond_5
    move v2, v3

    .line 3015019
    const/4 v3, 0x0

    .line 3015020
    const/4 v6, 0x0

    .line 3015021
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015022
    .line 3015023
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 3015024
    .line 3015025
    .line 3015026
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015027
    .line 3015028
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015029
    .line 3015030
    add-float/2addr v5, v6

    .line 3015031
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3015032
    .line 3015033
    .line 3015034
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015035
    .line 3015036
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015037
    .line 3015038
    sub-float v5, v4, v5

    .line 3015039
    .line 3015040
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3015041
    .line 3015042
    .line 3015043
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015044
    .line 3015045
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015046
    .line 3015047
    sub-float v12, v4, v5

    .line 3015048
    .line 3015049
    add-float/2addr v5, v3

    .line 3015050
    invoke-virtual {v1, v3, v12, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3015051
    .line 3015052
    .line 3015053
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015054
    .line 3015055
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015056
    .line 3015057
    invoke-virtual {v1, v5, v9, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3015058
    .line 3015059
    .line 3015060
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015061
    .line 3015062
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015063
    .line 3015064
    sub-float v5, v2, v5

    .line 3015065
    .line 3015066
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3015067
    .line 3015068
    .line 3015069
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015070
    .line 3015071
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015072
    .line 3015073
    sub-float v12, v2, v5

    .line 3015074
    .line 3015075
    sub-float v5, v4, v5

    .line 3015076
    .line 3015077
    invoke-virtual {v1, v12, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3015078
    .line 3015079
    .line 3015080
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015081
    .line 3015082
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015083
    .line 3015084
    const/high16 v12, 0x42b40000    # 90.0f

    .line 3015085
    .line 3015086
    invoke-virtual {v1, v5, v12, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3015087
    .line 3015088
    .line 3015089
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015090
    .line 3015091
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015092
    .line 3015093
    add-float/2addr v5, v6

    .line 3015094
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3015095
    .line 3015096
    .line 3015097
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015098
    .line 3015099
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015100
    .line 3015101
    sub-float v12, v2, v5

    .line 3015102
    .line 3015103
    add-float/2addr v5, v6

    .line 3015104
    invoke-virtual {v1, v12, v6, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3015105
    .line 3015106
    .line 3015107
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015108
    .line 3015109
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015110
    .line 3015111
    invoke-virtual {v1, v2, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3015112
    .line 3015113
    .line 3015114
    iget v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 3015115
    .line 3015116
    iget v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->g:F

    .line 3015117
    .line 3015118
    div-float v5, v2, v13

    .line 3015119
    .line 3015120
    add-float/2addr v5, v1

    .line 3015121
    iget v12, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->w:F

    .line 3015122
    .line 3015123
    add-float/2addr v5, v12

    .line 3015124
    div-float v14, v2, v13

    .line 3015125
    .line 3015126
    sub-float/2addr v1, v14

    .line 3015127
    add-float/2addr v1, v12

    .line 3015128
    iget v12, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->f:F

    .line 3015129
    .line 3015130
    cmpl-float v11, v12, v11

    .line 3015131
    .line 3015132
    if-nez v11, :cond_6

    .line 3015133
    .line 3015134
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015135
    .line 3015136
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3015137
    .line 3015138
    .line 3015139
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015140
    .line 3015141
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 3015142
    .line 3015143
    iget v7, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->w:F

    .line 3015144
    .line 3015145
    add-float/2addr v5, v7

    .line 3015146
    iget v7, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 3015147
    .line 3015148
    add-float/2addr v7, v4

    .line 3015149
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3015150
    .line 3015151
    .line 3015152
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015153
    .line 3015154
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3015155
    .line 3015156
    .line 3015157
    goto :goto_3

    .line 3015158
    :cond_6
    div-float/2addr v12, v13

    .line 3015159
    iget v4, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 3015160
    .line 3015161
    mul-float v4, v4, v13

    .line 3015162
    .line 3015163
    div-float/2addr v4, v2

    .line 3015164
    float-to-double v14, v4

    .line 3015165
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 3015166
    .line 3015167
    .line 3015168
    move-result-wide v14

    .line 3015169
    mul-double v14, v14, v7

    .line 3015170
    .line 3015171
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 3015172
    .line 3015173
    .line 3015174
    .line 3015175
    .line 3015176
    div-double/2addr v14, v7

    .line 3015177
    double-to-float v2, v14

    .line 3015178
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015179
    .line 3015180
    add-float v7, v5, v12

    .line 3015181
    .line 3015182
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3015183
    .line 3015184
    .line 3015185
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015186
    .line 3015187
    sub-float/2addr v5, v12

    .line 3015188
    sub-float v8, v6, v12

    .line 3015189
    .line 3015190
    invoke-virtual {v4, v5, v8, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3015191
    .line 3015192
    .line 3015193
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015194
    .line 3015195
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015196
    .line 3015197
    const/high16 v7, 0x42b40000    # 90.0f

    .line 3015198
    .line 3015199
    sub-float v11, v7, v2

    .line 3015200
    .line 3015201
    add-float/2addr v11, v7

    .line 3015202
    sub-float v14, v2, v7

    .line 3015203
    .line 3015204
    invoke-virtual {v4, v5, v11, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3015205
    .line 3015206
    .line 3015207
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015208
    .line 3015209
    iget v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 3015210
    .line 3015211
    sub-float v7, v5, v12

    .line 3015212
    .line 3015213
    iget v11, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->w:F

    .line 3015214
    .line 3015215
    add-float/2addr v7, v11

    .line 3015216
    iget v15, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 3015217
    .line 3015218
    sub-float v10, v6, v15

    .line 3015219
    .line 3015220
    add-float/2addr v5, v12

    .line 3015221
    add-float/2addr v5, v11

    .line 3015222
    sub-float v11, v6, v15

    .line 3015223
    .line 3015224
    add-float/2addr v11, v12

    .line 3015225
    invoke-virtual {v4, v7, v10, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3015226
    .line 3015227
    .line 3015228
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015229
    .line 3015230
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015231
    .line 3015232
    neg-float v7, v2

    .line 3015233
    mul-float v2, v2, v13

    .line 3015234
    .line 3015235
    sub-float/2addr v2, v9

    .line 3015236
    invoke-virtual {v4, v5, v7, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3015237
    .line 3015238
    .line 3015239
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015240
    .line 3015241
    sub-float v4, v1, v12

    .line 3015242
    .line 3015243
    add-float/2addr v1, v12

    .line 3015244
    invoke-virtual {v2, v4, v8, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3015245
    .line 3015246
    .line 3015247
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015248
    .line 3015249
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015250
    .line 3015251
    const/high16 v4, 0x42b40000    # 90.0f

    .line 3015252
    .line 3015253
    invoke-virtual {v1, v2, v4, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3015254
    .line 3015255
    .line 3015256
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015257
    .line 3015258
    iget v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015259
    .line 3015260
    add-float/2addr v2, v3

    .line 3015261
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3015262
    .line 3015263
    .line 3015264
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015265
    .line 3015266
    iget v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 3015267
    .line 3015268
    add-float v4, v3, v2

    .line 3015269
    .line 3015270
    add-float/2addr v2, v6

    .line 3015271
    invoke-virtual {v1, v3, v6, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3015272
    .line 3015273
    .line 3015274
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015275
    .line 3015276
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->q:Landroid/graphics/RectF;

    .line 3015277
    .line 3015278
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 3015279
    .line 3015280
    invoke-virtual {v1, v2, v3, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 3015281
    .line 3015282
    .line 3015283
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 3015284
    .line 3015285
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 3015286
    .line 3015287
    .line 3015288
    :cond_7
    :goto_4
    return-void
.end method

.method public c(FFF)V
    .locals 7

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 51707905
    .line 51707906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v0

    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v1

    .line 51707916
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v2

    .line 51707920
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object v3

    .line 51707924
    const-class v5, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 51707925
    .line 51707926
    const-string v6, "2"

    .line 51707927
    .line 51707928
    move-object v4, p0

    .line 51707929
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707930
    .line 51707931
    .line 51707932
    move-result v0

    .line 51707933
    if-eqz v0, :cond_0

    .line 51707934
    .line 51707935
    return-void

    .line 51707936
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->h:F

    .line 51707937
    .line 51707938
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->g:F

    .line 51707939
    .line 51707940
    iput p3, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->f:F

    .line 51707941
    .line 51707942
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b()V

    .line 51707943
    .line 51707944
    .line 51707945
    return-void
.end method

.method public d(IILandroid/graphics/drawable/GradientDrawable$Orientation;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51118080
    const/4 v0, 0x2

    .line 51118081
    new-array v0, v0, [I

    .line 51118082
    .line 51118083
    const/4 v1, 0x0

    .line 51118084
    aput p1, v0, v1

    .line 51118085
    .line 51118086
    const/4 p1, 0x1

    .line 51118087
    aput p2, v0, p1

    .line 51118088
    .line 51118089
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->n:[I

    .line 51118090
    .line 51118091
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->o:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 51118092
    .line 51118093
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->a()V

    .line 51118094
    .line 51118095
    .line 51118096
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->j:Z

    .line 51118097
    .line 51118098
    return-void
.end method

.method public e([ILandroid/graphics/drawable/GradientDrawable$Orientation;)V
    .locals 4

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x2

    .line 33751052
    if-nez p1, :cond_1

    .line 33751053
    .line 33751054
    new-array v1, v0, [I

    .line 33751055
    .line 33751056
    fill-array-data v1, :array_0

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->n:[I

    .line 33751060
    .line 33751061
    :cond_1
    array-length v1, p1

    .line 33751062
    const/4 v2, 0x1

    .line 33751063
    if-ge v1, v0, :cond_2

    .line 33751064
    .line 33751065
    new-array v0, v0, [I

    .line 33751066
    .line 33751067
    const/4 v1, 0x0

    .line 33751068
    aget v3, p1, v1

    .line 33751069
    .line 33751070
    aput v3, v0, v1

    .line 33751071
    .line 33751072
    aget p1, p1, v1

    .line 33751073
    .line 33751074
    aput p1, v0, v2

    .line 33751075
    .line 33751076
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->n:[I

    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->n:[I

    .line 33751080
    .line 33751081
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->o:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33751082
    .line 33751083
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->a()V

    .line 33751084
    .line 33751085
    .line 33751086
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->j:Z

    .line 33751087
    .line 33751088
    return-void

    .line 33751089
    nop

    .line 33751090
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public final getGradient()Landroid/graphics/LinearGradient;
    .locals 11

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->o:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1114128
    .line 1114129
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1114130
    .line 1114131
    const/4 v2, 0x0

    .line 1114132
    if-ne v0, v1, :cond_1

    .line 1114133
    .line 1114134
    iget v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b:I

    .line 1114135
    .line 1114136
    int-to-float v0, v0

    .line 1114137
    move v7, v0

    .line 1114138
    const/4 v5, 0x0

    .line 1114139
    const/4 v6, 0x0

    .line 1114140
    goto :goto_1

    .line 1114141
    :cond_1
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1114142
    .line 1114143
    if-ne v0, v1, :cond_2

    .line 1114144
    .line 1114145
    iget v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b:I

    .line 1114146
    .line 1114147
    int-to-float v0, v0

    .line 1114148
    iget v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 1114149
    .line 1114150
    int-to-float v1, v1

    .line 1114151
    move v5, v0

    .line 1114152
    move v6, v1

    .line 1114153
    :goto_0
    const/4 v7, 0x0

    .line 1114154
    goto :goto_1

    .line 1114155
    :cond_2
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1114156
    .line 1114157
    if-ne v0, v1, :cond_3

    .line 1114158
    .line 1114159
    iget v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 1114160
    .line 1114161
    int-to-float v0, v0

    .line 1114162
    iget v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b:I

    .line 1114163
    .line 1114164
    int-to-float v1, v1

    .line 1114165
    move v6, v0

    .line 1114166
    move v7, v1

    .line 1114167
    const/4 v5, 0x0

    .line 1114168
    goto :goto_1

    .line 1114169
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 1114170
    .line 1114171
    int-to-float v0, v0

    .line 1114172
    move v6, v0

    .line 1114173
    const/4 v5, 0x0

    .line 1114174
    goto :goto_0

    .line 1114175
    :goto_1
    const/4 v4, 0x0

    .line 1114176
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 1114177
    .line 1114178
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->n:[I

    .line 1114179
    .line 1114180
    const/4 v9, 0x0

    .line 1114181
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1114182
    .line 1114183
    move-object v3, v0

    .line 1114184
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1114185
    .line 1114186
    .line 1114187
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    iget v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_2

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->m:Landroid/graphics/Paint;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->j:Z

    .line 17235996
    .line 17235997
    if-nez v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->l:Landroid/graphics/Paint;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->p:Landroid/graphics/Path;

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->m:Landroid/graphics/Paint;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 87162880
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v0

    .line 87162886
    if-eqz v0, :cond_0

    .line 87162887
    .line 87162888
    const/4 v0, 0x5

    .line 87162889
    new-array v0, v0, [Ljava/lang/Object;

    .line 87162890
    .line 87162891
    const/4 v1, 0x0

    .line 87162892
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162893
    .line 87162894
    .line 87162895
    move-result-object v2

    .line 87162896
    aput-object v2, v0, v1

    .line 87162897
    .line 87162898
    const/4 v1, 0x1

    .line 87162899
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162900
    .line 87162901
    .line 87162902
    move-result-object v2

    .line 87162903
    aput-object v2, v0, v1

    .line 87162904
    .line 87162905
    const/4 v1, 0x2

    .line 87162906
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162907
    .line 87162908
    .line 87162909
    move-result-object v2

    .line 87162910
    aput-object v2, v0, v1

    .line 87162911
    .line 87162912
    const/4 v1, 0x3

    .line 87162913
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162914
    .line 87162915
    .line 87162916
    move-result-object v2

    .line 87162917
    aput-object v2, v0, v1

    .line 87162918
    .line 87162919
    const/4 v1, 0x4

    .line 87162920
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162921
    .line 87162922
    .line 87162923
    move-result-object v2

    .line 87162924
    aput-object v2, v0, v1

    .line 87162925
    .line 87162926
    const-class v1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 87162927
    .line 87162928
    const-string v2, "7"

    .line 87162929
    .line 87162930
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162931
    .line 87162932
    .line 87162933
    move-result v0

    .line 87162934
    if-eqz v0, :cond_0

    .line 87162935
    .line 87162936
    return-void

    .line 87162937
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 87162938
    .line 87162939
    .line 87162940
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87162941
    .line 87162942
    .line 87162943
    move-result-object p1

    .line 87162944
    iget p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->v:F

    .line 87162945
    .line 87162946
    iget p3, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 87162947
    .line 87162948
    int-to-float p4, p3

    .line 87162949
    const/high16 p5, 0x40000000    # 2.0f

    .line 87162950
    .line 87162951
    div-float/2addr p4, p5

    .line 87162952
    add-float/2addr p2, p4

    .line 87162953
    iget-boolean p4, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->y:Z

    .line 87162954
    .line 87162955
    const-string v0, " mViewWidth "

    .line 87162956
    .line 87162957
    if-eqz p4, :cond_1

    .line 87162958
    .line 87162959
    iget p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->x:F

    .line 87162960
    .line 87162961
    int-to-float p2, p3

    .line 87162962
    mul-float p1, p1, p2

    .line 87162963
    .line 87162964
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 87162965
    .line 87162966
    sget p1, Lhjd/b;->a:I

    .line 87162967
    .line 87162968
    if-eqz p1, :cond_4

    .line 87162969
    .line 87162970
    sget-object p1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->A:Ljava/lang/String;

    .line 87162971
    .line 87162972
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87162973
    .line 87162974
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87162975
    .line 87162976
    .line 87162977
    const-string p3, "onLayout mTargetOffset "

    .line 87162978
    .line 87162979
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162980
    .line 87162981
    .line 87162982
    iget p3, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 87162983
    .line 87162984
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87162985
    .line 87162986
    .line 87162987
    const-string p3, " mRelativeArrowOffset "

    .line 87162988
    .line 87162989
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162990
    .line 87162991
    .line 87162992
    iget p3, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->x:F

    .line 87162993
    .line 87162994
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87162995
    .line 87162996
    .line 87162997
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87162998
    .line 87162999
    .line 87163000
    iget p3, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 87163001
    .line 87163002
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87163003
    .line 87163004
    .line 87163005
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163006
    .line 87163007
    .line 87163008
    move-result-object p2

    .line 87163009
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87163010
    .line 87163011
    .line 87163012
    goto :goto_1

    .line 87163013
    :cond_1
    const/4 p3, 0x0

    .line 87163014
    instance-of p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87163015
    .line 87163016
    if-eqz p4, :cond_3

    .line 87163017
    .line 87163018
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87163019
    .line 87163020
    .line 87163021
    move-result-object p3

    .line 87163022
    invoke-static {p3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 87163023
    .line 87163024
    .line 87163025
    move-result p3

    .line 87163026
    int-to-float p3, p3

    .line 87163027
    cmpl-float p3, p2, p3

    .line 87163028
    .line 87163029
    if-lez p3, :cond_2

    .line 87163030
    .line 87163031
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87163032
    .line 87163033
    .line 87163034
    move-result-object p2

    .line 87163035
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 87163036
    .line 87163037
    .line 87163038
    move-result p2

    .line 87163039
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87163040
    .line 87163041
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 87163042
    .line 87163043
    sub-int/2addr p2, p1

    .line 87163044
    int-to-float p3, p2

    .line 87163045
    goto :goto_0

    .line 87163046
    :cond_2
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87163047
    .line 87163048
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 87163049
    .line 87163050
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 87163051
    .line 87163052
    sub-int/2addr p3, p1

    .line 87163053
    int-to-float p1, p3

    .line 87163054
    div-float/2addr p1, p5

    .line 87163055
    add-float p3, p2, p1

    .line 87163056
    .line 87163057
    :cond_3
    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->v:F

    .line 87163058
    .line 87163059
    sub-float p1, p3, p1

    .line 87163060
    .line 87163061
    iget p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 87163062
    .line 87163063
    int-to-float p2, p2

    .line 87163064
    sub-float/2addr p2, p1

    .line 87163065
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->k:F

    .line 87163066
    .line 87163067
    sget p1, Lhjd/b;->a:I

    .line 87163068
    .line 87163069
    if-eqz p1, :cond_4

    .line 87163070
    .line 87163071
    sget-object p1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->A:Ljava/lang/String;

    .line 87163072
    .line 87163073
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87163074
    .line 87163075
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163076
    .line 87163077
    .line 87163078
    const-string p4, "onLayout mArrowRightInWindow "

    .line 87163079
    .line 87163080
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163081
    .line 87163082
    .line 87163083
    iget p4, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->v:F

    .line 87163084
    .line 87163085
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87163086
    .line 87163087
    .line 87163088
    const-string p4, " viewBgRight "

    .line 87163089
    .line 87163090
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163091
    .line 87163092
    .line 87163093
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87163094
    .line 87163095
    .line 87163096
    const-string p3, " windowWidth "

    .line 87163097
    .line 87163098
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163099
    .line 87163100
    .line 87163101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87163102
    .line 87163103
    .line 87163104
    move-result-object p3

    .line 87163105
    invoke-static {p3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 87163106
    .line 87163107
    .line 87163108
    move-result p3

    .line 87163109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87163110
    .line 87163111
    .line 87163112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163113
    .line 87163114
    .line 87163115
    iget p3, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 87163116
    .line 87163117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87163118
    .line 87163119
    .line 87163120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163121
    .line 87163122
    .line 87163123
    move-result-object p2

    .line 87163124
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87163125
    .line 87163126
    .line 87163127
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->a()V

    .line 87163128
    .line 87163129
    .line 87163130
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b()V

    .line 87163131
    .line 87163132
    .line 87163133
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->b:I

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c:I

    .line 33751065
    .line 33751066
    return-void
.end method

.method public setArrowOffsetMiddle(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->w:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setArrowPos(Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setArrowRelativeOffset(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->x:F

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->y:Z

    .line 17039364
    .line 17039365
    return-void
.end method

.method public setArrowRightInWindow(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->v:F

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->y:Z

    .line 17039364
    .line 17039365
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setLayoutShadow(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->z:Z

    .line 17039361
    .line 17039362
    return-void
.end method
