.class public final Lbta/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lbta/g;->a:Lcom/kwai/nearby/local/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lbta/g;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/animation/Animator;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string/jumbo v1, "view"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lbta/g;->a:Lcom/kwai/nearby/local/presenter/a;

    .line 16973846
    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lcom/kwai/nearby/local/presenter/a;

    .line 16973851
    .line 16973852
    const-string v3, "11"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-eq v1, v0, :cond_1

    .line 16973859
    .line 16973860
    check-cast v1, Landroid/animation/Animator;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973864
    .line 16973865
    const/4 v1, 0x2

    .line 16973866
    new-array v2, v1, [F

    .line 16973867
    .line 16973868
    const/high16 v3, 0x41800000    # 16.0f

    .line 16973869
    .line 16973870
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    int-to-float v3, v3

    .line 16973875
    neg-float v3, v3

    .line 16973876
    const/4 v4, 0x0

    .line 16973877
    aput v3, v2, v4

    .line 16973878
    .line 16973879
    const/4 v3, 0x1

    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    aput v5, v2, v3

    .line 16973882
    .line 16973883
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973888
    .line 16973889
    new-array v6, v1, [F

    .line 16973890
    .line 16973891
    fill-array-data v6, :array_0

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973899
    .line 16973900
    new-array v7, v1, [F

    .line 16973901
    .line 16973902
    fill-array-data v7, :array_1

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v6

    .line 16973909
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973910
    .line 16973911
    new-array v8, v1, [F

    .line 16973912
    .line 16973913
    fill-array-data v8, :array_2

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 16973921
    .line 16973922
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v8, Lbnb/l;

    .line 16973926
    .line 16973927
    const/high16 v9, 0x3f000000    # 0.5f

    .line 16973928
    .line 16973929
    const v10, 0x3e99999a    # 0.3f

    .line 16973930
    .line 16973931
    .line 16973932
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16973933
    .line 16973934
    invoke-direct {v8, v9, v5, v10, v11}, Lbnb/l;-><init>(FFFF)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973938
    .line 16973939
    .line 16973940
    const-wide/16 v8, 0xfa

    .line 16973941
    .line 16973942
    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973943
    .line 16973944
    .line 16973945
    const/4 v5, 0x4

    .line 16973946
    new-array v5, v5, [Landroid/animation/Animator;

    .line 16973947
    .line 16973948
    aput-object v0, v5, v4

    .line 16973949
    .line 16973950
    aput-object v2, v5, v3

    .line 16973951
    .line 16973952
    aput-object v6, v5, v1

    .line 16973953
    .line 16973954
    const/4 v0, 0x3

    .line 16973955
    aput-object p1, v5, v0

    .line 16973956
    .line 16973957
    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973958
    .line 16973959
    .line 16973960
    move-object v1, v7

    .line 16973961
    :goto_0
    return-object v1

    .line 16973962
    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 16973963
    .line 16973964
    .line 16973965
    .line 16973966
    .line 16973967
    .line 16973968
    .line 16973969
    .line 16973970
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 16973971
    .line 16973972
    .line 16973973
    .line 16973974
    .line 16973975
    .line 16973976
    .line 16973977
    .line 16973978
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
