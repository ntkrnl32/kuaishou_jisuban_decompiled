.class public final Lbta/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lbta/h;->a:Lcom/kwai/nearby/local/presenter/a;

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
    const-class v1, Lbta/h;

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
    iget-object v1, p0, Lbta/h;->a:Lcom/kwai/nearby/local/presenter/a;

    .line 16973846
    .line 16973847
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lcom/kwai/nearby/local/presenter/a;

    .line 16973851
    .line 16973852
    const-string v3, "12"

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
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973864
    .line 16973865
    const/4 v1, 0x2

    .line 16973866
    new-array v2, v1, [F

    .line 16973867
    .line 16973868
    fill-array-data v2, :array_0

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973876
    .line 16973877
    new-array v3, v1, [F

    .line 16973878
    .line 16973879
    fill-array-data v3, :array_1

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973887
    .line 16973888
    new-array v4, v1, [F

    .line 16973889
    .line 16973890
    fill-array-data v4, :array_2

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 16973898
    .line 16973899
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v4, Lbnb/l;

    .line 16973903
    .line 16973904
    const v5, 0x3d4ccccd    # 0.05f

    .line 16973905
    .line 16973906
    .line 16973907
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973908
    .line 16973909
    const v7, 0x3e4ccccd    # 0.2f

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-direct {v4, v5, v7, v7, v6}, Lbnb/l;-><init>(FFFF)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973916
    .line 16973917
    .line 16973918
    const-wide/16 v4, 0xc8

    .line 16973919
    .line 16973920
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973921
    .line 16973922
    .line 16973923
    const/4 v4, 0x3

    .line 16973924
    new-array v4, v4, [Landroid/animation/Animator;

    .line 16973925
    .line 16973926
    const/4 v5, 0x0

    .line 16973927
    aput-object v0, v4, v5

    .line 16973928
    .line 16973929
    const/4 v0, 0x1

    .line 16973930
    aput-object v2, v4, v0

    .line 16973931
    .line 16973932
    aput-object p1, v4, v1

    .line 16973933
    .line 16973934
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973935
    .line 16973936
    .line 16973937
    move-object v1, v3

    .line 16973938
    :goto_0
    return-object v1

    .line 16973939
    nop

    .line 16973940
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 16973941
    .line 16973942
    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    .line 16973947
    .line 16973948
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 16973949
    .line 16973950
    .line 16973951
    .line 16973952
    .line 16973953
    .line 16973954
    .line 16973955
    .line 16973956
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
