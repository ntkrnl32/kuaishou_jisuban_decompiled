.class public Lzei/r0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzei/r0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzei/r0;


# direct methods
.method public constructor <init>(Lzei/r0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/r0$b;->c:Lzei/r0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lzei/r0$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lsvi/qf;->b()V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lzei/r0$b;->c:Lzei/r0;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lzei/r0;

    .line 16973844
    .line 16973845
    const-string v1, "10"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v0, p1, Lzei/r0;->h0:Lydi/g;

    .line 16973855
    .line 16973856
    const/4 v8, 0x0

    .line 16973857
    invoke-virtual {v0, v8}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    move-object v7, v0

    .line 16973862
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973863
    .line 16973864
    if-eqz v7, :cond_5

    .line 16973865
    .line 16973866
    iget v0, v7, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16973867
    .line 16973868
    const/4 v1, 0x2

    .line 16973869
    if-ne v0, v1, :cond_2

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lzei/r0;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 16973872
    .line 16973873
    const/4 v0, 0x7

    .line 16973874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    iget-object v0, p1, Lzei/r0;->m0:Landroid/animation/AnimatorSet;

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_5

    .line 16973891
    .line 16973892
    :cond_3
    iget-boolean v0, p1, Lzei/r0;->n0:Z

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    new-instance v9, Lzei/u0;

    .line 16973898
    .line 16973899
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    move-object v2, v0

    .line 16973906
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973907
    .line 16973908
    iget-object v4, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->B:Ldci/c;

    .line 16973909
    .line 16973910
    const/4 v5, 0x1

    .line 16973911
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lybi/h;->s()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v6

    .line 16973917
    move-object v0, v9

    .line 16973918
    move-object v1, p1

    .line 16973919
    move-object v3, v7

    .line 16973920
    invoke-direct/range {v0 .. v7}, Lzei/u0;-><init>(Lzei/r0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;ZILcom/kwai/framework/model/user/RecoUser;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973924
    .line 16973925
    invoke-static {p1}, Lbhi/o;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    invoke-virtual {v9, v8, p1}, Lwbi/e;->a(ZZ)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_5
    :goto_0
    return-void
.end method
