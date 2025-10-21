.class public final synthetic Loji/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/v;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Loji/v;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/u;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;

    .line 16973829
    .line 16973830
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973831
    .line 16973832
    if-eqz v2, :cond_5

    .line 16973833
    .line 16973834
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-nez v2, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973842
    .line 16973843
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    if-eqz v2, :cond_5

    .line 16973852
    .line 16973853
    iget-object v3, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-nez v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16973863
    .line 16973864
    const/16 v3, 0x9

    .line 16973865
    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    const/16 v5, 0x52

    .line 16973868
    .line 16973869
    if-ne v2, v3, :cond_3

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973872
    .line 16973873
    const-string v2, "5"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;->Je(Lcom/kwai/framework/model/feed/BaseFeed;)Leci/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-static {v5, v4, v1, p1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportUserRemove(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const/16 v3, 0xc

    .line 16973895
    .line 16973896
    if-ne v2, v3, :cond_5

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    const-string v2, "6"

    .line 16973901
    .line 16973902
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_4

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;->Je(Lcom/kwai/framework/model/feed/BaseFeed;)Leci/a;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-static {v5, v4, v1, p1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportClickFollow(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_5
    :goto_0
    return-void
.end method
