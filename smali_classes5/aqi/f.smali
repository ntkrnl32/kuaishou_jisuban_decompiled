.class public final Laqi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Laqi/a;


# direct methods
.method public constructor <init>(Laqi/a;)V
    .locals 0

    iput-object p1, p0, Laqi/f;->a:Laqi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Laqi/f;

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
    const-string v1, "view"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Laqi/f;->a:Laqi/a;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v2, Laqi/a;

    .line 16973850
    .line 16973851
    const-string v3, "6"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Landroid/animation/Animator;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const v0, 0x7f0922e9

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973870
    .line 16973871
    const/4 v1, 0x2

    .line 16973872
    new-array v2, v1, [F

    .line 16973873
    .line 16973874
    fill-array-data v2, :array_0

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973882
    .line 16973883
    new-array v3, v1, [F

    .line 16973884
    .line 16973885
    fill-array-data v3, :array_1

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973893
    .line 16973894
    new-array v4, v1, [F

    .line 16973895
    .line 16973896
    fill-array-data v4, :array_2

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 16973904
    .line 16973905
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v4, Laqi/g;

    .line 16973909
    .line 16973910
    const v5, 0x3ed70a3d    # 0.42f

    .line 16973911
    .line 16973912
    .line 16973913
    const/4 v6, 0x0

    .line 16973914
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973915
    .line 16973916
    invoke-direct {v4, v5, v6, v7, v7}, Laqi/g;-><init>(FFFF)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973920
    .line 16973921
    .line 16973922
    const-wide/16 v4, 0x96

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973925
    .line 16973926
    .line 16973927
    const/4 v4, 0x3

    .line 16973928
    new-array v4, v4, [Landroid/animation/Animator;

    .line 16973929
    .line 16973930
    const/4 v5, 0x0

    .line 16973931
    aput-object v0, v4, v5

    .line 16973932
    .line 16973933
    const/4 v0, 0x1

    .line 16973934
    aput-object v2, v4, v0

    .line 16973935
    .line 16973936
    aput-object p1, v4, v1

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973939
    .line 16973940
    .line 16973941
    move-object v1, v3

    .line 16973942
    :goto_0
    return-object v1

    .line 16973943
    nop

    .line 16973944
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 16973945
    .line 16973946
    .line 16973947
    .line 16973948
    .line 16973949
    .line 16973950
    .line 16973951
    .line 16973952
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 16973953
    .line 16973954
    .line 16973955
    .line 16973956
    .line 16973957
    .line 16973958
    .line 16973959
    .line 16973960
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
