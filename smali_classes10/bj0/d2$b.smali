.class public final Lbj0/d2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/d2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbj0/d2;


# direct methods
.method public constructor <init>(Lbj0/d2;)V
    .locals 0

    iput-object p1, p0, Lbj0/d2$b;->b:Lbj0/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973829
    .line 16973830
    const-class v2, Lbj0/d2$b;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    iget-object v1, v0, Lbj0/d2$b;->b:Lbj0/d2;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Lbj0/d2;

    .line 16973848
    .line 16973849
    const-string v4, "5"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_2

    .line 16973858
    .line 16973859
    :cond_1
    iget-object v2, v1, Lbj0/d2;->B:Landroid/animation/AnimatorSet;

    .line 16973860
    .line 16973861
    if-eqz v2, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget-object v2, v1, Lbj0/d2;->u:Leqc/f;

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_3

    .line 16973869
    .line 16973870
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Lbj0/y;

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_3

    .line 16973877
    .line 16973878
    iget-object v2, v2, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 16973879
    .line 16973880
    if-eqz v2, :cond_3

    .line 16973881
    .line 16973882
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mBorderColor:Ljava/lang/String;

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    const/4 v2, 0x0

    .line 16973886
    :goto_0
    const v4, 0x7f050113

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    invoke-static {v2, v4}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    iget-object v4, v1, Lbj0/d2;->t:Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973898
    .line 16973899
    if-eqz v4, :cond_5

    .line 16973900
    .line 16973901
    iget v5, v1, Lbj0/d2;->z:F

    .line 16973902
    .line 16973903
    const-class v6, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973904
    .line 16973905
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v6

    .line 16973909
    if-eqz v6, :cond_4

    .line 16973910
    .line 16973911
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v6

    .line 16973915
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v7

    .line 16973919
    const-class v8, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16973920
    .line 16973921
    invoke-static {v6, v7, v4, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    if-eqz v3, :cond_4

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_4
    iput v5, v4, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->E:F

    .line 16973929
    .line 16973930
    iget-object v3, v4, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;->F:Landroid/graphics/Paint;

    .line 16973931
    .line 16973932
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    const v3, 0x7f090270

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    if-nez v2, :cond_6

    .line 16973950
    .line 16973951
    goto/16 :goto_2

    .line 16973952
    .line 16973953
    :cond_6
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v3

    .line 16973957
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v3

    .line 16973961
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v4

    .line 16973965
    sub-int/2addr v3, v4

    .line 16973966
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v4

    .line 16973970
    sub-int/2addr v3, v4

    .line 16973971
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v4

    .line 16973975
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v4

    .line 16973979
    int-to-float v4, v4

    .line 16973980
    int-to-float v5, v3

    .line 16973981
    div-float/2addr v4, v5

    .line 16973982
    const/4 v5, 0x2

    .line 16973983
    new-array v6, v5, [F

    .line 16973984
    .line 16973985
    fill-array-data v6, :array_0

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v6

    .line 16973992
    const-wide/16 v7, 0x3e8

    .line 16973993
    .line 16973994
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance v9, Liid/d;

    .line 16973998
    .line 16973999
    const/high16 v10, 0x3f000000    # 0.5f

    .line 16974000
    .line 16974001
    const/4 v11, 0x0

    .line 16974002
    const v12, 0x3e8a3d71    # 0.27f

    .line 16974003
    .line 16974004
    .line 16974005
    const/high16 v13, 0x3f800000    # 1.0f

    .line 16974006
    .line 16974007
    invoke-direct {v9, v10, v11, v12, v13}, Liid/d;-><init>(FFFF)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16974011
    .line 16974012
    .line 16974013
    new-instance v9, Lbj0/e2;

    .line 16974014
    .line 16974015
    invoke-direct {v9, v1, v3, v2}, Lbj0/e2;-><init>(Lbj0/d2;ILandroid/view/View;)V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16974019
    .line 16974020
    .line 16974021
    new-instance v3, Lbj0/f2;

    .line 16974022
    .line 16974023
    invoke-direct {v3, v2, v1}, Lbj0/f2;-><init>(Landroid/view/View;Lbj0/d2;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974027
    .line 16974028
    .line 16974029
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16974030
    .line 16974031
    new-array v9, v5, [F

    .line 16974032
    .line 16974033
    iget v14, v1, Lbj0/d2;->C:F

    .line 16974034
    .line 16974035
    const/4 v15, 0x0

    .line 16974036
    aput v14, v9, v15

    .line 16974037
    .line 16974038
    const/4 v14, 0x1

    .line 16974039
    aput v11, v9, v14

    .line 16974040
    .line 16974041
    invoke-static {v2, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v3

    .line 16974045
    new-instance v9, Lbj0/h2;

    .line 16974046
    .line 16974047
    invoke-direct {v9, v2, v1}, Lbj0/h2;-><init>(Landroid/view/View;Lbj0/d2;)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v3, v9}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974051
    .line 16974052
    .line 16974053
    new-array v9, v5, [F

    .line 16974054
    .line 16974055
    aput v4, v9, v15

    .line 16974056
    .line 16974057
    aput v13, v9, v14

    .line 16974058
    .line 16974059
    const-string v5, "scaleY"

    .line 16974060
    .line 16974061
    invoke-static {v2, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v5

    .line 16974065
    new-instance v9, Lbj0/g2;

    .line 16974066
    .line 16974067
    invoke-direct {v9, v2, v4}, Lbj0/g2;-><init>(Landroid/view/View;F)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v5, v9}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974071
    .line 16974072
    .line 16974073
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 16974074
    .line 16974075
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16974079
    .line 16974080
    .line 16974081
    new-instance v4, Liid/d;

    .line 16974082
    .line 16974083
    invoke-direct {v4, v10, v11, v12, v13}, Liid/d;-><init>(FFFF)V

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16974087
    .line 16974088
    .line 16974089
    iput-object v2, v1, Lbj0/d2;->B:Landroid/animation/AnimatorSet;

    .line 16974090
    .line 16974091
    const/4 v1, 0x3

    .line 16974092
    new-array v1, v1, [Landroid/animation/Animator;

    .line 16974093
    .line 16974094
    aput-object v6, v1, v15

    .line 16974095
    .line 16974096
    aput-object v3, v1, v14

    .line 16974097
    .line 16974098
    const/4 v3, 0x2

    .line 16974099
    aput-object v5, v1, v3

    .line 16974100
    .line 16974101
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974105
    .line 16974106
    .line 16974107
    :goto_2
    return-void

    .line 16974108
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
