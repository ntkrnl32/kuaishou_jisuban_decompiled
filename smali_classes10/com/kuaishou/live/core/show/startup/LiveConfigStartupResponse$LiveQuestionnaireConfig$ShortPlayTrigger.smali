.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortPlayTrigger"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6edf6a0a82349638L


# instance fields
.field public mEnableShortPlayTrigger:Z
    .annotation runtime Lxs/c;
        value = "enableShortPlayTrigger"
    .end annotation
.end field

.field public mShortPlayStayDurationMs:J
    .annotation runtime Lxs/c;
        value = "shortPlayStayDuration"
    .end annotation
.end field

.field public mShortPlayTimes:I
    .annotation runtime Lxs/c;
        value = "shortPlayTimes"
    .end annotation
.end field

.field public mTriggerType:I
    .annotation runtime Lxs/c;
        value = "triggerType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x1388

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;->mShortPlayStayDurationMs:J

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;->mEnableShortPlayTrigger:Z

    .line 262164
    .line 262165
    return-void
.end method
