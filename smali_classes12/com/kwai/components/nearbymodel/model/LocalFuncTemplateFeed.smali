.class public Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$IconUrl;,
        Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$RightBottomInfo;,
        Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;,
        Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x71ce9aac3cc0b4d0L


# instance fields
.field public isLocalClickServerReport:Z

.field public isLocalShowServerReport:Z

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mContentInfo:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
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


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    const-string v1, "1"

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

    new-instance p1, Ll28/r;

    invoke-direct {p1}, Ll28/r;-><init>()V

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

    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    const-string v1, "2"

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

    const-class p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    new-instance v1, Ll28/r;

    invoke-direct {v1}, Ll28/r;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
