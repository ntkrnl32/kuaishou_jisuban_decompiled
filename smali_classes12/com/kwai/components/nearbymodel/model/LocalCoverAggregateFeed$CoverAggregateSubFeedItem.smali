.class public Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoverAggregateSubFeedItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b090531cd412adeL


# instance fields
.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mIndexTagIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "indexTag"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mSubFeedTitleLocalCoverAggregateTagInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;
    .annotation runtime Lxs/c;
        value = "titleTag"
    .end annotation
.end field

.field public mTimeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timeText"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
