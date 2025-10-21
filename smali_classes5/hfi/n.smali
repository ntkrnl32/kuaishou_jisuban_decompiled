.class public final synthetic Lhfi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi/n;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lhfi/n;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973832
    .line 16973833
    const-string v2, "6"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973847
    .line 16973848
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    sget-object p1, Lbhi/o;->a:Lbhi/o$a;

    .line 16973860
    .line 16973861
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->N:Liz7/c;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1}, Lbhi/o$a;->k(Liz7/c;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973872
    .line 16973873
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const/4 v5, 0x4

    .line 16973894
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v9

    .line 16973900
    const-string v6, ""

    .line 16973901
    .line 16973902
    const-string v7, ""

    .line 16973903
    .line 16973904
    const-string v8, ""

    .line 16973905
    .line 16973906
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkNegative(Ljava/lang/String;IILcom/kuaishou/android/model/mix/CommonMeta;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 16973910
    .line 16973911
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v1}, Lyei/b;->Y3(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    const/4 p1, 0x0

    .line 16973917
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ne(Z)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_0
    return-void
.end method
