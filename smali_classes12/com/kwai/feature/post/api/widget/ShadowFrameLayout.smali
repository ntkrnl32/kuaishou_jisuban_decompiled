.class public final Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/RectF;

.field public final c:F

.field public final d:I

.field public final e:F

.field public final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    new-instance p3, Landroid/graphics/RectF;

    .line 51118089
    .line 51118090
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 51118094
    .line 51118095
    sget-object p3, Lepc/c$c;->g3:[I

    .line 51118096
    .line 51118097
    const/4 v0, 0x0

    .line 51118098
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    const-string p2, "context.obtainStyledAttr\u2026yleable.PostShadow, 0, 0)"

    .line 51118103
    .line 51118104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    const/4 p2, 0x1

    .line 51118108
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p3

    .line 51118112
    iput p3, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->d:I

    .line 51118113
    .line 51118114
    const/4 v1, 0x2

    .line 51118115
    const/4 v2, 0x0

    .line 51118116
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v1

    .line 51118120
    iput v1, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->e:F

    .line 51118121
    .line 51118122
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v0

    .line 51118126
    iput v0, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118127
    .line 51118128
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118129
    .line 51118130
    .line 51118131
    new-instance p1, Landroid/graphics/Paint;

    .line 51118132
    .line 51118133
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51118140
    .line 51118141
    .line 51118142
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51118143
    .line 51118144
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51118145
    .line 51118146
    .line 51118147
    new-instance p3, Landroid/graphics/BlurMaskFilter;

    .line 51118148
    .line 51118149
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 51118150
    .line 51118151
    invoke-direct {p3, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 51118155
    .line 51118156
    .line 51118157
    const/4 p3, 0x0

    .line 51118158
    invoke-virtual {p0, p2, p3}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51118159
    .line 51118160
    .line 51118161
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 51118162
    .line 51118163
    return-void

    .line 51118164
    :catchall_0
    move-exception p2

    .line 51118165
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118166
    .line 51118167
    .line 51118168
    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x2

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p2, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84869126
    .line 84869127
    if-eqz p4, :cond_1

    .line 84869128
    .line 84869129
    const/4 p3, 0x0

    .line 84869130
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 19267584
    const-class v0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "canvas"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19267601
    .line 19267602
    .line 19267603
    move-result v0

    .line 19267604
    int-to-float v0, v0

    .line 19267605
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 19267606
    .line 19267607
    .line 19267608
    move-result v1

    .line 19267609
    int-to-float v1, v1

    .line 19267610
    iget v2, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->e:F

    .line 19267611
    .line 19267612
    const-class v3, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;

    .line 19267613
    .line 19267614
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267615
    .line 19267616
    .line 19267617
    move-result v3

    .line 19267618
    if-eqz v3, :cond_1

    .line 19267619
    .line 19267620
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v4

    .line 19267624
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object v5

    .line 19267628
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19267629
    .line 19267630
    .line 19267631
    move-result-object v6

    .line 19267632
    const-class v8, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;

    .line 19267633
    .line 19267634
    const-string v9, "2"

    .line 19267635
    .line 19267636
    move-object v7, p0

    .line 19267637
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v3

    .line 19267641
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19267642
    .line 19267643
    if-eq v3, v4, :cond_1

    .line 19267644
    .line 19267645
    check-cast v3, Landroid/graphics/Path;

    .line 19267646
    .line 19267647
    goto/16 :goto_1

    .line 19267648
    .line 19267649
    :cond_1
    new-instance v3, Landroid/graphics/Path;

    .line 19267650
    .line 19267651
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 19267652
    .line 19267653
    .line 19267654
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 19267655
    .line 19267656
    .line 19267657
    move-result v4

    .line 19267658
    int-to-float v4, v4

    .line 19267659
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 19267660
    .line 19267661
    .line 19267662
    move-result v5

    .line 19267663
    int-to-float v5, v5

    .line 19267664
    add-float/2addr v5, v2

    .line 19267665
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 19267666
    .line 19267667
    .line 19267668
    const/4 v4, 0x0

    .line 19267669
    cmpl-float v5, v2, v4

    .line 19267670
    .line 19267671
    if-lez v5, :cond_2

    .line 19267672
    .line 19267673
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267674
    .line 19267675
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 19267676
    .line 19267677
    .line 19267678
    move-result v6

    .line 19267679
    int-to-float v6, v6

    .line 19267680
    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 19267681
    .line 19267682
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267683
    .line 19267684
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 19267685
    .line 19267686
    .line 19267687
    move-result v6

    .line 19267688
    int-to-float v6, v6

    .line 19267689
    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 19267690
    .line 19267691
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267692
    .line 19267693
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 19267694
    .line 19267695
    const/high16 v7, 0x40000000    # 2.0f

    .line 19267696
    .line 19267697
    mul-float v7, v7, v2

    .line 19267698
    .line 19267699
    add-float/2addr v6, v7

    .line 19267700
    iput v6, v5, Landroid/graphics/RectF;->right:F

    .line 19267701
    .line 19267702
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 19267703
    .line 19267704
    add-float/2addr v6, v7

    .line 19267705
    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 19267706
    .line 19267707
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 19267708
    .line 19267709
    const/high16 v8, 0x42b40000    # 90.0f

    .line 19267710
    .line 19267711
    invoke-virtual {v3, v5, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 19267712
    .line 19267713
    .line 19267714
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v5

    .line 19267718
    int-to-float v5, v5

    .line 19267719
    sub-float v5, v0, v5

    .line 19267720
    .line 19267721
    sub-float/2addr v5, v2

    .line 19267722
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v6

    .line 19267726
    int-to-float v6, v6

    .line 19267727
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267728
    .line 19267729
    .line 19267730
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267731
    .line 19267732
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 19267733
    .line 19267734
    .line 19267735
    move-result v6

    .line 19267736
    int-to-float v6, v6

    .line 19267737
    sub-float v6, v0, v6

    .line 19267738
    .line 19267739
    sub-float/2addr v6, v7

    .line 19267740
    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 19267741
    .line 19267742
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267743
    .line 19267744
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 19267745
    .line 19267746
    .line 19267747
    move-result v6

    .line 19267748
    int-to-float v6, v6

    .line 19267749
    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 19267750
    .line 19267751
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267752
    .line 19267753
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 19267754
    .line 19267755
    add-float/2addr v6, v7

    .line 19267756
    iput v6, v5, Landroid/graphics/RectF;->right:F

    .line 19267757
    .line 19267758
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 19267759
    .line 19267760
    add-float/2addr v6, v7

    .line 19267761
    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 19267762
    .line 19267763
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 19267764
    .line 19267765
    invoke-virtual {v3, v5, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 19267769
    .line 19267770
    .line 19267771
    move-result v5

    .line 19267772
    int-to-float v5, v5

    .line 19267773
    sub-float v5, v0, v5

    .line 19267774
    .line 19267775
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 19267776
    .line 19267777
    .line 19267778
    move-result v6

    .line 19267779
    int-to-float v6, v6

    .line 19267780
    sub-float v6, v1, v6

    .line 19267781
    .line 19267782
    sub-float/2addr v6, v2

    .line 19267783
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267784
    .line 19267785
    .line 19267786
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267787
    .line 19267788
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 19267789
    .line 19267790
    .line 19267791
    move-result v6

    .line 19267792
    int-to-float v6, v6

    .line 19267793
    sub-float/2addr v0, v6

    .line 19267794
    const/4 v6, 0x2

    .line 19267795
    int-to-float v6, v6

    .line 19267796
    mul-float v6, v6, v2

    .line 19267797
    .line 19267798
    sub-float/2addr v0, v6

    .line 19267799
    iput v0, v5, Landroid/graphics/RectF;->left:F

    .line 19267800
    .line 19267801
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267802
    .line 19267803
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 19267804
    .line 19267805
    .line 19267806
    move-result v5

    .line 19267807
    int-to-float v5, v5

    .line 19267808
    sub-float v5, v1, v5

    .line 19267809
    .line 19267810
    sub-float/2addr v5, v6

    .line 19267811
    iput v5, v0, Landroid/graphics/RectF;->top:F

    .line 19267812
    .line 19267813
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267814
    .line 19267815
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 19267816
    .line 19267817
    add-float/2addr v5, v7

    .line 19267818
    iput v5, v0, Landroid/graphics/RectF;->right:F

    .line 19267819
    .line 19267820
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 19267821
    .line 19267822
    add-float/2addr v5, v7

    .line 19267823
    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 19267824
    .line 19267825
    invoke-virtual {v3, v0, v4, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 19267826
    .line 19267827
    .line 19267828
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 19267829
    .line 19267830
    .line 19267831
    move-result v0

    .line 19267832
    int-to-float v0, v0

    .line 19267833
    add-float/2addr v0, v2

    .line 19267834
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 19267835
    .line 19267836
    .line 19267837
    move-result v2

    .line 19267838
    int-to-float v2, v2

    .line 19267839
    sub-float v2, v1, v2

    .line 19267840
    .line 19267841
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267842
    .line 19267843
    .line 19267844
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267845
    .line 19267846
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 19267847
    .line 19267848
    .line 19267849
    move-result v2

    .line 19267850
    int-to-float v2, v2

    .line 19267851
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 19267852
    .line 19267853
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267854
    .line 19267855
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 19267856
    .line 19267857
    .line 19267858
    move-result v2

    .line 19267859
    int-to-float v2, v2

    .line 19267860
    sub-float/2addr v1, v2

    .line 19267861
    sub-float/2addr v1, v7

    .line 19267862
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 19267863
    .line 19267864
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->b:Landroid/graphics/RectF;

    .line 19267865
    .line 19267866
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 19267867
    .line 19267868
    add-float/2addr v1, v7

    .line 19267869
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 19267870
    .line 19267871
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 19267872
    .line 19267873
    add-float/2addr v1, v7

    .line 19267874
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 19267875
    .line 19267876
    invoke-virtual {v3, v0, v8, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 19267877
    .line 19267878
    .line 19267879
    goto :goto_0

    .line 19267880
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 19267881
    .line 19267882
    .line 19267883
    move-result v2

    .line 19267884
    int-to-float v2, v2

    .line 19267885
    sub-float v2, v0, v2

    .line 19267886
    .line 19267887
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 19267888
    .line 19267889
    .line 19267890
    move-result v4

    .line 19267891
    int-to-float v4, v4

    .line 19267892
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267893
    .line 19267894
    .line 19267895
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 19267896
    .line 19267897
    .line 19267898
    move-result v2

    .line 19267899
    int-to-float v2, v2

    .line 19267900
    sub-float/2addr v0, v2

    .line 19267901
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 19267902
    .line 19267903
    .line 19267904
    move-result v2

    .line 19267905
    int-to-float v2, v2

    .line 19267906
    sub-float v2, v1, v2

    .line 19267907
    .line 19267908
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267909
    .line 19267910
    .line 19267911
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 19267912
    .line 19267913
    .line 19267914
    move-result v0

    .line 19267915
    int-to-float v0, v0

    .line 19267916
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 19267917
    .line 19267918
    .line 19267919
    move-result v2

    .line 19267920
    int-to-float v2, v2

    .line 19267921
    sub-float/2addr v1, v2

    .line 19267922
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19267923
    .line 19267924
    .line 19267925
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 19267926
    .line 19267927
    .line 19267928
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 19267929
    .line 19267930
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19267931
    .line 19267932
    .line 19267933
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19267934
    .line 19267935
    .line 19267936
    return-void
.end method
