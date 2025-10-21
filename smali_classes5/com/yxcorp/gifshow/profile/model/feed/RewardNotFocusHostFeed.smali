.class public Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4d6729ca76b962b7L


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mHostInfoModel:Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        alternate = {
            ""
        }
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static registerBaseFeedProvider()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->REWARD_NOT_FOCUS_HOST:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 524301
    .line 524302
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/feed/a;->a:Lcom/yxcorp/gifshow/profile/model/feed/a;

    .line 524303
    .line 524304
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;->mHostInfoModel:Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;

    .line 589845
    .line 589846
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;->mUserId:Ljava/lang/String;

    .line 589847
    .line 589848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;->mHostInfoModel:Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;

    .line 589852
    .line 589853
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;->mLiveStreamId:Ljava/lang/String;

    .line 589854
    .line 589855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ls7i/g;

    invoke-direct {p1}, Ls7i/g;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    new-instance v1, Ls7i/g;

    invoke-direct {v1}, Ls7i/g;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
