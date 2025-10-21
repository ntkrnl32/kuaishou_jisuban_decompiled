.class public Lcom/kuaishou/live/core/basic/model/LiveHourlyRankConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x755eb2019d19042L


# instance fields
.field public mCommentMessage:Lcom/kuaishou/android/live/model/QLivePlayConfig$NoticeContent;
    .annotation runtime Lxs/c;
        value = "noticeWithUserInfo"
    .end annotation
.end field

.field public mEnableAudienceContributionRank:Z
    .annotation runtime Lxs/c;
        value = "enableAudienceContributionRank"
    .end annotation
.end field

.field public mEnablePopularityRank:Z
    .annotation runtime Lxs/c;
        value = "enablePopularityRank"
    .end annotation
.end field

.field public mHourlyRankNoticeContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "intensifyHint"
    .end annotation
.end field

.field public mIsBattlePopularityEnabled:Z
    .annotation runtime Lxs/c;
        value = "enableBattlePopularityRank"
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
