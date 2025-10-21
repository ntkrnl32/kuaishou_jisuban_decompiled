.class public final Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/HotLiveSpotFeed$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/feed/HotLiveSpotFeed$a;

.field public static final serialVersionUID:J = -0x468d0b0860d8e007L


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public mLiveSpotFeedMeta:Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;->Companion:Lcom/kuaishou/android/model/feed/HotLiveSpotFeed$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;->mLiveSpotFeedMeta:Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta;->mTemplateId:Ljava/lang/String;

    .line 262149
    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    :cond_0
    const-string v0, "hot_live_spot_feed"

    .line 262153
    .line 262154
    :cond_1
    return-object v0
.end method

.method public final getMCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;

    const-string v1, "2"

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

    new-instance p1, Liz/v;

    invoke-direct {p1}, Liz/v;-><init>()V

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

    const-class v0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;

    const-string v1, "3"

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

    const-class p1, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;

    new-instance v1, Liz/v;

    invoke-direct {v1}, Liz/v;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;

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

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

.method public final setMCommonMeta(Lcom/kuaishou/android/model/mix/CommonMeta;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMCoverMeta(Lcom/kuaishou/android/model/mix/CoverMeta;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/HotLiveSpotFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 20512769
    .line 20512770
    return-void
.end method
