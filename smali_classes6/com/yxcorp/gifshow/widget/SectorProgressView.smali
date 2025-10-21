.class public Lcom/yxcorp/gifshow/widget/SectorProgressView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/RectF;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/SectorProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/SectorProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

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
    move-result v0

    .line 52166671
    if-eqz v0, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    const/high16 v0, 0x40200000    # 2.5f

    .line 52166675
    .line 52166676
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->j:F

    .line 52166677
    .line 52166678
    const-class v1, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 52166679
    .line 52166680
    const-string v2, "2"

    .line 52166681
    .line 52166682
    move-object v3, p0

    .line 52166683
    move-object v4, p1

    .line 52166684
    move-object v5, p2

    .line 52166685
    move v6, p3

    .line 52166686
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166687
    .line 52166688
    .line 52166689
    move-result v0

    .line 52166690
    if-eqz v0, :cond_1

    .line 52166691
    .line 52166692
    goto :goto_0

    .line 52166693
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 52166694
    .line 52166695
    .line 52166696
    move-result-object p1

    .line 52166697
    sget-object v0, Lepc/c$c;->P3:[I

    .line 52166698
    .line 52166699
    const/4 v1, 0x0

    .line 52166700
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object p1

    .line 52166704
    const p2, 0xffffff

    .line 52166705
    .line 52166706
    .line 52166707
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52166708
    .line 52166709
    .line 52166710
    move-result p2

    .line 52166711
    iput p2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->b:I

    .line 52166712
    .line 52166713
    const/4 p2, 0x1

    .line 52166714
    const/4 p3, 0x0

    .line 52166715
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52166716
    .line 52166717
    .line 52166718
    move-result v0

    .line 52166719
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->g:F

    .line 52166720
    .line 52166721
    const/4 v0, 0x2

    .line 52166722
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52166723
    .line 52166724
    .line 52166725
    move-result p3

    .line 52166726
    const/high16 v0, 0x43870000    # 270.0f

    .line 52166727
    .line 52166728
    add-float/2addr p3, v0

    .line 52166729
    iput p3, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->h:F

    .line 52166730
    .line 52166731
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52166732
    .line 52166733
    .line 52166734
    new-instance p1, Landroid/graphics/Paint;

    .line 52166735
    .line 52166736
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52166737
    .line 52166738
    .line 52166739
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 52166740
    .line 52166741
    iget p3, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->b:I

    .line 52166742
    .line 52166743
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 52166744
    .line 52166745
    .line 52166746
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 52166747
    .line 52166748
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52166749
    .line 52166750
    .line 52166751
    :goto_0
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getPercent()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->g:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getStartAngle()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 17235989
    .line 17235990
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 17235996
    .line 17235997
    iget v2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->d:Landroid/graphics/RectF;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->e:Landroid/graphics/RectF;

    .line 17236007
    .line 17236008
    if-nez v3, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const/4 v4, 0x0

    .line 17236012
    const/high16 v5, 0x43b40000    # 360.0f

    .line 17236013
    .line 17236014
    const/4 v6, 0x0

    .line 17236015
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 17236016
    .line 17236017
    move-object v2, p1

    .line 17236018
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 17236027
    .line 17236028
    iget v2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->b:I

    .line 17236029
    .line 17236030
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 17236034
    .line 17236035
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->d:Landroid/graphics/RectF;

    .line 17236039
    .line 17236040
    iget v4, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->h:F

    .line 17236041
    .line 17236042
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->g:F

    .line 17236043
    .line 17236044
    const v1, 0x40666666    # 3.6f

    .line 17236045
    .line 17236046
    .line 17236047
    mul-float v5, v0, v1

    .line 17236048
    .line 17236049
    const/4 v6, 0x1

    .line 17236050
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->c:Landroid/graphics/Paint;

    .line 17236051
    .line 17236052
    move-object v2, p1

    .line 17236053
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 87162880
    const-class v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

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
    const-class v1, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 87162927
    .line 87162928
    const-string v2, "3"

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
    sub-int/2addr p4, p2

    .line 87162941
    const-class p1, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 87162942
    .line 87162943
    const-string p2, "5"

    .line 87162944
    .line 87162945
    invoke-static {p1, p2, p0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 87162946
    .line 87162947
    .line 87162948
    move-result p1

    .line 87162949
    if-eqz p1, :cond_1

    .line 87162950
    .line 87162951
    goto :goto_0

    .line 87162952
    :cond_1
    const/4 p1, 0x0

    .line 87162953
    if-gtz p4, :cond_2

    .line 87162954
    .line 87162955
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87162956
    .line 87162957
    goto :goto_0

    .line 87162958
    :cond_2
    iget p2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->i:F

    .line 87162959
    .line 87162960
    cmpl-float p1, p2, p1

    .line 87162961
    .line 87162962
    if-lez p1, :cond_3

    .line 87162963
    .line 87162964
    iput p2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87162965
    .line 87162966
    goto :goto_0

    .line 87162967
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87162968
    .line 87162969
    .line 87162970
    move-result p1

    .line 87162971
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 87162972
    .line 87162973
    .line 87162974
    move-result p2

    .line 87162975
    add-int/2addr p1, p2

    .line 87162976
    int-to-float p1, p1

    .line 87162977
    int-to-float p2, p4

    .line 87162978
    sub-float/2addr p2, p1

    .line 87162979
    const p1, 0x3d4ccccd    # 0.05f

    .line 87162980
    .line 87162981
    .line 87162982
    mul-float p2, p2, p1

    .line 87162983
    .line 87162984
    iput p2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87162985
    .line 87162986
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 87162987
    .line 87162988
    const-string p2, "6"

    .line 87162989
    .line 87162990
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162991
    .line 87162992
    .line 87162993
    move-result p1

    .line 87162994
    if-eqz p1, :cond_4

    .line 87162995
    .line 87162996
    goto/16 :goto_1

    .line 87162997
    .line 87162998
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87162999
    .line 87163000
    .line 87163001
    move-result p1

    .line 87163002
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 87163003
    .line 87163004
    .line 87163005
    move-result p2

    .line 87163006
    add-int/2addr p1, p2

    .line 87163007
    int-to-float p1, p1

    .line 87163008
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 87163009
    .line 87163010
    .line 87163011
    move-result p2

    .line 87163012
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 87163013
    .line 87163014
    .line 87163015
    move-result p3

    .line 87163016
    add-int/2addr p2, p3

    .line 87163017
    int-to-float p2, p2

    .line 87163018
    new-instance p3, Landroid/graphics/RectF;

    .line 87163019
    .line 87163020
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87163021
    .line 87163022
    .line 87163023
    move-result p4

    .line 87163024
    int-to-float p4, p4

    .line 87163025
    iget p5, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->j:F

    .line 87163026
    .line 87163027
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87163028
    .line 87163029
    mul-float p5, p5, v0

    .line 87163030
    .line 87163031
    add-float/2addr p4, p5

    .line 87163032
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 87163033
    .line 87163034
    .line 87163035
    move-result p5

    .line 87163036
    int-to-float p5, p5

    .line 87163037
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->j:F

    .line 87163038
    .line 87163039
    iget v1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87163040
    .line 87163041
    mul-float v0, v0, v1

    .line 87163042
    .line 87163043
    add-float/2addr p5, v0

    .line 87163044
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87163045
    .line 87163046
    .line 87163047
    move-result v0

    .line 87163048
    int-to-float v0, v0

    .line 87163049
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87163050
    .line 87163051
    .line 87163052
    move-result v1

    .line 87163053
    int-to-float v1, v1

    .line 87163054
    sub-float/2addr v1, p1

    .line 87163055
    add-float/2addr v0, v1

    .line 87163056
    iget v1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->j:F

    .line 87163057
    .line 87163058
    iget v2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87163059
    .line 87163060
    mul-float v1, v1, v2

    .line 87163061
    .line 87163062
    sub-float/2addr v0, v1

    .line 87163063
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 87163064
    .line 87163065
    .line 87163066
    move-result v1

    .line 87163067
    int-to-float v1, v1

    .line 87163068
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87163069
    .line 87163070
    .line 87163071
    move-result v2

    .line 87163072
    int-to-float v2, v2

    .line 87163073
    sub-float/2addr v2, p2

    .line 87163074
    add-float/2addr v1, v2

    .line 87163075
    iget v2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->j:F

    .line 87163076
    .line 87163077
    iget v3, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87163078
    .line 87163079
    mul-float v2, v2, v3

    .line 87163080
    .line 87163081
    sub-float/2addr v1, v2

    .line 87163082
    invoke-direct {p3, p4, p5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 87163083
    .line 87163084
    .line 87163085
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->d:Landroid/graphics/RectF;

    .line 87163086
    .line 87163087
    new-instance p3, Landroid/graphics/RectF;

    .line 87163088
    .line 87163089
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87163090
    .line 87163091
    .line 87163092
    move-result p4

    .line 87163093
    int-to-float p4, p4

    .line 87163094
    iget p5, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87163095
    .line 87163096
    add-float/2addr p4, p5

    .line 87163097
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 87163098
    .line 87163099
    .line 87163100
    move-result p5

    .line 87163101
    int-to-float p5, p5

    .line 87163102
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87163103
    .line 87163104
    add-float/2addr p5, v0

    .line 87163105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87163106
    .line 87163107
    .line 87163108
    move-result v0

    .line 87163109
    int-to-float v0, v0

    .line 87163110
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87163111
    .line 87163112
    .line 87163113
    move-result v1

    .line 87163114
    int-to-float v1, v1

    .line 87163115
    sub-float/2addr v1, p1

    .line 87163116
    add-float/2addr v0, v1

    .line 87163117
    iget p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87163118
    .line 87163119
    sub-float/2addr v0, p1

    .line 87163120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 87163121
    .line 87163122
    .line 87163123
    move-result p1

    .line 87163124
    int-to-float p1, p1

    .line 87163125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87163126
    .line 87163127
    .line 87163128
    move-result v1

    .line 87163129
    int-to-float v1, v1

    .line 87163130
    sub-float/2addr v1, p2

    .line 87163131
    add-float/2addr p1, v1

    .line 87163132
    iget p2, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->f:F

    .line 87163133
    .line 87163134
    sub-float/2addr p1, p2

    .line 87163135
    invoke-direct {p3, p4, p5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 87163136
    .line 87163137
    .line 87163138
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->e:Landroid/graphics/RectF;

    .line 87163139
    .line 87163140
    :goto_1
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->b:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setCustomStrokeWidth(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->i:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOvalSpaceScale(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->j:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setPercent(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->g:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setStartAngle(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    const/high16 v0, 0x43870000    # 270.0f

    .line 17235980
    .line 17235981
    add-float/2addr p1, v0

    .line 17235982
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SectorProgressView;->h:F

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
