.class public Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic M:I


# instance fields
.field public L:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Po(Lu1e/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    :try_start_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    const-string v1, "appendCallerContext"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;->Qo()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lu1e/a;->b()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 16973857
    .line 16973858
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-class v3, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973867
    .line 16973868
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;->L:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973869
    .line 16973870
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lu1e/a;->b()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFirst:Z

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_1

    .line 16973879
    .line 16973880
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;->L:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_1

    .line 16973883
    .line 16973884
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_1

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    if-eqz v1, :cond_1

    .line 16973893
    .line 16973894
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Lu1e/a;->b()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;->L:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973901
    .line 16973902
    iget-object v2, v2, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFollowing:Z

    .line 16973913
    .line 16973914
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lu1e/a;->b()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    const/4 v2, 0x0

    .line 16973921
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFirst:Z

    .line 16973922
    .line 16973923
    const-string v1, "set mIsFollowing"

    .line 16973924
    .line 16973925
    const-string v2, "mLiveVipFeedCardMeta"

    .line 16973926
    .line 16973927
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;->L:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973928
    .line 16973929
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_1
    invoke-virtual {p1}, Lu1e/a;->c()Ljava/util/Map;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const-string v0, "LIVE_VIP_FEED_CARD_MEAT"

    .line 16973937
    .line 16973938
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;->L:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 16973939
    .line 16973940
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_2
    const-string p1, "isDynamicCardDataValid is false"

    .line 16973945
    .line 16973946
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :catchall_0
    move-exception p1

    .line 16973951
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973952
    .line 16973953
    const-string v1, "appendCallerContext error"

    .line 16973954
    .line 16973955
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :goto_0
    return-void
.end method

.method public final Qo()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lu1e/a;->b()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lu1e/a;->b()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 393252
    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lu1e/a;->b()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 393262
    .line 393263
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 393264
    .line 393265
    if-eqz v0, :cond_1

    .line 393266
    .line 393267
    const/4 v0, 0x1

    .line 393268
    goto :goto_0

    .line 393269
    :cond_1
    const/4 v0, 0x0

    .line 393270
    :goto_0
    return v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {p0}, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;->Qo()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    if-eqz v2, :cond_2

    .line 720920
    .line 720921
    const-class v2, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 720922
    .line 720923
    const-string v3, "9"

    .line 720924
    .line 720925
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    if-eqz v2, :cond_1

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    new-instance v2, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720933
    .line 720934
    invoke-direct {v2}, Lcom/kuaishou/live/collection/vipbigcard/f;-><init>()V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720938
    .line 720939
    .line 720940
    new-instance v2, Lmb2/w;

    .line 720941
    .line 720942
    invoke-direct {v2}, Lmb2/w;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720946
    .line 720947
    .line 720948
    new-instance v2, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 720949
    .line 720950
    invoke-direct {v2}, Lcom/kuaishou/live/collection/vipbigcard/a;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720954
    .line 720955
    .line 720956
    new-instance v2, Lmb2/f;

    .line 720957
    .line 720958
    invoke-direct {v2}, Lmb2/f;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720962
    .line 720963
    .line 720964
    new-instance v2, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 720965
    .line 720966
    invoke-direct {v2}, Lcom/kuaishou/live/collection/vipbigcard/g;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720970
    .line 720971
    .line 720972
    new-instance v2, Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 720973
    .line 720974
    invoke-direct {v2}, Lcom/kuaishou/live/collection/vipbigcard/k;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720978
    .line 720979
    .line 720980
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720981
    .line 720982
    const-string v4, "LiveFeedVipCard add presenter "

    .line 720983
    .line 720984
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    const-class v2, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 720988
    .line 720989
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    goto :goto_0

    .line 720993
    :cond_2
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720994
    .line 720995
    const-string v3, "isDynamicCardDataValid is false"

    .line 720996
    .line 720997
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720998
    .line 720999
    .line 721000
    :goto_0
    const-class v2, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 721001
    .line 721002
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973839
    .line 16973840
    const-string v0, "onActivityCreated"

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lmb2/d0;->a()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 50659331
    .line 50659332
    const-string v6, "1"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50659348
    .line 50659349
    .line 50659350
    const-class p3, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 50659351
    .line 50659352
    const-string v1, "5"

    .line 50659353
    .line 50659354
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p3

    .line 50659358
    if-eq p3, v0, :cond_1

    .line 50659359
    .line 50659360
    check-cast p3, Ljava/lang/Number;

    .line 50659361
    .line 50659362
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p3

    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_1
    invoke-static {}, Lmb2/d0;->a()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p3

    .line 50659371
    if-eqz p3, :cond_2

    .line 50659372
    .line 50659373
    const p3, 0x7f0c0da1

    .line 50659374
    .line 50659375
    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_2
    const p3, 0x7f0c0cb7

    .line 50659378
    .line 50659379
    .line 50659380
    :goto_0
    const/4 v0, 0x0

    .line 50659381
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 50659386
    .line 50659387
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->Oo()V

    .line 50659388
    .line 50659389
    .line 50659390
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 50659391
    .line 50659392
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/LiveBigCardFragment;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method
