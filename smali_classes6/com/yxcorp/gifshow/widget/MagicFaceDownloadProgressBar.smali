.class public Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;
.super Landroid/widget/ProgressBar;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;

    .line 52166660
    .line 52166661
    const-string v1, "1"

    .line 52166662
    .line 52166663
    move-object v2, p0

    .line 52166664
    move-object v3, p1

    .line 52166665
    move-object v4, p2

    .line 52166666
    move v5, p3

    .line 52166667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p1

    .line 52166671
    if-eqz p1, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 52166675
    .line 52166676
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52166677
    .line 52166678
    .line 52166679
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->b:Landroid/graphics/RectF;

    .line 52166680
    .line 52166681
    new-instance p1, Landroid/graphics/RectF;

    .line 52166682
    .line 52166683
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52166684
    .line 52166685
    .line 52166686
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->c:Landroid/graphics/RectF;

    .line 52166687
    .line 52166688
    new-instance p1, Landroid/graphics/Paint;

    .line 52166689
    .line 52166690
    const/4 p2, 0x1

    .line 52166691
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 52166692
    .line 52166693
    .line 52166694
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->d:Landroid/graphics/Paint;

    .line 52166695
    .line 52166696
    new-instance p3, Landroid/graphics/Paint;

    .line 52166697
    .line 52166698
    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 52166699
    .line 52166700
    .line 52166701
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 52166702
    .line 52166703
    const-class p2, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;

    .line 52166704
    .line 52166705
    const-string v0, "2"

    .line 52166706
    .line 52166707
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166708
    .line 52166709
    .line 52166710
    move-result p2

    .line 52166711
    if-eqz p2, :cond_1

    .line 52166712
    .line 52166713
    goto :goto_0

    .line 52166714
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 52166715
    .line 52166716
    .line 52166717
    move-result-object p2

    .line 52166718
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 52166719
    .line 52166720
    invoke-static {p2, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52166721
    .line 52166722
    .line 52166723
    move-result p2

    .line 52166724
    int-to-float p2, p2

    .line 52166725
    iput p2, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->i:F

    .line 52166726
    .line 52166727
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52166728
    .line 52166729
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52166730
    .line 52166731
    .line 52166732
    iget p2, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->i:F

    .line 52166733
    .line 52166734
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52166735
    .line 52166736
    .line 52166737
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52166738
    .line 52166739
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52166740
    .line 52166741
    .line 52166742
    const p1, 0x66ffffff

    .line 52166743
    .line 52166744
    .line 52166745
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52166746
    .line 52166747
    .line 52166748
    :goto_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->b:Landroid/graphics/RectF;

    .line 17235980
    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    const/high16 v4, 0x43b40000    # 360.0f

    .line 17235983
    .line 17235984
    const/4 v5, 0x0

    .line 17235985
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->e:Landroid/graphics/Paint;

    .line 17235986
    .line 17235987
    move-object v1, p1

    .line 17235988
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->d:Landroid/graphics/Paint;

    .line 17235992
    .line 17235993
    const/high16 v1, -0x80000000

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->c:Landroid/graphics/RectF;

    .line 17235999
    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    const/high16 v5, 0x43b40000    # 360.0f

    .line 17236002
    .line 17236003
    const/4 v6, 0x0

    .line 17236004
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->d:Landroid/graphics/Paint;

    .line 17236005
    .line 17236006
    move-object v2, p1

    .line 17236007
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->d:Landroid/graphics/Paint;

    .line 17236011
    .line 17236012
    const/4 v1, -0x1

    .line 17236013
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    int-to-float v0, v0

    .line 17236021
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    int-to-float v1, v1

    .line 17236026
    div-float/2addr v0, v1

    .line 17236027
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->c:Landroid/graphics/RectF;

    .line 17236028
    .line 17236029
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 17236030
    .line 17236031
    const/high16 v1, 0x43b40000    # 360.0f

    .line 17236032
    .line 17236033
    mul-float v4, v0, v1

    .line 17236034
    .line 17236035
    const/4 v5, 0x0

    .line 17236036
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->d:Landroid/graphics/Paint;

    .line 17236037
    .line 17236038
    move-object v1, p1

    .line 17236039
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 17236040
    .line 17236041
    .line 17236042
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v1

    .line 67829772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v2

    .line 67829776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v3

    .line 67829780
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v4

    .line 67829784
    const-class v6, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;

    .line 67829785
    .line 67829786
    const-string v7, "4"

    .line 67829787
    .line 67829788
    move-object v5, p0

    .line 67829789
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829790
    .line 67829791
    .line 67829792
    move-result v0

    .line 67829793
    if-eqz v0, :cond_0

    .line 67829794
    .line 67829795
    return-void

    .line 67829796
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    .line 67829797
    .line 67829798
    .line 67829799
    div-int/lit8 p1, p1, 0x2

    .line 67829800
    .line 67829801
    int-to-float p1, p1

    .line 67829802
    iput p1, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->g:F

    .line 67829803
    .line 67829804
    div-int/lit8 p2, p2, 0x2

    .line 67829805
    .line 67829806
    int-to-float p2, p2

    .line 67829807
    iput p2, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->h:F

    .line 67829808
    .line 67829809
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 67829810
    .line 67829811
    .line 67829812
    move-result p1

    .line 67829813
    iput p1, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->f:F

    .line 67829814
    .line 67829815
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->b:Landroid/graphics/RectF;

    .line 67829816
    .line 67829817
    iget p3, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->h:F

    .line 67829818
    .line 67829819
    sub-float p4, p3, p1

    .line 67829820
    .line 67829821
    iput p4, p2, Landroid/graphics/RectF;->top:F

    .line 67829822
    .line 67829823
    add-float/2addr p3, p1

    .line 67829824
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 67829825
    .line 67829826
    iget p3, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->g:F

    .line 67829827
    .line 67829828
    sub-float p4, p3, p1

    .line 67829829
    .line 67829830
    iput p4, p2, Landroid/graphics/RectF;->left:F

    .line 67829831
    .line 67829832
    add-float/2addr p3, p1

    .line 67829833
    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 67829834
    .line 67829835
    iget p1, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->i:F

    .line 67829836
    .line 67829837
    const/high16 p2, 0x40000000    # 2.0f

    .line 67829838
    .line 67829839
    div-float/2addr p1, p2

    .line 67829840
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 67829841
    .line 67829842
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 67829843
    .line 67829844
    .line 67829845
    move-result p2

    .line 67829846
    int-to-float p2, p2

    .line 67829847
    add-float/2addr p1, p2

    .line 67829848
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->c:Landroid/graphics/RectF;

    .line 67829849
    .line 67829850
    iget p3, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->h:F

    .line 67829851
    .line 67829852
    iget p4, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->f:F

    .line 67829853
    .line 67829854
    sub-float v0, p3, p4

    .line 67829855
    .line 67829856
    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 67829857
    .line 67829858
    add-float/2addr p3, p4

    .line 67829859
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 67829860
    .line 67829861
    iget p3, p0, Lcom/yxcorp/gifshow/widget/MagicFaceDownloadProgressBar;->g:F

    .line 67829862
    .line 67829863
    sub-float v0, p3, p4

    .line 67829864
    .line 67829865
    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 67829866
    .line 67829867
    add-float/2addr p3, p4

    .line 67829868
    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 67829869
    .line 67829870
    invoke-virtual {p2, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 67829871
    .line 67829872
    .line 67829873
    return-void
.end method
