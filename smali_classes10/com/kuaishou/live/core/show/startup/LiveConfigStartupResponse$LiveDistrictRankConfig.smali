.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDistrictRankConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveDistrictRankConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x77da1a4e260510b3L


# instance fields
.field public mDisableJumpToLiveStream:Z
    .annotation runtime Lxs/c;
        value = "disableJumpToLiveStream"
    .end annotation
.end field

.field public mDisableShowGlobalRank:Z
    .annotation runtime Lxs/c;
        value = "disableShowGlobalRank"
    .end annotation
.end field

.field public mDisableShowRank:Z
    .annotation runtime Lxs/c;
        value = "disableShowRank"
    .end annotation
.end field

.field public mEnableLiveSlide:Z
    .annotation runtime Lxs/c;
        value = "enableLiveSlide"
    .end annotation
.end field

.field public mSlideLiveBatchCount:I
    .annotation runtime Lxs/c;
        value = "slideLiveBatchCount"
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
