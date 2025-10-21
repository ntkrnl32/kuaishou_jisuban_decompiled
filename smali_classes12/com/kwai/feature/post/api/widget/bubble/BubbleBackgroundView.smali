.class public Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:[I

.field public m:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/RectF;

.field public p:F

.field public q:F

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, -0x1

    .line 17104898
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, -0x1

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    sget-object p1, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->TOP:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 51118099
    .line 51118100
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->e:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 51118101
    .line 51118102
    const/4 p1, 0x0

    .line 51118103
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->l:[I

    .line 51118104
    .line 51118105
    new-instance p1, Landroid/graphics/Path;

    .line 51118106
    .line 51118107
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 51118111
    .line 51118112
    new-instance p1, Landroid/graphics/RectF;

    .line 51118113
    .line 51118114
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 51118118
    .line 51118119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b:I

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    .line 1048593
    .line 1048594
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->k:Landroid/graphics/Paint;

    .line 1048598
    .line 1048599
    const/4 v1, 0x1

    .line 1048600
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->k:Landroid/graphics/Paint;

    .line 1048604
    .line 1048605
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->getGradient()Landroid/graphics/LinearGradient;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v2

    .line 1048609
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->k:Landroid/graphics/Paint;

    .line 1048613
    .line 1048614
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1048617
    .line 1048618
    .line 1048619
    new-instance v0, Landroid/graphics/Paint;

    .line 1048620
    .line 1048621
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->j:Landroid/graphics/Paint;

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->j:Landroid/graphics/Paint;

    .line 1048630
    .line 1048631
    const/4 v1, 0x0

    .line 1048632
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048633
    .line 1048634
    .line 1048635
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->j:Landroid/graphics/Paint;

    .line 1048636
    .line 1048637
    iget v1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->p:F

    .line 1048638
    .line 1048639
    iget v2, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->q:F

    .line 1048640
    .line 1048641
    iget v3, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->r:F

    .line 1048642
    .line 1048643
    iget v4, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->i:I

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1048646
    .line 1048647
    .line 1048648
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->j:Landroid/graphics/Paint;

    .line 1048649
    .line 1048650
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1048651
    .line 1048652
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1048653
    .line 1048654
    .line 1048655
    return-void
.end method

.method public final b()V
    .locals 19

    .line 2883584
    move-object/from16 v0, p0

    .line 2883585
    .line 2883586
    const-class v1, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 2883587
    .line 2883588
    const-string v2, "9"

    .line 2883589
    .line 2883590
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v1

    .line 2883594
    if-eqz v1, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    iget v1, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b:I

    .line 2883598
    .line 2883599
    if-eqz v1, :cond_c

    .line 2883600
    .line 2883601
    iget v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->c:I

    .line 2883602
    .line 2883603
    if-nez v2, :cond_1

    .line 2883604
    .line 2883605
    goto/16 :goto_4

    .line 2883606
    .line 2883607
    :cond_1
    iget v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->s:F

    .line 2883608
    .line 2883609
    iget-object v4, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->e:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883610
    .line 2883611
    sget-object v5, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->TOP:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883612
    .line 2883613
    if-eq v4, v5, :cond_2

    .line 2883614
    .line 2883615
    sget-object v5, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->RIGHT:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883616
    .line 2883617
    if-ne v4, v5, :cond_3

    .line 2883618
    .line 2883619
    :cond_2
    const/high16 v5, -0x40800000    # -1.0f

    .line 2883620
    .line 2883621
    mul-float v3, v3, v5

    .line 2883622
    .line 2883623
    :cond_3
    sget-object v5, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->LEFT:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883624
    .line 2883625
    const/high16 v6, 0x40000000    # 2.0f

    .line 2883626
    .line 2883627
    if-eq v4, v5, :cond_5

    .line 2883628
    .line 2883629
    sget-object v7, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->RIGHT:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883630
    .line 2883631
    if-ne v4, v7, :cond_4

    .line 2883632
    .line 2883633
    goto :goto_0

    .line 2883634
    :cond_4
    int-to-float v4, v2

    .line 2883635
    int-to-float v1, v1

    .line 2883636
    int-to-float v2, v2

    .line 2883637
    div-float/2addr v2, v6

    .line 2883638
    goto :goto_1

    .line 2883639
    :cond_5
    :goto_0
    int-to-float v4, v1

    .line 2883640
    int-to-float v2, v2

    .line 2883641
    int-to-float v1, v1

    .line 2883642
    div-float/2addr v1, v6

    .line 2883643
    move/from16 v18, v2

    .line 2883644
    .line 2883645
    move v2, v1

    .line 2883646
    move/from16 v1, v18

    .line 2883647
    .line 2883648
    :goto_1
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883649
    .line 2883650
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 2883651
    .line 2883652
    .line 2883653
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883654
    .line 2883655
    iget v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883656
    .line 2883657
    sub-float v8, v1, v8

    .line 2883658
    .line 2883659
    const/4 v9, 0x0

    .line 2883660
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2883661
    .line 2883662
    .line 2883663
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883664
    .line 2883665
    iget v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883666
    .line 2883667
    add-float/2addr v8, v9

    .line 2883668
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2883669
    .line 2883670
    .line 2883671
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883672
    .line 2883673
    iget v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883674
    .line 2883675
    add-float v10, v9, v8

    .line 2883676
    .line 2883677
    add-float/2addr v8, v9

    .line 2883678
    invoke-virtual {v7, v9, v9, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2883679
    .line 2883680
    .line 2883681
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883682
    .line 2883683
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883684
    .line 2883685
    const/high16 v10, 0x43340000    # 180.0f

    .line 2883686
    .line 2883687
    const/high16 v11, 0x42b40000    # 90.0f

    .line 2883688
    .line 2883689
    invoke-virtual {v7, v8, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 2883690
    .line 2883691
    .line 2883692
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883693
    .line 2883694
    iget v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883695
    .line 2883696
    sub-float v8, v4, v8

    .line 2883697
    .line 2883698
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2883699
    .line 2883700
    .line 2883701
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883702
    .line 2883703
    iget v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883704
    .line 2883705
    sub-float v12, v4, v8

    .line 2883706
    .line 2883707
    add-float/2addr v8, v9

    .line 2883708
    invoke-virtual {v7, v12, v9, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2883709
    .line 2883710
    .line 2883711
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883712
    .line 2883713
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883714
    .line 2883715
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 2883716
    .line 2883717
    invoke-virtual {v7, v8, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 2883718
    .line 2883719
    .line 2883720
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883721
    .line 2883722
    iget v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883723
    .line 2883724
    sub-float v8, v1, v8

    .line 2883725
    .line 2883726
    invoke-virtual {v7, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2883727
    .line 2883728
    .line 2883729
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883730
    .line 2883731
    iget v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883732
    .line 2883733
    sub-float v13, v4, v8

    .line 2883734
    .line 2883735
    sub-float v8, v1, v8

    .line 2883736
    .line 2883737
    invoke-virtual {v7, v13, v8, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2883738
    .line 2883739
    .line 2883740
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883741
    .line 2883742
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883743
    .line 2883744
    invoke-virtual {v7, v8, v9, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 2883745
    .line 2883746
    .line 2883747
    iget v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->g:F

    .line 2883748
    .line 2883749
    div-float v8, v7, v6

    .line 2883750
    .line 2883751
    add-float/2addr v8, v2

    .line 2883752
    add-float/2addr v8, v3

    .line 2883753
    div-float v13, v7, v6

    .line 2883754
    .line 2883755
    sub-float v13, v2, v13

    .line 2883756
    .line 2883757
    add-float/2addr v13, v3

    .line 2883758
    iget v14, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->f:F

    .line 2883759
    .line 2883760
    cmpl-float v15, v14, v9

    .line 2883761
    .line 2883762
    if-nez v15, :cond_6

    .line 2883763
    .line 2883764
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883765
    .line 2883766
    invoke-virtual {v7, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2883767
    .line 2883768
    .line 2883769
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883770
    .line 2883771
    add-float/2addr v2, v3

    .line 2883772
    iget v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->h:F

    .line 2883773
    .line 2883774
    add-float/2addr v3, v1

    .line 2883775
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2883776
    .line 2883777
    .line 2883778
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883779
    .line 2883780
    invoke-virtual {v2, v13, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2883781
    .line 2883782
    .line 2883783
    goto :goto_2

    .line 2883784
    :cond_6
    div-float/2addr v14, v6

    .line 2883785
    iget v15, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->h:F

    .line 2883786
    .line 2883787
    mul-float v15, v15, v6

    .line 2883788
    .line 2883789
    div-float/2addr v15, v7

    .line 2883790
    float-to-double v9, v15

    .line 2883791
    invoke-static {v9, v10}, Ljava/lang/Math;->atan(D)D

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-wide v9

    .line 2883795
    const-wide v16, 0x4066800000000000L    # 180.0

    .line 2883796
    .line 2883797
    .line 2883798
    .line 2883799
    .line 2883800
    mul-double v9, v9, v16

    .line 2883801
    .line 2883802
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 2883803
    .line 2883804
    .line 2883805
    .line 2883806
    .line 2883807
    div-double v9, v9, v16

    .line 2883808
    .line 2883809
    double-to-float v9, v9

    .line 2883810
    iget-object v10, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883811
    .line 2883812
    add-float v15, v8, v14

    .line 2883813
    .line 2883814
    invoke-virtual {v10, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2883815
    .line 2883816
    .line 2883817
    iget-object v10, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883818
    .line 2883819
    sub-float/2addr v8, v14

    .line 2883820
    add-float v7, v1, v14

    .line 2883821
    .line 2883822
    invoke-virtual {v10, v8, v1, v15, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2883823
    .line 2883824
    .line 2883825
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883826
    .line 2883827
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883828
    .line 2883829
    sub-float v10, v11, v9

    .line 2883830
    .line 2883831
    sub-float v15, v12, v10

    .line 2883832
    .line 2883833
    invoke-virtual {v7, v8, v15, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 2883834
    .line 2883835
    .line 2883836
    iget-object v7, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883837
    .line 2883838
    sub-float v8, v2, v14

    .line 2883839
    .line 2883840
    add-float/2addr v8, v3

    .line 2883841
    iget v15, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->h:F

    .line 2883842
    .line 2883843
    add-float v17, v1, v15

    .line 2883844
    .line 2883845
    sub-float v11, v17, v14

    .line 2883846
    .line 2883847
    add-float/2addr v2, v14

    .line 2883848
    add-float/2addr v2, v3

    .line 2883849
    add-float/2addr v15, v1

    .line 2883850
    invoke-virtual {v7, v8, v11, v2, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2883851
    .line 2883852
    .line 2883853
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883854
    .line 2883855
    iget-object v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883856
    .line 2883857
    mul-float v7, v9, v6

    .line 2883858
    .line 2883859
    const/high16 v8, 0x43340000    # 180.0f

    .line 2883860
    .line 2883861
    sub-float v7, v8, v7

    .line 2883862
    .line 2883863
    invoke-virtual {v2, v3, v9, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 2883864
    .line 2883865
    .line 2883866
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883867
    .line 2883868
    iget v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->f:F

    .line 2883869
    .line 2883870
    div-float v7, v3, v6

    .line 2883871
    .line 2883872
    sub-float v7, v13, v7

    .line 2883873
    .line 2883874
    div-float v8, v3, v6

    .line 2883875
    .line 2883876
    add-float/2addr v13, v8

    .line 2883877
    div-float/2addr v3, v6

    .line 2883878
    add-float/2addr v3, v1

    .line 2883879
    invoke-virtual {v2, v7, v1, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2883880
    .line 2883881
    .line 2883882
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883883
    .line 2883884
    iget-object v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883885
    .line 2883886
    invoke-virtual {v2, v3, v12, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 2883887
    .line 2883888
    .line 2883889
    :goto_2
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883890
    .line 2883891
    iget v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883892
    .line 2883893
    const/4 v7, 0x0

    .line 2883894
    add-float v9, v7, v3

    .line 2883895
    .line 2883896
    invoke-virtual {v2, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2883897
    .line 2883898
    .line 2883899
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883900
    .line 2883901
    iget v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 2883902
    .line 2883903
    sub-float v8, v1, v3

    .line 2883904
    .line 2883905
    add-float v9, v7, v3

    .line 2883906
    .line 2883907
    invoke-virtual {v2, v7, v8, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2883908
    .line 2883909
    .line 2883910
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883911
    .line 2883912
    iget-object v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->o:Landroid/graphics/RectF;

    .line 2883913
    .line 2883914
    const/high16 v8, 0x42b40000    # 90.0f

    .line 2883915
    .line 2883916
    invoke-virtual {v2, v3, v8, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 2883917
    .line 2883918
    .line 2883919
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883920
    .line 2883921
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2883922
    .line 2883923
    .line 2883924
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->e:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883925
    .line 2883926
    sget-object v3, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->BOTTOM:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883927
    .line 2883928
    if-eq v2, v3, :cond_c

    .line 2883929
    .line 2883930
    const/4 v3, 0x0

    .line 2883931
    sget-object v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$a;->a:[I

    .line 2883932
    .line 2883933
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2883934
    .line 2883935
    .line 2883936
    move-result v2

    .line 2883937
    aget v2, v8, v2

    .line 2883938
    .line 2883939
    const/4 v8, 0x1

    .line 2883940
    if-eq v2, v8, :cond_9

    .line 2883941
    .line 2883942
    const/4 v8, 0x2

    .line 2883943
    if-eq v2, v8, :cond_8

    .line 2883944
    .line 2883945
    const/4 v8, 0x3

    .line 2883946
    if-eq v2, v8, :cond_7

    .line 2883947
    .line 2883948
    goto :goto_3

    .line 2883949
    :cond_7
    const/16 v3, 0x10e

    .line 2883950
    .line 2883951
    goto :goto_3

    .line 2883952
    :cond_8
    const/16 v3, 0x5a

    .line 2883953
    .line 2883954
    goto :goto_3

    .line 2883955
    :cond_9
    const/16 v3, 0xb4

    .line 2883956
    .line 2883957
    :goto_3
    new-instance v2, Landroid/graphics/Matrix;

    .line 2883958
    .line 2883959
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 2883960
    .line 2883961
    .line 2883962
    int-to-float v3, v3

    .line 2883963
    const/4 v7, 0x0

    .line 2883964
    add-float v9, v7, v4

    .line 2883965
    .line 2883966
    div-float/2addr v9, v6

    .line 2883967
    add-float/2addr v1, v7

    .line 2883968
    div-float/2addr v1, v6

    .line 2883969
    invoke-virtual {v2, v3, v9, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 2883970
    .line 2883971
    .line 2883972
    iget-object v1, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->e:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883973
    .line 2883974
    if-eq v1, v5, :cond_a

    .line 2883975
    .line 2883976
    sget-object v3, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;->RIGHT:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 2883977
    .line 2883978
    if-ne v1, v3, :cond_b

    .line 2883979
    .line 2883980
    :cond_a
    iget v1, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->c:I

    .line 2883981
    .line 2883982
    iget v3, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b:I

    .line 2883983
    .line 2883984
    sub-int v4, v1, v3

    .line 2883985
    .line 2883986
    int-to-float v4, v4

    .line 2883987
    div-float/2addr v4, v6

    .line 2883988
    sub-int/2addr v3, v1

    .line 2883989
    int-to-float v1, v3

    .line 2883990
    div-float/2addr v1, v6

    .line 2883991
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2883992
    .line 2883993
    .line 2883994
    :cond_b
    iget-object v1, v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 2883995
    .line 2883996
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 2883997
    .line 2883998
    .line 2883999
    :cond_c
    :goto_4
    return-void
.end method

.method public getArrowH()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getArrowW()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->g:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGradient()Landroid/graphics/LinearGradient;
    .locals 11

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->m:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1048592
    .line 1048593
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1048594
    .line 1048595
    const/4 v2, 0x0

    .line 1048596
    if-ne v0, v1, :cond_1

    .line 1048597
    .line 1048598
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b:I

    .line 1048599
    .line 1048600
    int-to-float v0, v0

    .line 1048601
    move v7, v0

    .line 1048602
    const/4 v5, 0x0

    .line 1048603
    const/4 v6, 0x0

    .line 1048604
    goto :goto_1

    .line 1048605
    :cond_1
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1048606
    .line 1048607
    if-ne v0, v1, :cond_2

    .line 1048608
    .line 1048609
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b:I

    .line 1048610
    .line 1048611
    int-to-float v0, v0

    .line 1048612
    iget v1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->c:I

    .line 1048613
    .line 1048614
    int-to-float v1, v1

    .line 1048615
    move v5, v0

    .line 1048616
    move v6, v1

    .line 1048617
    :goto_0
    const/4 v7, 0x0

    .line 1048618
    goto :goto_1

    .line 1048619
    :cond_2
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1048620
    .line 1048621
    if-ne v0, v1, :cond_3

    .line 1048622
    .line 1048623
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->c:I

    .line 1048624
    .line 1048625
    int-to-float v0, v0

    .line 1048626
    iget v1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b:I

    .line 1048627
    .line 1048628
    int-to-float v1, v1

    .line 1048629
    move v6, v0

    .line 1048630
    move v7, v1

    .line 1048631
    const/4 v5, 0x0

    .line 1048632
    goto :goto_1

    .line 1048633
    :cond_3
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->c:I

    .line 1048634
    .line 1048635
    int-to-float v0, v0

    .line 1048636
    move v6, v0

    .line 1048637
    const/4 v5, 0x0

    .line 1048638
    goto :goto_0

    .line 1048639
    :goto_1
    const/4 v4, 0x0

    .line 1048640
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 1048641
    .line 1048642
    iget-object v8, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->l:[I

    .line 1048643
    .line 1048644
    const/4 v9, 0x0

    .line 1048645
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1048646
    .line 1048647
    move-object v3, v0

    .line 1048648
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1048649
    .line 1048650
    .line 1048651
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    iget v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->c:I

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_2

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->k:Landroid/graphics/Paint;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->j:Landroid/graphics/Paint;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->n:Landroid/graphics/Path;

    .line 17170466
    .line 17170467
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->k:Landroid/graphics/Paint;

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 84869120
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v2

    .line 84869136
    aput-object v2, v0, v1

    .line 84869137
    .line 84869138
    const/4 v1, 0x1

    .line 84869139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object v2

    .line 84869143
    aput-object v2, v0, v1

    .line 84869144
    .line 84869145
    const/4 v1, 0x2

    .line 84869146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object v2

    .line 84869150
    aput-object v2, v0, v1

    .line 84869151
    .line 84869152
    const/4 v1, 0x3

    .line 84869153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object v2

    .line 84869157
    aput-object v2, v0, v1

    .line 84869158
    .line 84869159
    const/4 v1, 0x4

    .line 84869160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object v2

    .line 84869164
    aput-object v2, v0, v1

    .line 84869165
    .line 84869166
    const-class v1, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 84869167
    .line 84869168
    const-string v2, "7"

    .line 84869169
    .line 84869170
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869171
    .line 84869172
    .line 84869173
    move-result v0

    .line 84869174
    if-eqz v0, :cond_0

    .line 84869175
    .line 84869176
    return-void

    .line 84869177
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 84869178
    .line 84869179
    .line 84869180
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->a()V

    .line 84869181
    .line 84869182
    .line 84869183
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b()V

    .line 84869184
    .line 84869185
    .line 84869186
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    iput p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b:I

    .line 33816595
    .line 33816596
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    iput p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->c:I

    .line 33816601
    .line 33816602
    return-void
.end method

.method public setArrowOffsetMiddle(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->s:F

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->b()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public setArrowPos(Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->e:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView$ArrowPosition;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->d:F

    .line 16973825
    .line 16973826
    return-void
.end method
