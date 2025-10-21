.class public Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Context"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3ba1ebf6d002aed0L


# instance fields
.field public mBottomBizType:I
    .annotation runtime Lxs/c;
        value = "bottomBizType"
    .end annotation
.end field

.field public mClickCount:I
    .annotation runtime Lxs/c;
        value = "clickCount"
    .end annotation
.end field

.field public mEnableTopPhoto:Z
    .annotation runtime Lxs/c;
        value = "enableTopPhoto"
    .end annotation
.end field

.field public mExitTime:I
    .annotation runtime Lxs/c;
        value = "exitTime"
    .end annotation
.end field

.field public mFeedGap:I
    .annotation runtime Lxs/c;
        value = "feedGap"
    .end annotation
.end field

.field public mFirstPageShow:Z
    .annotation runtime Lxs/c;
        value = "firstPageShow"
    .end annotation
.end field

.field public mNotVisitedDays:I
    .annotation runtime Lxs/c;
        value = "notVisitedDays"
    .end annotation
.end field

.field public mPhotoType:I
    .annotation runtime Lxs/c;
        value = "feedGuideType"
    .end annotation
.end field

.field public mTimes:I
    .annotation runtime Lxs/c;
        value = "times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mNotVisitedDays:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mExitTime:I

    .line 65554
    .line 65555
    const/4 v0, -0x1

    .line 65556
    iput v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;->mPhotoType:I

    .line 65557
    .line 65558
    return-void
.end method
