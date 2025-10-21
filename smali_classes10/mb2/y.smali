.class public final synthetic Lmb2/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/y;->b:Lcom/kuaishou/live/collection/vipbigcard/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Lmb2/y;->b:Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 16973830
    .line 16973831
    const-string v1, "7"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_0
    const-class v0, Lmb2/g0;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const-string v2, "3"

    .line 16973844
    .line 16973845
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "FEED_UNIF_CARD"

    .line 16973858
    .line 16973859
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const-string v3, "card_type"

    .line 16973866
    .line 16973867
    const-string v4, "function"

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v3, "card_name"

    .line 16973873
    .line 16973874
    const-string v4, "VIP_EXCLUSIVE_CHANNEL"

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, "click_btn"

    .line 16973880
    .line 16973881
    const-string v4, "positive"

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973891
    .line 16973892
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973893
    .line 16973894
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 v3, 0x1

    .line 16973898
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    if-eqz v0, :cond_2

    .line 16973914
    .line 16973915
    iget-object v0, p1, Lcom/kuaishou/live/collection/vipbigcard/k;->D:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_2

    .line 16973918
    .line 16973919
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mSeeMoreBtn:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;

    .line 16973920
    .line 16973921
    if-eqz v0, :cond_2

    .line 16973922
    .line 16973923
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;->mTargetUrl:Ljava/lang/String;

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_2

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    iget-object p1, p1, Lcom/kuaishou/live/collection/vipbigcard/k;->D:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mSeeMoreBtn:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;

    .line 16973934
    .line 16973935
    iget-object p1, p1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;->mTargetUrl:Ljava/lang/String;

    .line 16973936
    .line 16973937
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_2
    :goto_1
    return-void
.end method
