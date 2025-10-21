.class public Lcom/yxcorp/gifshow/widget/CropImageView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/CropImageView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x1

    .line 17235983
    iput p1, p0, Lcom/yxcorp/gifshow/widget/CropImageView;->b:I

    .line 17235984
    .line 17235985
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/CropImageView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x1

    .line 33751055
    iput p1, p0, Lcom/yxcorp/gifshow/widget/CropImageView;->b:I

    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/CropImageView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p1, 0x1

    .line 51707923
    iput p1, p0, Lcom/yxcorp/gifshow/widget/CropImageView;->b:I

    .line 51707924
    .line 51707925
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 9

    .line 87162880
    const-class v0, Lcom/yxcorp/gifshow/widget/CropImageView;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v0

    .line 87162886
    const/4 v1, 0x4

    .line 87162887
    const/4 v2, 0x2

    .line 87162888
    const/4 v3, 0x3

    .line 87162889
    if-eqz v0, :cond_0

    .line 87162890
    .line 87162891
    const/4 v0, 0x5

    .line 87162892
    new-array v0, v0, [Ljava/lang/Object;

    .line 87162893
    .line 87162894
    const/4 v4, 0x0

    .line 87162895
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162896
    .line 87162897
    .line 87162898
    move-result-object v5

    .line 87162899
    aput-object v5, v0, v4

    .line 87162900
    .line 87162901
    const/4 v4, 0x1

    .line 87162902
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162903
    .line 87162904
    .line 87162905
    move-result-object v5

    .line 87162906
    aput-object v5, v0, v4

    .line 87162907
    .line 87162908
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162909
    .line 87162910
    .line 87162911
    move-result-object v4

    .line 87162912
    aput-object v4, v0, v2

    .line 87162913
    .line 87162914
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162915
    .line 87162916
    .line 87162917
    move-result-object v4

    .line 87162918
    aput-object v4, v0, v3

    .line 87162919
    .line 87162920
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162921
    .line 87162922
    .line 87162923
    move-result-object v4

    .line 87162924
    aput-object v4, v0, v1

    .line 87162925
    .line 87162926
    const-class v4, Lcom/yxcorp/gifshow/widget/CropImageView;

    .line 87162927
    .line 87162928
    const-string v5, "4"

    .line 87162929
    .line 87162930
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class p1, Lcom/yxcorp/gifshow/widget/CropImageView;

    .line 87162941
    .line 87162942
    const-string p2, "7"

    .line 87162943
    .line 87162944
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162945
    .line 87162946
    .line 87162947
    move-result p1

    .line 87162948
    if-eqz p1, :cond_1

    .line 87162949
    .line 87162950
    goto/16 :goto_3

    .line 87162951
    .line 87162952
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 87162953
    .line 87162954
    .line 87162955
    move-result-object p1

    .line 87162956
    if-nez p1, :cond_2

    .line 87162957
    .line 87162958
    goto/16 :goto_3

    .line 87162959
    .line 87162960
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/widget/CropImageView;->b:I

    .line 87162961
    .line 87162962
    if-ne p1, v3, :cond_3

    .line 87162963
    .line 87162964
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 87162965
    .line 87162966
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 87162967
    .line 87162968
    .line 87162969
    goto/16 :goto_3

    .line 87162970
    .line 87162971
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 87162972
    .line 87162973
    .line 87162974
    move-result p1

    .line 87162975
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 87162976
    .line 87162977
    .line 87162978
    move-result p2

    .line 87162979
    sub-int/2addr p1, p2

    .line 87162980
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 87162981
    .line 87162982
    .line 87162983
    move-result p2

    .line 87162984
    sub-int/2addr p1, p2

    .line 87162985
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 87162986
    .line 87162987
    .line 87162988
    move-result p2

    .line 87162989
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 87162990
    .line 87162991
    .line 87162992
    move-result p3

    .line 87162993
    sub-int/2addr p2, p3

    .line 87162994
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 87162995
    .line 87162996
    .line 87162997
    move-result p3

    .line 87162998
    sub-int/2addr p2, p3

    .line 87162999
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 87163000
    .line 87163001
    .line 87163002
    move-result-object p3

    .line 87163003
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 87163004
    .line 87163005
    .line 87163006
    move-result p3

    .line 87163007
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 87163008
    .line 87163009
    .line 87163010
    move-result-object p4

    .line 87163011
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 87163012
    .line 87163013
    .line 87163014
    move-result p4

    .line 87163015
    sget-object p5, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 87163016
    .line 87163017
    invoke-virtual {p0, p5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 87163018
    .line 87163019
    .line 87163020
    new-instance p5, Landroid/graphics/Matrix;

    .line 87163021
    .line 87163022
    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    .line 87163023
    .line 87163024
    .line 87163025
    int-to-float v0, p1

    .line 87163026
    int-to-float v3, p3

    .line 87163027
    div-float v4, v0, v3

    .line 87163028
    .line 87163029
    int-to-float v5, p4

    .line 87163030
    mul-float v6, v5, v4

    .line 87163031
    .line 87163032
    iget v7, p0, Lcom/yxcorp/gifshow/widget/CropImageView;->b:I

    .line 87163033
    .line 87163034
    const/4 v8, 0x0

    .line 87163035
    if-ne v7, v2, :cond_4

    .line 87163036
    .line 87163037
    int-to-float p1, p2

    .line 87163038
    sub-float/2addr v6, p1

    .line 87163039
    goto :goto_0

    .line 87163040
    :cond_4
    if-nez v7, :cond_5

    .line 87163041
    .line 87163042
    int-to-float p1, p2

    .line 87163043
    sub-float/2addr v6, p1

    .line 87163044
    const/high16 p1, 0x40000000    # 2.0f

    .line 87163045
    .line 87163046
    div-float/2addr v6, p1

    .line 87163047
    :goto_0
    neg-float p1, v6

    .line 87163048
    goto :goto_2

    .line 87163049
    :cond_5
    if-ne v7, v1, :cond_7

    .line 87163050
    .line 87163051
    mul-int p3, p3, p2

    .line 87163052
    .line 87163053
    mul-int p1, p1, p4

    .line 87163054
    .line 87163055
    const/high16 p4, 0x3f000000    # 0.5f

    .line 87163056
    .line 87163057
    if-le p3, p1, :cond_6

    .line 87163058
    .line 87163059
    int-to-float p1, p2

    .line 87163060
    div-float/2addr p1, v5

    .line 87163061
    mul-float v3, v3, p1

    .line 87163062
    .line 87163063
    sub-float/2addr v0, v3

    .line 87163064
    mul-float v0, v0, p4

    .line 87163065
    .line 87163066
    move v4, p1

    .line 87163067
    goto :goto_1

    .line 87163068
    :cond_6
    int-to-float p1, p2

    .line 87163069
    sub-float/2addr p1, v6

    .line 87163070
    mul-float p1, p1, p4

    .line 87163071
    .line 87163072
    goto :goto_2

    .line 87163073
    :cond_7
    const/4 v0, 0x0

    .line 87163074
    :goto_1
    move v8, v0

    .line 87163075
    const/4 p1, 0x0

    .line 87163076
    :goto_2
    invoke-virtual {p5, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 87163077
    .line 87163078
    .line 87163079
    invoke-virtual {p5, v8, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 87163080
    .line 87163081
    .line 87163082
    invoke-virtual {p0, p5}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 87163083
    .line 87163084
    .line 87163085
    :goto_3
    return-void
.end method

.method public setDisplayType(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CropImageView;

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/CropImageView;->b:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setFrame(IIII)Z
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/CropImageView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/CropImageView;

    .line 67764249
    .line 67764250
    const-string v7, "5"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v0

    .line 67764257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764258
    .line 67764259
    if-eq v0, v1, :cond_0

    .line 67764260
    .line 67764261
    check-cast v0, Ljava/lang/Boolean;

    .line 67764262
    .line 67764263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764264
    .line 67764265
    .line 67764266
    move-result p1

    .line 67764267
    return p1

    .line 67764268
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 67764269
    .line 67764270
    .line 67764271
    move-result p1

    .line 67764272
    return p1
.end method
