.class public Lcom/yxcorp/gifshow/relation/feed/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ve()V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->V:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209806
    .line 34209807
    const/16 p2, 0x8

    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209813
    .line 34209814
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 34209815
    .line 34209816
    const/4 v0, 0x0

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209820
    .line 34209821
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209825
    .line 34209826
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->T:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209827
    .line 34209828
    const/4 v1, 0x1

    .line 34209829
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209833
    .line 34209834
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209838
    .line 34209839
    const-string v2, "29"

    .line 34209840
    .line 34209841
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v1

    .line 34209845
    if-eqz v1, :cond_2

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 34209849
    .line 34209850
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209851
    .line 34209852
    .line 34209853
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->T:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209854
    .line 34209855
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->T:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209859
    .line 34209860
    const/4 v1, 0x3

    .line 34209861
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209862
    .line 34209863
    .line 34209864
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->T:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209865
    .line 34209866
    const v1, 0x7f070636

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209870
    .line 34209871
    .line 34209872
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->T:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209873
    .line 34209874
    new-instance v1, Lhfi/g;

    .line 34209875
    .line 34209876
    invoke-direct {v1, p1}, Lhfi/g;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209880
    .line 34209881
    .line 34209882
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 34209883
    .line 34209884
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209885
    .line 34209886
    .line 34209887
    :goto_0
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209804
    .line 34209805
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 34209806
    .line 34209807
    if-nez p1, :cond_2

    .line 34209808
    .line 34209809
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/h;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209810
    .line 34209811
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    const-class p2, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 34209815
    .line 34209816
    const-string v0, "26"

    .line 34209817
    .line 34209818
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p2

    .line 34209822
    if-eqz p2, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->V:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209826
    .line 34209827
    const/4 p2, 0x0

    .line 34209828
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    :goto_0
    return-void
.end method
