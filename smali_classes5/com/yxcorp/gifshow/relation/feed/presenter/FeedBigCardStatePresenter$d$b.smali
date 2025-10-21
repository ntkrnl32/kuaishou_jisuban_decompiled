.class public Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973840
    .line 16973841
    const/4 v0, 0x3

    .line 16973842
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->pageType:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const v0, 0x4a533fa

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Lrli/a;

    .line 16973869
    .line 16973870
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973871
    .line 16973872
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973873
    .line 16973874
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973875
    .line 16973876
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 16973877
    .line 16973878
    iget v2, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mType:I

    .line 16973879
    .line 16973880
    iget v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mContentType:I

    .line 16973881
    .line 16973882
    invoke-interface {v0, v2, v1, p1}, Lrli/a;->i(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    new-instance v0, Lhfi/o;

    .line 16973887
    .line 16973888
    invoke-direct {v0, p0}, Lhfi/o;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973897
    .line 16973898
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973899
    .line 16973900
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-nez p1, :cond_1

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973911
    .line 16973912
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 16973913
    .line 16973914
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->U:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973917
    .line 16973918
    invoke-static {v0, v1, p1}, Lbhi/n;->f(Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973924
    .line 16973925
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973926
    .line 16973927
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973928
    .line 16973929
    iget-object v2, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 16973930
    .line 16973931
    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lxei/b;->e()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    invoke-static {v0, v1, v2, v3, p1}, Lbhi/n;->c(Lcom/kwai/framework/model/user/RecoUser;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lybi/h;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;I)V

    .line 16973940
    .line 16973941
    .line 16973942
    return-void
.end method
