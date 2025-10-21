.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4c98dd69c3ae883aL


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;
    .annotation runtime Lxs/c;
        value = "coronaInfo"
    .end annotation
.end field

.field public mTitleMeta:Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleContent;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 786447
    .line 786448
    invoke-static {}, Ln5k/d;->l()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    const/4 v2, 0x0

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    const/16 v1, 0xe

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/4 v1, 0x0

    .line 786459
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/model/mix/CoronaInfo;-><init>(II)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;->mTitleMeta:Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleContent;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleContent;->mId:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;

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

    new-instance p1, La6e/d0;

    invoke-direct {p1}, La6e/d0;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;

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

    const-class p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;

    new-instance v1, La6e/d0;

    invoke-direct {v1}, La6e/d0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaTitleFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
