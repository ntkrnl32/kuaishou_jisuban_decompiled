.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4c98dd69c3ae883aL


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mContent:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;
    .annotation runtime Lxs/c;
        value = "coronaInfo"
    .end annotation
.end field

.field public mCoronaZoneCommon:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneCommon;

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 65551
    .line 65552
    const/4 v1, 0x5

    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/model/mix/CoronaInfo;-><init>(II)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 65558
    .line 65559
    return-void
.end method

.method public static registerFeedCheckerClass()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    .line 65549
    .line 65550
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCoronaZoneCommon:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneCommon;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget v0, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneCommon;->mCoronaZoneId:I

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    const-string v1, "5"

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

    new-instance p1, La6e/v0;

    invoke-direct {p1}, La6e/v0;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    const-string v1, "6"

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

    const-class p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    new-instance v1, La6e/v0;

    invoke-direct {v1}, La6e/v0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getShadowCopy()Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786457
    .line 786458
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mContent:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 786461
    .line 786462
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mContent:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;

    .line 786463
    .line 786464
    iget-object v1, v1, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent;->parameter:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$a;

    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    iput v2, v1, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneContent$a;->a:I

    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCoronaZoneCommon:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneCommon;

    .line 786470
    .line 786471
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCoronaZoneCommon:Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneCommon;

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 786474
    .line 786475
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 786476
    .line 786477
    return-object v0
.end method
