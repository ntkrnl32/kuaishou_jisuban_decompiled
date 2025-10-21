.class public Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:Lb2g/a;

.field public d:Lb2g/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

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
    const/4 p1, 0x0

    .line 17235983
    iput p1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->b:F

    .line 17235984
    .line 17235985
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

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
    const/4 p1, 0x0

    .line 33751055
    iput p1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->b:F

    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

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
    const/4 p1, 0x0

    .line 51707923
    iput p1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->b:F

    .line 51707924
    .line 51707925
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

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
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lb2g/a;->n(Landroid/content/res/Configuration;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Lb2g/a;->n(Landroid/content/res/Configuration;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17825793
    .line 17825794
    const-string v1, "9"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825804
    .line 17825805
    .line 17825806
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17825807
    .line 17825808
    if-eqz v0, :cond_1

    .line 17825809
    .line 17825810
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 17825811
    .line 17825812
    invoke-virtual {v0, v1}, Lb2g/a;->equals(Ljava/lang/Object;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v0

    .line 17825816
    if-eqz v0, :cond_1

    .line 17825817
    .line 17825818
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17825819
    .line 17825820
    invoke-virtual {v0, p1}, Lb2g/a;->e(Landroid/graphics/Canvas;)V

    .line 17825821
    .line 17825822
    .line 17825823
    return-void

    .line 17825824
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17825825
    .line 17825826
    const/4 v1, 0x0

    .line 17825827
    if-eqz v0, :cond_2

    .line 17825828
    .line 17825829
    iget v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->b:F

    .line 17825830
    .line 17825831
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17825832
    .line 17825833
    cmpg-float v2, v0, v2

    .line 17825834
    .line 17825835
    if-gez v2, :cond_2

    .line 17825836
    .line 17825837
    neg-float v0, v0

    .line 17825838
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v2

    .line 17825842
    int-to-float v2, v2

    .line 17825843
    mul-float v0, v0, v2

    .line 17825844
    .line 17825845
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v2

    .line 17825849
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17825853
    .line 17825854
    invoke-virtual {v0, p1}, Lb2g/a;->e(Landroid/graphics/Canvas;)V

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17825858
    .line 17825859
    .line 17825860
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 17825861
    .line 17825862
    if-eqz v0, :cond_3

    .line 17825863
    .line 17825864
    iget v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->b:F

    .line 17825865
    .line 17825866
    cmpl-float v0, v0, v1

    .line 17825867
    .line 17825868
    if-lez v0, :cond_3

    .line 17825869
    .line 17825870
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v0

    .line 17825874
    int-to-float v0, v0

    .line 17825875
    iget v2, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->b:F

    .line 17825876
    .line 17825877
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v3

    .line 17825881
    int-to-float v3, v3

    .line 17825882
    mul-float v2, v2, v3

    .line 17825883
    .line 17825884
    sub-float/2addr v0, v2

    .line 17825885
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v2

    .line 17825889
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17825890
    .line 17825891
    .line 17825892
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 17825893
    .line 17825894
    invoke-virtual {v0, p1}, Lb2g/a;->e(Landroid/graphics/Canvas;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17825898
    .line 17825899
    .line 17825900
    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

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
    const-class v6, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 67764249
    .line 67764250
    const-string v7, "8"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 67764264
    .line 67764265
    const/4 p4, 0x0

    .line 67764266
    if-eqz p3, :cond_1

    .line 67764267
    .line 67764268
    invoke-virtual {p3, p4, p4, p1, p2}, Lb2g/a;->q(IIII)V

    .line 67764269
    .line 67764270
    .line 67764271
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 67764272
    .line 67764273
    if-eqz p3, :cond_2

    .line 67764274
    .line 67764275
    invoke-virtual {p3, p4, p4, p1, p2}, Lb2g/a;->q(IIII)V

    .line 67764276
    .line 67764277
    .line 67764278
    :cond_2
    return-void
.end method

.method public setLeftBackground(Lb2g/a;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lb2g/a;->d()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_3

    .line 17235996
    .line 17235997
    invoke-virtual {p1, p0}, Lb2g/a;->a(Landroid/view/View;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    invoke-virtual {p1, v2, v2, v0, v1}, Lb2g/a;->q(IIII)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_3
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->b:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setRightBackground(Lb2g/a;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->d:Lb2g/a;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lb2g/a;->d()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_3

    .line 17235996
    .line 17235997
    invoke-virtual {p1, p0}, Lb2g/a;->a(Landroid/view/View;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/BackgroundSwitchView;->c:Lb2g/a;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    invoke-virtual {p1, v2, v2, v0, v1}, Lb2g/a;->q(IIII)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_3
    return-void
.end method
