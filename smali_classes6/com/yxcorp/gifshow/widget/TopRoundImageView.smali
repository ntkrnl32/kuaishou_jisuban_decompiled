.class public Lcom/yxcorp/gifshow/widget/TopRoundImageView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public b:[F

.field public c:F

.field public d:F

.field public e:F

.field public f:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/TopRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/TopRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;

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
    move-result p3

    .line 52166671
    if-eqz p3, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    const/4 p3, 0x0

    .line 52166675
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->b:[F

    .line 52166676
    .line 52166677
    const-class p3, Lcom/yxcorp/gifshow/widget/TopRoundImageView;

    .line 52166678
    .line 52166679
    const-string v0, "3"

    .line 52166680
    .line 52166681
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166682
    .line 52166683
    .line 52166684
    move-result p3

    .line 52166685
    if-eqz p3, :cond_1

    .line 52166686
    .line 52166687
    goto :goto_0

    .line 52166688
    :cond_1
    const/4 p3, 0x2

    .line 52166689
    const/4 v0, 0x1

    .line 52166690
    const/4 v1, 0x0

    .line 52166691
    const/4 v2, 0x0

    .line 52166692
    if-eqz p2, :cond_2

    .line 52166693
    .line 52166694
    sget-object v3, Lepc/c$c;->A4:[I

    .line 52166695
    .line 52166696
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object p1

    .line 52166700
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52166701
    .line 52166702
    .line 52166703
    move-result p2

    .line 52166704
    iput p2, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->c:F

    .line 52166705
    .line 52166706
    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52166707
    .line 52166708
    .line 52166709
    move-result p2

    .line 52166710
    iput p2, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->d:F

    .line 52166711
    .line 52166712
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52166713
    .line 52166714
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52166715
    .line 52166716
    .line 52166717
    move-result p2

    .line 52166718
    iput p2, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->e:F

    .line 52166719
    .line 52166720
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52166721
    .line 52166722
    .line 52166723
    :cond_2
    const/16 p1, 0x8

    .line 52166724
    .line 52166725
    new-array p1, p1, [F

    .line 52166726
    .line 52166727
    iget p2, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->c:F

    .line 52166728
    .line 52166729
    aput p2, p1, v1

    .line 52166730
    .line 52166731
    aput p2, p1, v0

    .line 52166732
    .line 52166733
    iget p2, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->d:F

    .line 52166734
    .line 52166735
    aput p2, p1, p3

    .line 52166736
    .line 52166737
    const/4 p3, 0x3

    .line 52166738
    aput p2, p1, p3

    .line 52166739
    .line 52166740
    const/4 p2, 0x4

    .line 52166741
    aput v2, p1, p2

    .line 52166742
    .line 52166743
    const/4 p2, 0x5

    .line 52166744
    aput v2, p1, p2

    .line 52166745
    .line 52166746
    const/4 p2, 0x6

    .line 52166747
    aput v2, p1, p2

    .line 52166748
    .line 52166749
    const/4 p2, 0x7

    .line 52166750
    aput v2, p1, p2

    .line 52166751
    .line 52166752
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->b:[F

    .line 52166753
    .line 52166754
    new-instance p1, Landroid/graphics/Path;

    .line 52166755
    .line 52166756
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52166757
    .line 52166758
    .line 52166759
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->f:Landroid/graphics/Path;

    .line 52166760
    .line 52166761
    :goto_0
    return-void
.end method


# virtual methods
.method public getRatio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->e:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getTopLeftRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getTopRightRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->b:[F

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->f:Landroid/graphics/Path;

    .line 17235993
    .line 17235994
    new-instance v3, Landroid/graphics/RectF;

    .line 17235995
    .line 17235996
    int-to-float v0, v0

    .line 17235997
    int-to-float v1, v1

    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->b:[F

    .line 17236003
    .line 17236004
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->f:Landroid/graphics/Path;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;

    .line 33751041
    .line 33751042
    const-string v1, "8"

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
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p2

    .line 33751062
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33751063
    .line 33751064
    int-to-float p1, p1

    .line 33751065
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->e:F

    .line 33751066
    .line 33751067
    div-float/2addr p1, v0

    .line 33751068
    float-to-int p1, p1

    .line 33751069
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33751070
    .line 33751071
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method

.method public setRatio(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->e:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setTopLeftRadius(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->c:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setTopRightRadius(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/TopRoundImageView;->d:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
