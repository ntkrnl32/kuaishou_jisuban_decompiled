.class public Lcom/kwai/components/feedmodel/SummaryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;,
        Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;,
        Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x63d5f8b6bd50383bL


# instance fields
.field public mCommentTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentPagePrefix"
    .end annotation
.end field

.field public mExtInfo:Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;
    .annotation runtime Lxs/c;
        value = "extInfo"
    .end annotation
.end field

.field public mGenericTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "genericTitle"
    .end annotation
.end field

.field public mMaxLines:I
    .annotation runtime Lxs/c;
        value = "maxRowNum"
    .end annotation
.end field

.field public mResultTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resultPagePrefix"
    .end annotation
.end field

.field public mSegmentSummary:Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;
    .annotation runtime Lxs/c;
        value = "segmentSummary"
    .end annotation
.end field

.field public mSlideTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "playerPagePrefix"
    .end annotation
.end field

.field public mSummaryNote:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "summaryText"
    .end annotation
.end field

.field public mSummaryPosition:J
    .annotation runtime Lxs/c;
        value = "startTime"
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
    const-class v0, Lcom/kwai/components/feedmodel/SummaryInfo;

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
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryPosition:J

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public getSummaryPosition()J
    .locals 4

    .line 65536
    iget-wide v0, p0, Lcom/kwai/components/feedmodel/SummaryInfo;->mSummaryPosition:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x3e8

    .line 65539
    .line 65540
    mul-long v0, v0, v2

    .line 65541
    .line 65542
    return-wide v0
.end method
