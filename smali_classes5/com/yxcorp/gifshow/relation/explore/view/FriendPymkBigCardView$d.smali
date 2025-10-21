.class public Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->b(Landroid/widget/TextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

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
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973845
    .line 16973846
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973851
    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    move v2, p1

    .line 16973862
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16973865
    .line 16973866
    iget v3, v0, Lxei/a;->b:I

    .line 16973867
    .line 16973868
    iget-object v4, p1, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->j:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973869
    .line 16973870
    const/4 v5, 0x4

    .line 16973871
    iget-object p1, v0, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973872
    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    const-string p1, ""

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    :goto_1
    move-object v9, p1

    .line 16973883
    const-string v6, ""

    .line 16973884
    .line 16973885
    const-string v7, ""

    .line 16973886
    .line 16973887
    const-string v8, ""

    .line 16973888
    .line 16973889
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkNegative(Ljava/lang/String;IILcom/kuaishou/android/model/mix/CommonMeta;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance p1, Lfci/b;

    .line 16973893
    .line 16973894
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16973895
    .line 16973896
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16973897
    .line 16973898
    move-object v1, v0

    .line 16973899
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973900
    .line 16973901
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973902
    .line 16973903
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973904
    .line 16973905
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973906
    .line 16973907
    invoke-direct {p1, v1, v0}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16973911
    .line 16973912
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16973913
    .line 16973914
    iget v0, v0, Lxei/a;->b:I

    .line 16973915
    .line 16973916
    const/4 v1, 0x0

    .line 16973917
    const-string v2, "replace"

    .line 16973918
    .line 16973919
    invoke-static {p1, v0, v1, v2}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$d;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16973923
    .line 16973924
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16973925
    .line 16973926
    iget-object v0, v0, Lxei/a;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16973927
    .line 16973928
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16973929
    .line 16973930
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-void
.end method
