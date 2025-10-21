.class public final synthetic Lcom/yxcorp/gifshow/widget/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/y;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/y;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/y;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7

    .line 17825792
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/y;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/y;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/y;->c:Ljava/lang/String;

    .line 17825797
    .line 17825798
    sget v3, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17825799
    .line 17825800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825801
    .line 17825802
    .line 17825803
    :try_start_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825804
    .line 17825805
    const/4 v4, 0x0

    .line 17825806
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825807
    .line 17825808
    .line 17825809
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825810
    .line 17825811
    new-instance v5, Lebj/r3;

    .line 17825812
    .line 17825813
    invoke-direct {v5, p1}, Lebj/r3;-><init>(Leek/b0;)V

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 17825817
    .line 17825818
    .line 17825819
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825820
    .line 17825821
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v3

    .line 17825825
    iget-object v5, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->v:Landroid/util/Size;

    .line 17825826
    .line 17825827
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v5

    .line 17825831
    int-to-float v5, v5

    .line 17825832
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v5

    .line 17825836
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825837
    .line 17825838
    iget-object v5, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->v:Landroid/util/Size;

    .line 17825839
    .line 17825840
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v5

    .line 17825844
    int-to-float v5, v5

    .line 17825845
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v5

    .line 17825849
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17825850
    .line 17825851
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825852
    .line 17825853
    iget-object v6, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->w:Landroid/graphics/Point;

    .line 17825854
    .line 17825855
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 17825856
    .line 17825857
    int-to-float v6, v6

    .line 17825858
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v6

    .line 17825862
    int-to-float v6, v6

    .line 17825863
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17825864
    .line 17825865
    .line 17825866
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825867
    .line 17825868
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->w:Landroid/graphics/Point;

    .line 17825869
    .line 17825870
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17825871
    .line 17825872
    int-to-float v1, v1

    .line 17825873
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v1

    .line 17825877
    int-to-float v1, v1

    .line 17825878
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17825879
    .line 17825880
    .line 17825881
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825882
    .line 17825883
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825884
    .line 17825885
    .line 17825886
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825887
    .line 17825888
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v1

    .line 17825892
    const/4 v3, 0x0

    .line 17825893
    if-eqz v1, :cond_0

    .line 17825894
    .line 17825895
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v3

    .line 17825899
    :cond_0
    const/4 v1, 0x1

    .line 17825900
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 17825901
    .line 17825902
    if-eqz v5, :cond_1

    .line 17825903
    .line 17825904
    move-object v1, v3

    .line 17825905
    check-cast v1, Landroid/view/ViewGroup;

    .line 17825906
    .line 17825907
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 17825908
    .line 17825909
    .line 17825910
    move-result v1

    .line 17825911
    move-object v5, v3

    .line 17825912
    check-cast v5, Landroid/view/ViewGroup;

    .line 17825913
    .line 17825914
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17825915
    .line 17825916
    .line 17825917
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825918
    .line 17825919
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825920
    .line 17825921
    .line 17825922
    new-instance v5, Lebj/g3;

    .line 17825923
    .line 17825924
    invoke-direct {v5, p1}, Lebj/g3;-><init>(Leek/b0;)V

    .line 17825925
    .line 17825926
    .line 17825927
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 17825928
    .line 17825929
    .line 17825930
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825931
    .line 17825932
    invoke-virtual {v4, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17825933
    .line 17825934
    .line 17825935
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->R:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17825936
    .line 17825937
    if-eqz v2, :cond_2

    .line 17825938
    .line 17825939
    iget-boolean v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsShowIconCouponAnim:Z

    .line 17825940
    .line 17825941
    if-nez v2, :cond_2

    .line 17825942
    .line 17825943
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825944
    .line 17825945
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17825946
    .line 17825947
    .line 17825948
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825949
    .line 17825950
    new-instance v4, Lcom/yxcorp/gifshow/widget/z;

    .line 17825951
    .line 17825952
    invoke-direct {v4, v0, v3, v1}, Lcom/yxcorp/gifshow/widget/z;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Landroid/view/ViewParent;Z)V

    .line 17825953
    .line 17825954
    .line 17825955
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825956
    .line 17825957
    .line 17825958
    goto :goto_0

    .line 17825959
    :catch_0
    move-exception v0

    .line 17825960
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17825961
    .line 17825962
    .line 17825963
    :cond_2
    :goto_0
    return-void
.end method
