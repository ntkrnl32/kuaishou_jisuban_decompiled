.class public Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Loii/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/h;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/h;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Loii/c;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "100016"

    .line 16973842
    .line 16973843
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    sget-object p1, Ln08/g$b;->e:Ln08/g$b;

    .line 16973850
    .line 16973851
    const-string v0, "\u547d\u4e2d\u7ea2\u70b9\u8fc1\u79fb\u5b9e\u9a8c, \u4e0d\u5904\u7406clock\u7ea2\u70b9"

    .line 16973852
    .line 16973853
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    new-instance v0, Loii/b;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p1}, Loii/b;-><init>(Loii/c;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, "FRIEND_RECEIVE_DATA"

    .line 16973863
    .line 16973864
    invoke-static {v1, v0}, Lcr7/a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p1, Loii/c;->mTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973872
    .line 16973873
    if-nez v0, :cond_4

    .line 16973874
    .line 16973875
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;->d()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_5

    .line 16973880
    .line 16973881
    invoke-static {}, Lcii/k;->j()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->a()Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iput-object v0, p1, Loii/c;->mTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16973893
    .line 16973894
    :cond_4
    iget-object p1, p1, Loii/c;->mTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16973895
    .line 16973896
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_6

    .line 16973899
    .line 16973900
    iget-wide v1, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mNotifyId:J

    .line 16973901
    .line 16973902
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->a:J

    .line 16973903
    .line 16973904
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->a(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_5
    :goto_0
    new-instance p1, Loii/a;

    .line 16973909
    .line 16973910
    invoke-direct {p1, p0}, Loii/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v0, "BASE_EMPTY_DATA"

    .line 16973914
    .line 16973915
    invoke-static {v0, p1}, Lcr7/a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_6
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "enableFriendRedDotClearOptimize"

    .line 524313
    .line 524314
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method
