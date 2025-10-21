.class public final synthetic Li9i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final synthetic a:Li9i/v0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9i/v0;

    invoke-direct {v0}, Li9i/v0;-><init>()V

    sput-object v0, Li9i/v0;->a:Li9i/v0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

    .line 16973828
    .line 16973829
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/animation/Animator;

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v0, "view"

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v0, 0x2

    .line 16973846
    new-array v1, v0, [F

    .line 16973847
    .line 16973848
    fill-array-data v1, :array_0

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "alpha"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 16973858
    .line 16973859
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 16973860
    .line 16973861
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-wide/16 v4, 0xc8

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    int-to-double v4, v2

    .line 16973877
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 16973878
    .line 16973879
    mul-double v4, v4, v6

    .line 16973880
    .line 16973881
    double-to-float v2, v4

    .line 16973882
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 16973883
    .line 16973884
    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973890
    .line 16973891
    new-array v4, v0, [F

    .line 16973892
    .line 16973893
    fill-array-data v4, :array_1

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973901
    .line 16973902
    new-array v5, v0, [F

    .line 16973903
    .line 16973904
    fill-array-data v5, :array_2

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 16973912
    .line 16973913
    const/4 v5, 0x0

    .line 16973914
    aput-object v2, v0, v5

    .line 16973915
    .line 16973916
    const/4 v2, 0x1

    .line 16973917
    aput-object v4, v0, v2

    .line 16973918
    .line 16973919
    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    const-wide/16 v4, 0x15e

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973926
    .line 16973927
    .line 16973928
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 16973929
    .line 16973930
    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v0, "ofPropertyValuesHolder(v\u2026eInterpolator(1.5f)\n    }"

    .line 16973937
    .line 16973938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 16973942
    .line 16973943
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_0
    return-object v0

    .line 16973954
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16973955
    .line 16973956
    .line 16973957
    .line 16973958
    .line 16973959
    .line 16973960
    .line 16973961
    .line 16973962
    :array_1
    .array-data 4
        0x0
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
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
