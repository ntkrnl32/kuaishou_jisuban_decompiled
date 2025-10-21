.class public Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/feedmodel/SummaryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SegmentSummaryItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xbca24fc9749b03dL


# instance fields
.field public mCommentSelectStartTime:J

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTimes"
    .end annotation
.end field

.field public mForceSelect:Z

.field public mHasFoldButton:Z

.field public mHeightLightMode:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;
    .annotation runtime Lxs/c;
        value = "coloredText"
    .end annotation
.end field

.field public mIsCommentShow:Z

.field public mIsDetailShow:Z

.field public mIsInitSelect:Z
    .annotation runtime Lxs/c;
        value = "selected"
    .end annotation
.end field

.field public mIsSelect:Z

.field public mPos:I

.field public mShowSubTitle:Z
    .annotation runtime Lxs/c;
        value = "showSubTitle"
    .end annotation
.end field

.field public mShowSummaryPanel:Z

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTimes"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTexts:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "texts"
    .end annotation
.end field

.field public mTheOne:Z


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
