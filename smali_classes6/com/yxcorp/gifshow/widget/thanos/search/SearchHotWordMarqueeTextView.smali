.class public Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public f:I

.field public g:F

.field public h:I

.field public i:Ljava/lang/String;

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Bitmap;

.field public m:F

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235983
    .line 17235984
    iput v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->m:F

    .line 17235985
    .line 17235986
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->q(Landroid/content/Context;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33751055
    .line 33751056
    iput p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->m:F

    .line 33751057
    .line 33751058
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->q(Landroid/content/Context;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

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
    move-result p2

    .line 51707919
    if-eqz p2, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51707923
    .line 51707924
    iput p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->m:F

    .line 51707925
    .line 51707926
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->q(Landroid/content/Context;)V

    .line 51707927
    .line 51707928
    .line 51707929
    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPadding()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTextWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->j:F

    .line 65537
    .line 65538
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->s()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 19660800
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 19660801
    .line 19660802
    const-string v1, "7"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    const/4 v2, 0x0

    .line 19660812
    const/4 v3, 0x0

    .line 19660813
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 19660814
    .line 19660815
    .line 19660816
    move-result v0

    .line 19660817
    int-to-float v4, v0

    .line 19660818
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 19660819
    .line 19660820
    .line 19660821
    move-result v0

    .line 19660822
    int-to-float v5, v0

    .line 19660823
    const/4 v6, 0x0

    .line 19660824
    const/16 v7, 0x1f

    .line 19660825
    .line 19660826
    move-object v1, p1

    .line 19660827
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 19660828
    .line 19660829
    .line 19660830
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 19660831
    .line 19660832
    .line 19660833
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 19660834
    .line 19660835
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660836
    .line 19660837
    .line 19660838
    move-result v0

    .line 19660839
    if-eqz v0, :cond_1

    .line 19660840
    .line 19660841
    const-string v0, ""

    .line 19660842
    .line 19660843
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 19660844
    .line 19660845
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660846
    .line 19660847
    if-eqz v0, :cond_2

    .line 19660848
    .line 19660849
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19660850
    .line 19660851
    .line 19660852
    move-result v0

    .line 19660853
    goto :goto_0

    .line 19660854
    :cond_2
    const/4 v0, 0x0

    .line 19660855
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19660856
    .line 19660857
    .line 19660858
    move-result-object v1

    .line 19660859
    iget v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->m:F

    .line 19660860
    .line 19660861
    const/high16 v3, 0x437f0000    # 255.0f

    .line 19660862
    .line 19660863
    mul-float v2, v2, v3

    .line 19660864
    .line 19660865
    float-to-int v2, v2

    .line 19660866
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19660867
    .line 19660868
    .line 19660869
    iget v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->j:F

    .line 19660870
    .line 19660871
    int-to-float v0, v0

    .line 19660872
    add-float/2addr v2, v0

    .line 19660873
    iget v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->f:I

    .line 19660874
    .line 19660875
    int-to-float v0, v0

    .line 19660876
    add-float/2addr v2, v0

    .line 19660877
    iget v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->h:I

    .line 19660878
    .line 19660879
    int-to-float v0, v0

    .line 19660880
    const/4 v3, 0x0

    .line 19660881
    cmpg-float v0, v2, v0

    .line 19660882
    .line 19660883
    if-gez v0, :cond_4

    .line 19660884
    .line 19660885
    iput v3, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19660886
    .line 19660887
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660888
    .line 19660889
    if-eqz v0, :cond_3

    .line 19660890
    .line 19660891
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 19660892
    .line 19660893
    .line 19660894
    move-result v0

    .line 19660895
    div-int/lit8 v0, v0, 0x2

    .line 19660896
    .line 19660897
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660898
    .line 19660899
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19660900
    .line 19660901
    .line 19660902
    move-result v2

    .line 19660903
    div-int/lit8 v2, v2, 0x2

    .line 19660904
    .line 19660905
    sub-int/2addr v0, v2

    .line 19660906
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660907
    .line 19660908
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19660909
    .line 19660910
    neg-float v4, v4

    .line 19660911
    int-to-float v0, v0

    .line 19660912
    invoke-virtual {p1, v2, v4, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19660913
    .line 19660914
    .line 19660915
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 19660916
    .line 19660917
    iget v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19660918
    .line 19660919
    neg-float v2, v2

    .line 19660920
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660921
    .line 19660922
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19660923
    .line 19660924
    .line 19660925
    move-result v4

    .line 19660926
    int-to-float v4, v4

    .line 19660927
    add-float/2addr v2, v4

    .line 19660928
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->g:F

    .line 19660929
    .line 19660930
    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19660931
    .line 19660932
    .line 19660933
    goto/16 :goto_1

    .line 19660934
    .line 19660935
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 19660936
    .line 19660937
    neg-float v2, v3

    .line 19660938
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->g:F

    .line 19660939
    .line 19660940
    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19660941
    .line 19660942
    .line 19660943
    goto/16 :goto_1

    .line 19660944
    .line 19660945
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660946
    .line 19660947
    if-eqz v0, :cond_5

    .line 19660948
    .line 19660949
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 19660950
    .line 19660951
    .line 19660952
    move-result v0

    .line 19660953
    div-int/lit8 v0, v0, 0x2

    .line 19660954
    .line 19660955
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660956
    .line 19660957
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19660958
    .line 19660959
    .line 19660960
    move-result v2

    .line 19660961
    div-int/lit8 v2, v2, 0x2

    .line 19660962
    .line 19660963
    sub-int/2addr v0, v2

    .line 19660964
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660965
    .line 19660966
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19660967
    .line 19660968
    neg-float v4, v4

    .line 19660969
    int-to-float v0, v0

    .line 19660970
    invoke-virtual {p1, v2, v4, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19660971
    .line 19660972
    .line 19660973
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 19660974
    .line 19660975
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19660976
    .line 19660977
    neg-float v4, v4

    .line 19660978
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19660979
    .line 19660980
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19660981
    .line 19660982
    .line 19660983
    move-result v5

    .line 19660984
    int-to-float v5, v5

    .line 19660985
    add-float/2addr v4, v5

    .line 19660986
    iget v5, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->g:F

    .line 19660987
    .line 19660988
    invoke-virtual {p1, v2, v4, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19660989
    .line 19660990
    .line 19660991
    iget v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19660992
    .line 19660993
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->h:I

    .line 19660994
    .line 19660995
    int-to-float v4, v4

    .line 19660996
    add-float/2addr v2, v4

    .line 19660997
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->j:F

    .line 19660998
    .line 19660999
    iget v5, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->f:I

    .line 19661000
    .line 19661001
    int-to-float v5, v5

    .line 19661002
    add-float/2addr v4, v5

    .line 19661003
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19661004
    .line 19661005
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19661006
    .line 19661007
    .line 19661008
    move-result v5

    .line 19661009
    int-to-float v5, v5

    .line 19661010
    add-float/2addr v4, v5

    .line 19661011
    cmpl-float v2, v2, v4

    .line 19661012
    .line 19661013
    if-lez v2, :cond_6

    .line 19661014
    .line 19661015
    iget v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->j:F

    .line 19661016
    .line 19661017
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->f:I

    .line 19661018
    .line 19661019
    int-to-float v4, v4

    .line 19661020
    add-float/2addr v2, v4

    .line 19661021
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19661022
    .line 19661023
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19661024
    .line 19661025
    .line 19661026
    move-result v4

    .line 19661027
    int-to-float v4, v4

    .line 19661028
    add-float/2addr v2, v4

    .line 19661029
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19661030
    .line 19661031
    sub-float/2addr v2, v4

    .line 19661032
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19661033
    .line 19661034
    invoke-virtual {p1, v4, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19661035
    .line 19661036
    .line 19661037
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 19661038
    .line 19661039
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 19661040
    .line 19661041
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19661042
    .line 19661043
    .line 19661044
    move-result v4

    .line 19661045
    int-to-float v4, v4

    .line 19661046
    add-float/2addr v2, v4

    .line 19661047
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->g:F

    .line 19661048
    .line 19661049
    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661050
    .line 19661051
    .line 19661052
    goto :goto_1

    .line 19661053
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 19661054
    .line 19661055
    iget v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19661056
    .line 19661057
    neg-float v2, v2

    .line 19661058
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->g:F

    .line 19661059
    .line 19661060
    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661061
    .line 19661062
    .line 19661063
    iget v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19661064
    .line 19661065
    iget v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->h:I

    .line 19661066
    .line 19661067
    int-to-float v2, v2

    .line 19661068
    add-float/2addr v2, v0

    .line 19661069
    iget v4, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->j:F

    .line 19661070
    .line 19661071
    iget v5, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->f:I

    .line 19661072
    .line 19661073
    int-to-float v6, v5

    .line 19661074
    add-float/2addr v6, v4

    .line 19661075
    cmpl-float v2, v2, v6

    .line 19661076
    .line 19661077
    if-lez v2, :cond_6

    .line 19661078
    .line 19661079
    int-to-float v2, v5

    .line 19661080
    add-float/2addr v4, v2

    .line 19661081
    sub-float/2addr v4, v0

    .line 19661082
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 19661083
    .line 19661084
    iget v2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->g:F

    .line 19661085
    .line 19661086
    invoke-virtual {p1, v0, v4, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661087
    .line 19661088
    .line 19661089
    :cond_6
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 19661090
    .line 19661091
    const v1, 0x7f060088

    .line 19661092
    .line 19661093
    .line 19661094
    cmpl-float v0, v0, v3

    .line 19661095
    .line 19661096
    if-lez v0, :cond_7

    .line 19661097
    .line 19661098
    const/4 v3, 0x0

    .line 19661099
    const/4 v4, 0x0

    .line 19661100
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 19661101
    .line 19661102
    .line 19661103
    move-result v0

    .line 19661104
    int-to-float v5, v0

    .line 19661105
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 19661106
    .line 19661107
    .line 19661108
    move-result v0

    .line 19661109
    int-to-float v6, v0

    .line 19661110
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->n:Landroid/graphics/Paint;

    .line 19661111
    .line 19661112
    move-object v2, p1

    .line 19661113
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19661114
    .line 19661115
    .line 19661116
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 19661117
    .line 19661118
    .line 19661119
    move-result v0

    .line 19661120
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 19661121
    .line 19661122
    .line 19661123
    move-result v1

    .line 19661124
    sub-int/2addr v0, v1

    .line 19661125
    int-to-float v2, v0

    .line 19661126
    const/4 v3, 0x0

    .line 19661127
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 19661128
    .line 19661129
    .line 19661130
    move-result v0

    .line 19661131
    int-to-float v4, v0

    .line 19661132
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 19661133
    .line 19661134
    .line 19661135
    move-result v0

    .line 19661136
    int-to-float v5, v0

    .line 19661137
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->o:Landroid/graphics/Paint;

    .line 19661138
    .line 19661139
    move-object v1, p1

    .line 19661140
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19661141
    .line 19661142
    .line 19661143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661144
    .line 19661145
    .line 19661146
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x2

    .line 85524487
    if-eqz v0, :cond_0

    .line 85524488
    .line 85524489
    const/4 v0, 0x5

    .line 85524490
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v2, 0x0

    .line 85524493
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object v3

    .line 85524497
    aput-object v3, v0, v2

    .line 85524498
    .line 85524499
    const/4 v2, 0x1

    .line 85524500
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object v3

    .line 85524504
    aput-object v3, v0, v2

    .line 85524505
    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v2

    .line 85524510
    aput-object v2, v0, v1

    .line 85524511
    .line 85524512
    const/4 v2, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v3

    .line 85524517
    aput-object v3, v0, v2

    .line 85524518
    .line 85524519
    const/4 v2, 0x4

    .line 85524520
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v3

    .line 85524524
    aput-object v3, v0, v2

    .line 85524525
    .line 85524526
    const-class v2, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 85524527
    .line 85524528
    const-string v3, "6"

    .line 85524529
    .line 85524530
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v0

    .line 85524534
    if-eqz v0, :cond_0

    .line 85524535
    .line 85524536
    return-void

    .line 85524537
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 85524538
    .line 85524539
    .line 85524540
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 85524541
    .line 85524542
    .line 85524543
    move-result p1

    .line 85524544
    div-int/2addr p1, v1

    .line 85524545
    int-to-float p1, p1

    .line 85524546
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85524547
    .line 85524548
    .line 85524549
    move-result-object p2

    .line 85524550
    invoke-virtual {p2}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 85524551
    .line 85524552
    .line 85524553
    move-result-object p2

    .line 85524554
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 85524555
    .line 85524556
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85524557
    .line 85524558
    .line 85524559
    move-result-object p3

    .line 85524560
    invoke-virtual {p3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 85524561
    .line 85524562
    .line 85524563
    move-result-object p3

    .line 85524564
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 85524565
    .line 85524566
    add-float/2addr p2, p3

    .line 85524567
    const/high16 p3, 0x40000000    # 2.0f

    .line 85524568
    .line 85524569
    div-float/2addr p2, p3

    .line 85524570
    sub-float/2addr p1, p2

    .line 85524571
    float-to-int p1, p1

    .line 85524572
    int-to-float p1, p1

    .line 85524573
    iput p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->g:F

    .line 85524574
    .line 85524575
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 19

    .line 69861376
    move-object/from16 v7, p0

    .line 69861377
    .line 69861378
    move/from16 v8, p1

    .line 69861379
    .line 69861380
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 69861381
    .line 69861382
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861383
    .line 69861384
    .line 69861385
    move-result v0

    .line 69861386
    if-eqz v0, :cond_0

    .line 69861387
    .line 69861388
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v0

    .line 69861392
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861393
    .line 69861394
    .line 69861395
    move-result-object v1

    .line 69861396
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861397
    .line 69861398
    .line 69861399
    move-result-object v2

    .line 69861400
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861401
    .line 69861402
    .line 69861403
    move-result-object v3

    .line 69861404
    const-class v5, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 69861405
    .line 69861406
    const-string v6, "5"

    .line 69861407
    .line 69861408
    move-object/from16 v4, p0

    .line 69861409
    .line 69861410
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861411
    .line 69861412
    .line 69861413
    move-result v0

    .line 69861414
    if-eqz v0, :cond_0

    .line 69861415
    .line 69861416
    return-void

    .line 69861417
    :cond_0
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69861418
    .line 69861419
    .line 69861420
    iget-object v0, v7, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->n:Landroid/graphics/Paint;

    .line 69861421
    .line 69861422
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 69861423
    .line 69861424
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 69861425
    .line 69861426
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69861427
    .line 69861428
    .line 69861429
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69861430
    .line 69861431
    .line 69861432
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 69861433
    .line 69861434
    const/4 v10, 0x0

    .line 69861435
    const/4 v11, 0x0

    .line 69861436
    const v1, 0x7f060088

    .line 69861437
    .line 69861438
    .line 69861439
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 69861440
    .line 69861441
    .line 69861442
    move-result v2

    .line 69861443
    int-to-float v12, v2

    .line 69861444
    const/4 v13, 0x0

    .line 69861445
    const/4 v2, 0x2

    .line 69861446
    new-array v14, v2, [I

    .line 69861447
    .line 69861448
    const v3, 0x7f050175

    .line 69861449
    .line 69861450
    .line 69861451
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 69861452
    .line 69861453
    .line 69861454
    move-result v4

    .line 69861455
    const/4 v5, 0x0

    .line 69861456
    aput v4, v14, v5

    .line 69861457
    .line 69861458
    const/4 v4, 0x1

    .line 69861459
    const/high16 v6, -0x1000000

    .line 69861460
    .line 69861461
    aput v6, v14, v4

    .line 69861462
    .line 69861463
    const/4 v15, 0x0

    .line 69861464
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69861465
    .line 69861466
    move-object v9, v0

    .line 69861467
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 69861468
    .line 69861469
    .line 69861470
    iget-object v9, v7, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->n:Landroid/graphics/Paint;

    .line 69861471
    .line 69861472
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69861473
    .line 69861474
    .line 69861475
    iget-object v0, v7, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->o:Landroid/graphics/Paint;

    .line 69861476
    .line 69861477
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    .line 69861478
    .line 69861479
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 69861480
    .line 69861481
    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69861482
    .line 69861483
    .line 69861484
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69861485
    .line 69861486
    .line 69861487
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 69861488
    .line 69861489
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 69861490
    .line 69861491
    .line 69861492
    move-result v1

    .line 69861493
    sub-int v1, v8, v1

    .line 69861494
    .line 69861495
    int-to-float v12, v1

    .line 69861496
    int-to-float v14, v8

    .line 69861497
    const/4 v15, 0x0

    .line 69861498
    new-array v1, v2, [I

    .line 69861499
    .line 69861500
    aput v6, v1, v5

    .line 69861501
    .line 69861502
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 69861503
    .line 69861504
    .line 69861505
    move-result v2

    .line 69861506
    aput v2, v1, v4

    .line 69861507
    .line 69861508
    const/16 v17, 0x0

    .line 69861509
    .line 69861510
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69861511
    .line 69861512
    move-object v11, v0

    .line 69861513
    move-object/from16 v16, v1

    .line 69861514
    .line 69861515
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 69861516
    .line 69861517
    .line 69861518
    iget-object v1, v7, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->o:Landroid/graphics/Paint;

    .line 69861519
    .line 69861520
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69861521
    .line 69861522
    .line 69861523
    return-void
.end method

.method public final q(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/high16 p1, 0x41a00000    # 20.0f

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    iput p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->f:I

    .line 17235986
    .line 17235987
    new-instance p1, Landroid/graphics/Paint;

    .line 17235988
    .line 17235989
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->n:Landroid/graphics/Paint;

    .line 17235993
    .line 17235994
    const/4 v0, 0x1

    .line 17235995
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance p1, Landroid/graphics/Paint;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->o:Landroid/graphics/Paint;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public r()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lpcj/i;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lpcj/i;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public s()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    cmpl-float v0, v0, v1

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    iput v1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 327699
    .line 327700
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->m:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->l:Landroid/graphics/Bitmap;

    .line 17039363
    .line 17039364
    :cond_0
    return-void
.end method

.method public setMarqueeText(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, " "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->i:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    iput p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->j:F

    .line 17236009
    .line 17236010
    new-instance p1, Lpcj/j;

    .line 17236011
    .line 17236012
    invoke-direct {p1, p0}, Lpcj/j;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public setScroll(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->k:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
