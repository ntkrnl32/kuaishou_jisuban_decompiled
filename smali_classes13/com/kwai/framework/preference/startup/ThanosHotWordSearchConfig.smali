.class public Lcom/kwai/framework/preference/startup/ThanosHotWordSearchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mColdStartDisplayLimit:I
    .annotation runtime Lxs/c;
        value = "coldStartDisplayLimit"
    .end annotation
.end field

.field public mDayDisplayLimit:I
    .annotation runtime Lxs/c;
        value = "dayDisplayLimit"
    .end annotation
.end field

.field public mDisplyaTimeAfterStart:J
    .annotation runtime Lxs/c;
        value = "displyaTimeAfterStart"
    .end annotation
.end field

.field public mHotDisplayInterval:J
    .annotation runtime Lxs/c;
        value = "hotDisplayInterval"
    .end annotation
.end field

.field public mHotWordPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hotWordPriority"
    .end annotation
.end field

.field public mPlayTimeTriggerMillis:J
    .annotation runtime Lxs/c;
        value = "playTimeTriggerMillis"
    .end annotation
.end field

.field public mRepeatedDisplayDay:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "repeatedDisplayDay"
    .end annotation
.end field

.field public mRepeatedDisplaySecond:J
    .annotation runtime Lxs/c;
        value = "repeatedDisplaySecond"
    .end annotation
.end field

.field public mTriggerTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerTypes"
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
    const-class v0, Lcom/kwai/framework/preference/startup/ThanosHotWordSearchConfig;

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
    const/4 v0, 0x3

    .line 65551
    iput v0, p0, Lcom/kwai/framework/preference/startup/ThanosHotWordSearchConfig;->mRepeatedDisplayDay:I

    .line 65552
    .line 65553
    return-void
.end method
