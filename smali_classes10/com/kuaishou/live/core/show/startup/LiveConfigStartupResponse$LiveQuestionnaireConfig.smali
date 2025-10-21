.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;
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
    name = "LiveQuestionnaireConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6edf60f233cb1df8L


# instance fields
.field public mEnableLiveQuestionnaire:Z
    .annotation runtime Lxs/c;
        value = "enableLiveQuestionnaire"
    .end annotation
.end field

.field public mShortPlayTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;
    .annotation runtime Lxs/c;
        value = "shortPlayTrigger"
    .end annotation
.end field

.field public mWatchTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;
    .annotation runtime Lxs/c;
        value = "watchTrigger"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mEnableLiveQuestionnaire:Z

    .line 262160
    .line 262161
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mWatchTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mShortPlayTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;

    .line 262174
    .line 262175
    return-void
.end method
