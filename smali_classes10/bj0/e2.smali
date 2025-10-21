.class public final Lbj0/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lbj0/d2;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lbj0/d2;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lbj0/e2;->a:Lbj0/d2;

    iput p2, p0, Lbj0/e2;->b:I

    iput-object p3, p0, Lbj0/e2;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 16973824
    const-class v0, Lbj0/e2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lbj0/e2;->a:Lbj0/d2;

    .line 16973841
    .line 16973842
    iget v0, v0, Lbj0/d2;->w:F

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    int-to-float v1, v1

    .line 16973846
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    check-cast v2, Ljava/lang/Float;

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    sub-float/2addr v1, v2

    .line 16973862
    mul-float v0, v0, v1

    .line 16973863
    .line 16973864
    const/4 v1, 0x2

    .line 16973865
    int-to-float v1, v1

    .line 16973866
    mul-float v0, v0, v1

    .line 16973867
    .line 16973868
    iget v1, p0, Lbj0/e2;->b:I

    .line 16973869
    .line 16973870
    int-to-float v2, v1

    .line 16973871
    add-float/2addr v0, v2

    .line 16973872
    int-to-float v1, v1

    .line 16973873
    div-float/2addr v0, v1

    .line 16973874
    iget-object v1, p0, Lbj0/e2;->c:Landroid/view/View;

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lbj0/e2;->a:Lbj0/d2;

    .line 16973880
    .line 16973881
    iget-object v1, v0, Lbj0/d2;->t:Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_2

    .line 16973884
    .line 16973885
    iget v0, v0, Lbj0/d2;->w:F

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    check-cast v2, Ljava/lang/Float;

    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    mul-float v0, v0, v2

    .line 16973901
    .line 16973902
    iget-object v2, p0, Lbj0/e2;->a:Lbj0/d2;

    .line 16973903
    .line 16973904
    iget v2, v2, Lbj0/d2;->x:F

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    check-cast v4, Ljava/lang/Float;

    .line 16973914
    .line 16973915
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    mul-float v2, v2, v4

    .line 16973920
    .line 16973921
    iget-object v4, p0, Lbj0/e2;->a:Lbj0/d2;

    .line 16973922
    .line 16973923
    iget v4, v4, Lbj0/d2;->w:F

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v5

    .line 16973929
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    check-cast v5, Ljava/lang/Float;

    .line 16973933
    .line 16973934
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v5

    .line 16973938
    mul-float v11, v4, v5

    .line 16973939
    .line 16973940
    iget-object v4, p0, Lbj0/e2;->a:Lbj0/d2;

    .line 16973941
    .line 16973942
    iget v4, v4, Lbj0/d2;->y:F

    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v5

    .line 16973948
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    check-cast v5, Ljava/lang/Float;

    .line 16973952
    .line 16973953
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v5

    .line 16973957
    mul-float v12, v4, v5

    .line 16973958
    .line 16973959
    const-class v4, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973960
    .line 16973961
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v4

    .line 16973965
    if-eqz v4, :cond_1

    .line 16973966
    .line 16973967
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v4

    .line 16973971
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v5

    .line 16973975
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v6

    .line 16973979
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v7

    .line 16973983
    const-class v9, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973984
    .line 16973985
    const-string v10, "4"

    .line 16973986
    .line 16973987
    move-object v8, v1

    .line 16973988
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v4

    .line 16973992
    if-eqz v4, :cond_1

    .line 16973993
    .line 16973994
    goto :goto_0

    .line 16973995
    :cond_1
    iget-object v4, v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->x:Landroid/graphics/RectF;

    .line 16973996
    .line 16973997
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v5

    .line 16974001
    int-to-float v5, v5

    .line 16974002
    add-float/2addr v5, v0

    .line 16974003
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v6

    .line 16974007
    int-to-float v6, v6

    .line 16974008
    add-float/2addr v6, v2

    .line 16974009
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v7

    .line 16974013
    iget v8, v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->z:I

    .line 16974014
    .line 16974015
    add-int/2addr v7, v8

    .line 16974016
    int-to-float v7, v7

    .line 16974017
    sub-float/2addr v7, v11

    .line 16974018
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v8

    .line 16974022
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v9

    .line 16974026
    add-int/2addr v8, v9

    .line 16974027
    int-to-float v8, v8

    .line 16974028
    sub-float/2addr v8, v12

    .line 16974029
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v1}, Landroid/widget/ImageView;->invalidate()V

    .line 16974033
    .line 16974034
    .line 16974035
    iget-object v4, v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->y:Landroid/graphics/RectF;

    .line 16974036
    .line 16974037
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v5

    .line 16974041
    int-to-float v5, v5

    .line 16974042
    add-float/2addr v5, v0

    .line 16974043
    iget v0, v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->E:F

    .line 16974044
    .line 16974045
    sub-float/2addr v5, v0

    .line 16974046
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v0

    .line 16974050
    int-to-float v0, v0

    .line 16974051
    add-float/2addr v0, v2

    .line 16974052
    iget v2, v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->E:F

    .line 16974053
    .line 16974054
    sub-float/2addr v0, v2

    .line 16974055
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v2

    .line 16974059
    iget v6, v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->z:I

    .line 16974060
    .line 16974061
    add-int/2addr v2, v6

    .line 16974062
    int-to-float v2, v2

    .line 16974063
    sub-float/2addr v2, v11

    .line 16974064
    iget v6, v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->E:F

    .line 16974065
    .line 16974066
    add-float/2addr v2, v6

    .line 16974067
    invoke-virtual {v1}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v6

    .line 16974071
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 16974072
    .line 16974073
    .line 16974074
    move-result v7

    .line 16974075
    add-int/2addr v6, v7

    .line 16974076
    int-to-float v6, v6

    .line 16974077
    sub-float/2addr v6, v12

    .line 16974078
    iget v1, v1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->E:F

    .line 16974079
    .line 16974080
    add-float/2addr v6, v1

    .line 16974081
    invoke-virtual {v4, v5, v0, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_2
    :goto_0
    iget-object v0, p0, Lbj0/e2;->a:Lbj0/d2;

    .line 16974085
    .line 16974086
    iget-object v1, v0, Lbj0/d2;->t:Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16974087
    .line 16974088
    if-eqz v1, :cond_3

    .line 16974089
    .line 16974090
    iget v0, v0, Lbj0/d2;->A:F

    .line 16974091
    .line 16974092
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object p1

    .line 16974096
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974097
    .line 16974098
    .line 16974099
    check-cast p1, Ljava/lang/Float;

    .line 16974100
    .line 16974101
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16974102
    .line 16974103
    .line 16974104
    move-result p1

    .line 16974105
    mul-float v0, v0, p1

    .line 16974106
    .line 16974107
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->setClipRoundRadius(F)V

    .line 16974108
    .line 16974109
    .line 16974110
    :cond_3
    iget-object p1, p0, Lbj0/e2;->a:Lbj0/d2;

    .line 16974111
    .line 16974112
    iget-object p1, p1, Lbj0/d2;->t:Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16974113
    .line 16974114
    if-eqz p1, :cond_4

    .line 16974115
    .line 16974116
    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    .line 16974117
    .line 16974118
    .line 16974119
    :cond_4
    return-void
.end method
