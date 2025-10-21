.class public Lyl3/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lyl3/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->c()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 16973824
    const-class v0, Lyl3/h;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973839
    .line 16973840
    iget-boolean v0, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->i:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973846
    .line 16973847
    const/4 v0, 0x2

    .line 16973848
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973855
    .line 16973856
    iget-object v1, v1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    invoke-virtual {v1, v2, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973863
    .line 16973864
    iget-object v1, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    iget-object v3, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973873
    .line 16973874
    iget-object v3, v3, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973875
    .line 16973876
    const/4 v4, 0x1

    .line 16973877
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973882
    .line 16973883
    iget-object v5, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973884
    .line 16973885
    iget-object v5, v5, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973886
    .line 16973887
    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1, v3, v5}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973897
    .line 16973898
    iget v1, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->g:I

    .line 16973899
    .line 16973900
    add-int/2addr v1, v4

    .line 16973901
    iput v1, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->g:I

    .line 16973902
    .line 16973903
    const/4 v3, 0x3

    .line 16973904
    if-ge v1, v3, :cond_2

    .line 16973905
    .line 16973906
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->c:Ljava/lang/Runnable;

    .line 16973907
    .line 16973908
    const-wide/16 v0, 0x1f4

    .line 16973909
    .line 16973910
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    iget v1, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->h:I

    .line 16973915
    .line 16973916
    add-int/2addr v1, v4

    .line 16973917
    iput v1, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->h:I

    .line 16973918
    .line 16973919
    if-ge v1, v0, :cond_3

    .line 16973920
    .line 16973921
    iput v2, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->g:I

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->c:Ljava/lang/Runnable;

    .line 16973924
    .line 16973925
    const-wide/16 v0, 0x7d0

    .line 16973926
    .line 16973927
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lyl3/h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Landroid/view/View;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b(Landroid/view/View;I)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b:Ljava/util/LinkedList;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Landroid/view/View;

    .line 16973862
    .line 16973863
    const/4 v1, 0x2

    .line 16973864
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->b(Landroid/view/View;I)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lyl3/h;->a:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method
