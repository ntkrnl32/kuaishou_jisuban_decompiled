.class public Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;,
        Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;,
        Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneCompetitionCorner;,
        Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;,
        Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$SubscribeStatus;
    }
.end annotation


# static fields
.field public static final PART_FIELD:Ljava/lang/String; = "gameZoneModels"

.field public static final serialVersionUID:J = 0x5f7533468a1e41cfL


# instance fields
.field public mAutoPlayPriority:I
    .annotation runtime Lxs/c;
        value = "autoPlayPriority"
    .end annotation
.end field

.field public mCornerMarker:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;
    .annotation runtime Lxs/c;
        value = "cornerMarker"
    .end annotation
.end field

.field public mGameInfo:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;
    .annotation runtime Lxs/c;
        value = "gameInfo"
    .end annotation
.end field

.field public mMMUCornerMark:I
    .annotation runtime Lxs/c;
        value = "mmuCornerMark"
    .end annotation
.end field

.field public mRevenueRankWinnerIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "revenueRankWinnerIcon"
    .end annotation
.end field

.field public mTopRightCornerMark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topRightCornerMark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addLiveStreamPackageParamHandler()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gamezone/model/a;->a:Lcom/yxcorp/gifshow/gamezone/model/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->c(Lcom/kuaishou/android/model/feed/x$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic lambda$addLiveStreamPackageParamHandler$0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 1

    .line 33882112
    sget-object v0, Lhlf/a;->a:Lhlf/a;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0}, Lhlf/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    if-eqz p0, :cond_0

    .line 33882119
    .line 33882120
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mGameId:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameId:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iget-object p0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;->mGameName:Ljava/lang/String;

    .line 33882125
    .line 33882126
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->gameName:Ljava/lang/String;

    .line 33882127
    .line 33882128
    :cond_0
    return-void
.end method

.method public static register()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 65549
    .line 65550
    const-class v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65551
    .line 65552
    new-instance v3, Lo69/g;

    .line 65553
    .line 65554
    const-class v4, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 65555
    .line 65556
    const-string v5, ""

    .line 65557
    .line 65558
    const-string v6, "gameZoneModels"

    .line 65559
    .line 65560
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
