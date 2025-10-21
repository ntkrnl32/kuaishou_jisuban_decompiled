.class public Lcom/yxcorp/gifshow/widget/RedPointNotifyView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;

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
    new-instance p3, Landroid/graphics/Paint;

    .line 52166675
    .line 52166676
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 52166677
    .line 52166678
    .line 52166679
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->f:Landroid/graphics/Paint;

    .line 52166680
    .line 52166681
    const-class p3, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;

    .line 52166682
    .line 52166683
    const-string v0, "3"

    .line 52166684
    .line 52166685
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166686
    .line 52166687
    .line 52166688
    move-result p3

    .line 52166689
    if-eqz p3, :cond_1

    .line 52166690
    .line 52166691
    goto :goto_0

    .line 52166692
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->f:Landroid/graphics/Paint;

    .line 52166693
    .line 52166694
    const/4 v0, 0x1

    .line 52166695
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52166696
    .line 52166697
    .line 52166698
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->f:Landroid/graphics/Paint;

    .line 52166699
    .line 52166700
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52166701
    .line 52166702
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52166703
    .line 52166704
    .line 52166705
    if-eqz p2, :cond_2

    .line 52166706
    .line 52166707
    sget-object p3, Lepc/c$c;->z3:[I

    .line 52166708
    .line 52166709
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p1

    .line 52166713
    const/4 p2, 0x2

    .line 52166714
    const/4 p3, 0x0

    .line 52166715
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52166716
    .line 52166717
    .line 52166718
    move-result p2

    .line 52166719
    iput p2, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->c:F

    .line 52166720
    .line 52166721
    const/4 p2, 0x0

    .line 52166722
    const/high16 p3, -0x10000

    .line 52166723
    .line 52166724
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52166725
    .line 52166726
    .line 52166727
    move-result p2

    .line 52166728
    iput p2, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->e:I

    .line 52166729
    .line 52166730
    const/4 p2, -0x1

    .line 52166731
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52166732
    .line 52166733
    .line 52166734
    move-result p2

    .line 52166735
    iput p2, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->d:I

    .line 52166736
    .line 52166737
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52166738
    .line 52166739
    .line 52166740
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getRedDotColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getRedPointStrokeColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getRedPointStrokeWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    int-to-float v0, v0

    .line 17235995
    const/high16 v1, 0x40000000    # 2.0f

    .line 17235996
    .line 17235997
    div-float/2addr v0, v1

    .line 17235998
    iget v1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->c:F

    .line 17235999
    .line 17236000
    sub-float/2addr v0, v1

    .line 17236001
    iput v0, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->b:F

    .line 17236002
    .line 17236003
    add-float v2, v1, v0

    .line 17236004
    .line 17236005
    float-to-int v2, v2

    .line 17236006
    add-float/2addr v1, v0

    .line 17236007
    float-to-int v0, v1

    .line 17236008
    const-class v3, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;

    .line 17236009
    .line 17236010
    const-string v4, "8"

    .line 17236011
    .line 17236012
    move-object v5, p0

    .line 17236013
    move-object v6, p1

    .line 17236014
    move v7, v2

    .line 17236015
    move v8, v0

    .line 17236016
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-eqz v1, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->f:Landroid/graphics/Paint;

    .line 17236024
    .line 17236025
    const/16 v3, 0xff

    .line 17236026
    .line 17236027
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget v1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->c:F

    .line 17236031
    .line 17236032
    const/4 v3, 0x0

    .line 17236033
    cmpl-float v1, v1, v3

    .line 17236034
    .line 17236035
    if-lez v1, :cond_2

    .line 17236036
    .line 17236037
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->f:Landroid/graphics/Paint;

    .line 17236038
    .line 17236039
    iget v3, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->d:I

    .line 17236040
    .line 17236041
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236042
    .line 17236043
    .line 17236044
    iget v1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->b:F

    .line 17236045
    .line 17236046
    iget v3, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->c:F

    .line 17236047
    .line 17236048
    add-float/2addr v1, v3

    .line 17236049
    int-to-float v3, v2

    .line 17236050
    int-to-float v4, v0

    .line 17236051
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->f:Landroid/graphics/Paint;

    .line 17236052
    .line 17236053
    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->f:Landroid/graphics/Paint;

    .line 17236057
    .line 17236058
    iget v3, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->e:I

    .line 17236059
    .line 17236060
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236061
    .line 17236062
    .line 17236063
    int-to-float v1, v2

    .line 17236064
    int-to-float v0, v0

    .line 17236065
    iget v2, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->b:F

    .line 17236066
    .line 17236067
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->f:Landroid/graphics/Paint;

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_0
    return-void
.end method

.method public setRedDotColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->e:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setRedPointStrokeColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->d:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setRedPointStrokeWidth(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/RedPointNotifyView;->c:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
