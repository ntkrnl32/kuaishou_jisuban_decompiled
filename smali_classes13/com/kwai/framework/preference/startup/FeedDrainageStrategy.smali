.class public Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Context;,
        Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;,
        Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;,
        Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;,
        Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x172abc0667350440L


# instance fields
.field public mAimTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aimTabId"
    .end annotation
.end field

.field public mExitStrategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$ExitStrategy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exitStrategy"
    .end annotation
.end field

.field public mGuideUserAbType:I
    .annotation runtime Lxs/c;
        value = "guideUserAbType"
    .end annotation
.end field

.field public mJudgmentCriteria:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$JudgmentCriteria;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "judgmentCriteria"
    .end annotation
.end field

.field public mOpportunity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "opportunity"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mSupportTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportTab"
    .end annotation
.end field

.field public mText:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Text;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTitle:Lcom/kwai/framework/preference/startup/FeedDrainageStrategy$Title;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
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
    const-class v0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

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
    iput v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mVersion:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mPriority:I

    .line 65554
    .line 65555
    return-void
.end method
