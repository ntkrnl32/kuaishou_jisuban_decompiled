.class public final synthetic Lcom/yxcorp/gifshow/album/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/b;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/b;->b:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->x:I

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    const-class v1, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 589832
    .line 589833
    const-string v2, "12"

    .line 589834
    .line 589835
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589836
    .line 589837
    .line 589838
    move-result v1

    .line 589839
    if-eqz v1, :cond_0

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    const/4 v1, 0x2

    .line 589843
    new-array v2, v1, [I

    .line 589844
    .line 589845
    fill-array-data v2, :array_0

    .line 589846
    .line 589847
    .line 589848
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    iget-wide v3, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->g:J

    .line 589853
    .line 589854
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589855
    .line 589856
    .line 589857
    const/4 v3, 0x0

    .line 589858
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 589859
    .line 589860
    .line 589861
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 589862
    .line 589863
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589867
    .line 589868
    .line 589869
    new-instance v4, Lcom/yxcorp/gifshow/album/widget/e;

    .line 589870
    .line 589871
    invoke-direct {v4, v0, v2}, Lcom/yxcorp/gifshow/album/widget/e;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V

    .line 589872
    .line 589873
    .line 589874
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589875
    .line 589876
    .line 589877
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589878
    .line 589879
    .line 589880
    const-class v2, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    .line 589881
    .line 589882
    const-string v4, "13"

    .line 589883
    .line 589884
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589885
    .line 589886
    .line 589887
    move-result v2

    .line 589888
    if-eqz v2, :cond_1

    .line 589889
    .line 589890
    goto :goto_0

    .line 589891
    :cond_1
    new-array v1, v1, [I

    .line 589892
    .line 589893
    fill-array-data v1, :array_1

    .line 589894
    .line 589895
    .line 589896
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    iget-wide v4, v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->g:J

    .line 589901
    .line 589902
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 589906
    .line 589907
    .line 589908
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 589909
    .line 589910
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589914
    .line 589915
    .line 589916
    new-instance v2, Lgid/e;

    .line 589917
    .line 589918
    invoke-direct {v2, v0}, Lgid/e;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589925
    .line 589926
    .line 589927
    :goto_0
    return-void

    .line 589928
    :array_0
    .array-data 4
        0x10e
        0x0
    .end array-data

    .line 589929
    .line 589930
    .line 589931
    .line 589932
    .line 589933
    .line 589934
    .line 589935
    .line 589936
    :array_1
    .array-data 4
        0x87
        0x276
    .end array-data
.end method
