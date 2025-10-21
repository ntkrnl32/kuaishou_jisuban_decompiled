.class public Lcom/kwai/library/widget/refresh/ShootRefreshView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Luea/j;


# static fields
.field public static final u:F

.field public static final v:F

.field public static final w:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/kwai/library/widget/refresh/ShootRefreshView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/kwai/library/widget/refresh/ShootRefreshView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Landroid/graphics/Shader;

.field public o:Z

.field public p:Landroid/animation/ValueAnimator;

.field public q:F

.field public r:F

.field public s:Z

.field public t:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-class v0, Ljava/lang/Float;

    .line 262145
    .line 262146
    const-wide v1, 0x3fe0c15240000000L    # 0.5235987901687622

    .line 262147
    .line 262148
    .line 262149
    .line 262150
    .line 262151
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v1

    .line 262155
    double-to-float v1, v1

    .line 262156
    sput v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->u:F

    .line 262157
    .line 262158
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 262159
    .line 262160
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v1

    .line 262164
    double-to-float v1, v1

    .line 262165
    sput v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->v:F

    .line 262166
    .line 262167
    new-instance v1, Lcom/kwai/library/widget/refresh/ShootRefreshView$a;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-direct {v1, v0, v2}, Lcom/kwai/library/widget/refresh/ShootRefreshView$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->w:Landroid/util/Property;

    .line 262174
    .line 262175
    new-instance v1, Lcom/kwai/library/widget/refresh/ShootRefreshView$b;

    .line 262176
    .line 262177
    invoke-direct {v1, v0, v2}, Lcom/kwai/library/widget/refresh/ShootRefreshView$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->x:Landroid/util/Property;

    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    new-instance p3, Landroid/graphics/Paint;

    .line 52035588
    .line 52035589
    const/4 v0, 0x1

    .line 52035590
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035591
    .line 52035592
    .line 52035593
    iput-object p3, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 52035594
    .line 52035595
    new-instance v1, Landroid/graphics/RectF;

    .line 52035596
    .line 52035597
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 52035598
    .line 52035599
    .line 52035600
    iput-object v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:Landroid/graphics/RectF;

    .line 52035601
    .line 52035602
    const/4 v1, 0x0

    .line 52035603
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Z

    .line 52035604
    .line 52035605
    sget-object v2, Lepc/c$c;->T3:[I

    .line 52035606
    .line 52035607
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    const-string p2, "#ffC1C1C1"

    .line 52035612
    .line 52035613
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v2

    .line 52035617
    const/4 v3, 0x2

    .line 52035618
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result v2

    .line 52035622
    iput v2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->g:I

    .line 52035623
    .line 52035624
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52035625
    .line 52035626
    .line 52035627
    move-result p2

    .line 52035628
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p2

    .line 52035632
    iput p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->h:I

    .line 52035633
    .line 52035634
    const-string p2, "#0dC1C1C1"

    .line 52035635
    .line 52035636
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52035637
    .line 52035638
    .line 52035639
    move-result p2

    .line 52035640
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035641
    .line 52035642
    .line 52035643
    move-result p2

    .line 52035644
    iput p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->i:I

    .line 52035645
    .line 52035646
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p2

    .line 52035650
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52035651
    .line 52035652
    invoke-static {p2, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035653
    .line 52035654
    .line 52035655
    move-result p2

    .line 52035656
    const/4 v2, 0x3

    .line 52035657
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035658
    .line 52035659
    .line 52035660
    move-result p2

    .line 52035661
    iput p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->j:I

    .line 52035662
    .line 52035663
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035664
    .line 52035665
    .line 52035666
    new-instance p1, Landroid/graphics/SweepGradient;

    .line 52035667
    .line 52035668
    new-array p2, v3, [I

    .line 52035669
    .line 52035670
    iget v2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->h:I

    .line 52035671
    .line 52035672
    aput v2, p2, v1

    .line 52035673
    .line 52035674
    iget v2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->i:I

    .line 52035675
    .line 52035676
    aput v2, p2, v0

    .line 52035677
    .line 52035678
    new-array v2, v3, [F

    .line 52035679
    .line 52035680
    fill-array-data v2, :array_0

    .line 52035681
    .line 52035682
    .line 52035683
    const/4 v4, 0x0

    .line 52035684
    invoke-direct {p1, v4, v4, p2, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 52035685
    .line 52035686
    .line 52035687
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->n:Landroid/graphics/Shader;

    .line 52035688
    .line 52035689
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52035690
    .line 52035691
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52035692
    .line 52035693
    .line 52035694
    iget p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->j:I

    .line 52035695
    .line 52035696
    int-to-float p1, p1

    .line 52035697
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52035698
    .line 52035699
    .line 52035700
    iget p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->g:I

    .line 52035701
    .line 52035702
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52035703
    .line 52035704
    .line 52035705
    new-array p1, v3, [F

    .line 52035706
    .line 52035707
    fill-array-data p1, :array_1

    .line 52035708
    .line 52035709
    .line 52035710
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52035711
    .line 52035712
    .line 52035713
    move-result-object p1

    .line 52035714
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 52035715
    .line 52035716
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 52035717
    .line 52035718
    .line 52035719
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52035720
    .line 52035721
    .line 52035722
    const-wide/16 p2, 0x1e

    .line 52035723
    .line 52035724
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52035725
    .line 52035726
    .line 52035727
    new-instance p2, Luea/l;

    .line 52035728
    .line 52035729
    invoke-direct {p2, p0}, Luea/l;-><init>(Lcom/kwai/library/widget/refresh/ShootRefreshView;)V

    .line 52035730
    .line 52035731
    .line 52035732
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52035733
    .line 52035734
    .line 52035735
    sget-object p2, Lcom/kwai/library/widget/refresh/ShootRefreshView;->w:Landroid/util/Property;

    .line 52035736
    .line 52035737
    new-array p3, v3, [F

    .line 52035738
    .line 52035739
    fill-array-data p3, :array_2

    .line 52035740
    .line 52035741
    .line 52035742
    invoke-static {p2, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 52035743
    .line 52035744
    .line 52035745
    move-result-object p2

    .line 52035746
    sget-object p3, Lcom/kwai/library/widget/refresh/ShootRefreshView;->x:Landroid/util/Property;

    .line 52035747
    .line 52035748
    new-array v2, v3, [F

    .line 52035749
    .line 52035750
    sget v4, Lcom/kwai/library/widget/refresh/ShootRefreshView;->u:F

    .line 52035751
    .line 52035752
    const/high16 v5, 0x40000000    # 2.0f

    .line 52035753
    .line 52035754
    div-float/2addr v4, v5

    .line 52035755
    neg-float v4, v4

    .line 52035756
    aput v4, v2, v1

    .line 52035757
    .line 52035758
    const/high16 v5, 0x42f00000    # 120.0f

    .line 52035759
    .line 52035760
    sub-float/2addr v4, v5

    .line 52035761
    aput v4, v2, v0

    .line 52035762
    .line 52035763
    invoke-static {p3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 52035764
    .line 52035765
    .line 52035766
    move-result-object p3

    .line 52035767
    new-array v2, v3, [Landroid/animation/PropertyValuesHolder;

    .line 52035768
    .line 52035769
    aput-object p2, v2, v1

    .line 52035770
    .line 52035771
    aput-object p3, v2, v0

    .line 52035772
    .line 52035773
    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 52035774
    .line 52035775
    .line 52035776
    move-result-object p2

    .line 52035777
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 52035778
    .line 52035779
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 52035780
    .line 52035781
    .line 52035782
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52035783
    .line 52035784
    .line 52035785
    const-wide/16 v0, 0x15e

    .line 52035786
    .line 52035787
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52035788
    .line 52035789
    .line 52035790
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 52035791
    .line 52035792
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52035793
    .line 52035794
    .line 52035795
    iput-object p3, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t:Landroid/animation/AnimatorSet;

    .line 52035796
    .line 52035797
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 52035798
    .line 52035799
    .line 52035800
    move-result-object p2

    .line 52035801
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 52035802
    .line 52035803
    .line 52035804
    new-array p1, v3, [F

    .line 52035805
    .line 52035806
    fill-array-data p1, :array_3

    .line 52035807
    .line 52035808
    .line 52035809
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52035810
    .line 52035811
    .line 52035812
    move-result-object p1

    .line 52035813
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 52035814
    .line 52035815
    const/4 p2, -0x1

    .line 52035816
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 52035817
    .line 52035818
    .line 52035819
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 52035820
    .line 52035821
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 52035822
    .line 52035823
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 52035824
    .line 52035825
    .line 52035826
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52035827
    .line 52035828
    .line 52035829
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 52035830
    .line 52035831
    const-wide/16 p2, 0x190

    .line 52035832
    .line 52035833
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52035834
    .line 52035835
    .line 52035836
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 52035837
    .line 52035838
    new-instance p2, Luea/k;

    .line 52035839
    .line 52035840
    invoke-direct {p2, p0}, Luea/k;-><init>(Lcom/kwai/library/widget/refresh/ShootRefreshView;)V

    .line 52035841
    .line 52035842
    .line 52035843
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52035844
    .line 52035845
    .line 52035846
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->reset()V

    .line 52035847
    .line 52035848
    .line 52035849
    return-void

    .line 52035850
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 52035851
    .line 52035852
    .line 52035853
    .line 52035854
    .line 52035855
    .line 52035856
    .line 52035857
    .line 52035858
    :array_1
    .array-data 4
        0x0
        0x3f060a92
    .end array-data

    .line 52035859
    .line 52035860
    .line 52035861
    .line 52035862
    .line 52035863
    .line 52035864
    .line 52035865
    .line 52035866
    :array_2
    .array-data 4
        0x3f060a92
        0x3fa0d97c
    .end array-data

    .line 52035867
    .line 52035868
    .line 52035869
    .line 52035870
    .line 52035871
    .line 52035872
    .line 52035873
    .line 52035874
    :array_3
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 0

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->reset()V

    .line 131073
    .line 131074
    .line 131075
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v7, p1

    .line 16973827
    .line 16973828
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-boolean v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Z

    .line 16973832
    .line 16973833
    const/4 v8, 0x0

    .line 16973834
    if-eqz v1, :cond_2

    .line 16973835
    .line 16973836
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 16973842
    .line 16973843
    .line 16973844
    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->e:I

    .line 16973845
    .line 16973846
    int-to-float v1, v1

    .line 16973847
    iget v2, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->f:I

    .line 16973848
    .line 16973849
    int-to-float v2, v2

    .line 16973850
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->m:F

    .line 16973854
    .line 16973855
    neg-float v1, v1

    .line 16973856
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    const/4 v9, 0x0

    .line 16973861
    :goto_0
    const/4 v1, 0x6

    .line 16973862
    if-ge v9, v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 16973865
    .line 16973866
    .line 16973867
    mul-int/lit8 v1, v9, -0x3c

    .line 16973868
    .line 16973869
    int-to-float v1, v1

    .line 16973870
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    .line 16973874
    .line 16973875
    const v2, 0x3f060a92

    .line 16973876
    .line 16973877
    .line 16973878
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16973879
    .line 16973880
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 16973881
    .line 16973882
    cmpl-float v2, v1, v2

    .line 16973883
    .line 16973884
    if-lez v2, :cond_0

    .line 16973885
    .line 16973886
    float-to-double v1, v1

    .line 16973887
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v1

    .line 16973891
    iget v10, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    .line 16973892
    .line 16973893
    const v11, 0x3f860a92

    .line 16973894
    .line 16973895
    .line 16973896
    add-float/2addr v10, v11

    .line 16973897
    float-to-double v10, v10

    .line 16973898
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-wide v10

    .line 16973902
    sget v12, Lcom/kwai/library/widget/refresh/ShootRefreshView;->v:F

    .line 16973903
    .line 16973904
    float-to-double v12, v12

    .line 16973905
    mul-double v14, v12, v10

    .line 16973906
    .line 16973907
    sub-double/2addr v3, v14

    .line 16973908
    sub-double v14, v1, v10

    .line 16973909
    .line 16973910
    mul-double v14, v14, v5

    .line 16973911
    .line 16973912
    div-double/2addr v3, v14

    .line 16973913
    double-to-float v3, v3

    .line 16973914
    iget v4, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    .line 16973915
    .line 16973916
    int-to-float v8, v4

    .line 16973917
    mul-float v16, v8, v3

    .line 16973918
    .line 16973919
    mul-double v5, v5, v10

    .line 16973920
    .line 16973921
    sub-double/2addr v5, v1

    .line 16973922
    mul-double v12, v12, v1

    .line 16973923
    .line 16973924
    mul-double v12, v12, v10

    .line 16973925
    .line 16973926
    sub-double/2addr v5, v12

    .line 16973927
    div-double/2addr v5, v14

    .line 16973928
    double-to-float v1, v5

    .line 16973929
    mul-float v5, v1, v8

    .line 16973930
    .line 16973931
    const/4 v2, 0x0

    .line 16973932
    neg-int v1, v4

    .line 16973933
    int-to-float v3, v1

    .line 16973934
    iget-object v6, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16973935
    .line 16973936
    move-object/from16 v1, p1

    .line 16973937
    .line 16973938
    move/from16 v4, v16

    .line 16973939
    .line 16973940
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_0
    float-to-double v1, v1

    .line 16973945
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-wide v1

    .line 16973949
    mul-double v10, v1, v5

    .line 16973950
    .line 16973951
    iget v8, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    .line 16973952
    .line 16973953
    int-to-double v12, v8

    .line 16973954
    mul-double v10, v10, v12

    .line 16973955
    .line 16973956
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-wide v12

    .line 16973960
    add-double/2addr v12, v3

    .line 16973961
    div-double/2addr v10, v12

    .line 16973962
    double-to-float v8, v10

    .line 16973963
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-wide v10

    .line 16973967
    sub-double/2addr v10, v3

    .line 16973968
    iget v12, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    .line 16973969
    .line 16973970
    int-to-double v12, v12

    .line 16973971
    mul-double v10, v10, v12

    .line 16973972
    .line 16973973
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-wide v1

    .line 16973977
    add-double/2addr v1, v3

    .line 16973978
    div-double/2addr v10, v1

    .line 16973979
    double-to-float v5, v10

    .line 16973980
    const/4 v2, 0x0

    .line 16973981
    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    .line 16973982
    .line 16973983
    neg-int v1, v1

    .line 16973984
    int-to-float v3, v1

    .line 16973985
    iget-object v6, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16973986
    .line 16973987
    move-object/from16 v1, p1

    .line 16973988
    .line 16973989
    move v4, v8

    .line 16973990
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973994
    .line 16973995
    .line 16973996
    add-int/lit8 v9, v9, 0x1

    .line 16973997
    .line 16973998
    const/4 v8, 0x0

    .line 16973999
    goto/16 :goto_0

    .line 16974000
    .line 16974001
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974002
    .line 16974003
    .line 16974004
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 16974005
    .line 16974006
    .line 16974007
    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->e:I

    .line 16974008
    .line 16974009
    int-to-float v1, v1

    .line 16974010
    iget v2, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->f:I

    .line 16974011
    .line 16974012
    int-to-float v2, v2

    .line 16974013
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 16974017
    .line 16974018
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v1

    .line 16974022
    if-eqz v1, :cond_3

    .line 16974023
    .line 16974024
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 16974025
    .line 16974026
    iget v2, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    .line 16974027
    .line 16974028
    add-float/2addr v2, v1

    .line 16974029
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16974033
    .line 16974034
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v1

    .line 16974038
    iget-object v2, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->n:Landroid/graphics/Shader;

    .line 16974039
    .line 16974040
    if-eq v1, v2, :cond_4

    .line 16974041
    .line 16974042
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16974043
    .line 16974044
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974045
    .line 16974046
    .line 16974047
    goto :goto_2

    .line 16974048
    :cond_3
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16974049
    .line 16974050
    const/4 v2, 0x0

    .line 16974051
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974052
    .line 16974053
    .line 16974054
    :cond_4
    :goto_2
    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->r:F

    .line 16974055
    .line 16974056
    iget v2, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    .line 16974057
    .line 16974058
    mul-int/lit8 v3, v2, 0x2

    .line 16974059
    .line 16974060
    int-to-float v3, v3

    .line 16974061
    const/4 v4, 0x0

    .line 16974062
    cmpg-float v5, v1, v3

    .line 16974063
    .line 16974064
    if-gez v5, :cond_5

    .line 16974065
    .line 16974066
    iput v4, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->q:F

    .line 16974067
    .line 16974068
    goto :goto_3

    .line 16974069
    :cond_5
    const/high16 v5, 0x43b40000    # 360.0f

    .line 16974070
    .line 16974071
    sub-float/2addr v1, v3

    .line 16974072
    mul-float v1, v1, v5

    .line 16974073
    .line 16974074
    const/high16 v3, 0x40800000    # 4.0f

    .line 16974075
    .line 16974076
    int-to-float v2, v2

    .line 16974077
    mul-float v2, v2, v3

    .line 16974078
    .line 16974079
    div-float/2addr v1, v2

    .line 16974080
    iput v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->q:F

    .line 16974081
    .line 16974082
    :goto_3
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16974083
    .line 16974084
    const/4 v2, 0x1

    .line 16974085
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16974086
    .line 16974087
    .line 16974088
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16974089
    .line 16974090
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16974091
    .line 16974092
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16974093
    .line 16974094
    .line 16974095
    new-instance v2, Landroid/graphics/RectF;

    .line 16974096
    .line 16974097
    iget v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    .line 16974098
    .line 16974099
    int-to-float v1, v1

    .line 16974100
    sub-float v3, v4, v1

    .line 16974101
    .line 16974102
    add-float/2addr v1, v4

    .line 16974103
    invoke-direct {v2, v3, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16974104
    .line 16974105
    .line 16974106
    iget-boolean v1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Z

    .line 16974107
    .line 16974108
    if-eqz v1, :cond_6

    .line 16974109
    .line 16974110
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 16974111
    .line 16974112
    const/high16 v4, 0x43b40000    # 360.0f

    .line 16974113
    .line 16974114
    const/4 v5, 0x0

    .line 16974115
    iget-object v6, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16974116
    .line 16974117
    move-object/from16 v1, p1

    .line 16974118
    .line 16974119
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16974120
    .line 16974121
    .line 16974122
    goto :goto_4

    .line 16974123
    :cond_6
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 16974124
    .line 16974125
    iget v4, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->q:F

    .line 16974126
    .line 16974127
    const/4 v5, 0x0

    .line 16974128
    iget-object v6, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->b:Landroid/graphics/Paint;

    .line 16974129
    .line 16974130
    move-object/from16 v1, p1

    .line 16974131
    .line 16974132
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16974133
    .line 16974134
    .line 16974135
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974136
    .line 16974137
    .line 16974138
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object p3, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:Landroid/graphics/RectF;

    .line 67764228
    .line 67764229
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p4

    .line 67764233
    add-int/lit8 p4, p4, 0x0

    .line 67764234
    .line 67764235
    int-to-float p4, p4

    .line 67764236
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    add-int/lit8 v0, v0, 0x0

    .line 67764241
    .line 67764242
    int-to-float v0, v0

    .line 67764243
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result v1

    .line 67764247
    sub-int/2addr p1, v1

    .line 67764248
    int-to-float p1, p1

    .line 67764249
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67764250
    .line 67764251
    .line 67764252
    move-result v1

    .line 67764253
    sub-int/2addr p2, v1

    .line 67764254
    int-to-float p2, p2

    .line 67764255
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764256
    .line 67764257
    .line 67764258
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:Landroid/graphics/RectF;

    .line 67764259
    .line 67764260
    iget p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->j:I

    .line 67764261
    .line 67764262
    int-to-float p3, p2

    .line 67764263
    int-to-float p2, p2

    .line 67764264
    invoke-virtual {p1, p3, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 67764265
    .line 67764266
    .line 67764267
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:Landroid/graphics/RectF;

    .line 67764268
    .line 67764269
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 67764270
    .line 67764271
    .line 67764272
    move-result p1

    .line 67764273
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:Landroid/graphics/RectF;

    .line 67764274
    .line 67764275
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 67764276
    .line 67764277
    .line 67764278
    move-result p2

    .line 67764279
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 67764280
    .line 67764281
    .line 67764282
    move-result p1

    .line 67764283
    const/high16 p2, 0x40000000    # 2.0f

    .line 67764284
    .line 67764285
    div-float/2addr p1, p2

    .line 67764286
    float-to-int p1, p1

    .line 67764287
    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->d:I

    .line 67764288
    .line 67764289
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:Landroid/graphics/RectF;

    .line 67764290
    .line 67764291
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 67764292
    .line 67764293
    .line 67764294
    move-result p1

    .line 67764295
    float-to-int p1, p1

    .line 67764296
    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->e:I

    .line 67764297
    .line 67764298
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->c:Landroid/graphics/RectF;

    .line 67764299
    .line 67764300
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 67764301
    .line 67764302
    .line 67764303
    move-result p1

    .line 67764304
    float-to-int p1, p1

    .line 67764305
    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->f:I

    .line 67764306
    .line 67764307
    return-void
.end method

.method public pullProgress(FF)V
    .locals 0

    .line 33882112
    iput p1, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->r:F

    .line 33882113
    .line 33882114
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public pullToRefresh()V
    .locals 0

    return-void
.end method

.method public refreshComplete()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t:Landroid/animation/AnimatorSet;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 131075
    .line 131076
    .line 131077
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 131078
    .line 131079
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public refreshedAnimatorDuration()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public refreshing()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->m:F

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t:Landroid/animation/AnimatorSet;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Z

    .line 262172
    .line 262173
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Z

    .line 262174
    .line 262175
    return-void
.end method

.method public releaseToRefresh()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 2

    .line 262144
    const v0, 0x3fa0d97c

    .line 262145
    .line 262146
    .line 262147
    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    .line 262148
    .line 262149
    sget v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->u:F

    .line 262150
    .line 262151
    const/high16 v1, 0x40000000    # 2.0f

    .line 262152
    .line 262153
    div-float/2addr v0, v1

    .line 262154
    neg-float v0, v0

    .line 262155
    const/high16 v1, 0x43700000    # 240.0f

    .line 262156
    .line 262157
    sub-float/2addr v0, v1

    .line 262158
    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->m:F

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->s:Z

    .line 262168
    .line 262169
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->o:Z

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t:Landroid/animation/AnimatorSet;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_0

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->t:Landroid/animation/AnimatorSet;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 262182
    .line 262183
    .line 262184
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->p:Landroid/animation/ValueAnimator;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    return-void
.end method
