.class public final Lcom/kuaishou/android/model/serial/TkAuthResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/serial/TkAuthResult$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/serial/TkAuthResult$a;

.field public static final serialVersionUID:J = -0x3eL


# instance fields
.field public authType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authType"
    .end annotation
.end field

.field public extendPlay:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "extendPlay"
    .end annotation
.end field

.field public extendTimeMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "extendTimeMs"
    .end annotation
.end field

.field public guideDialogTKData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideDialogTKData"
    .end annotation
.end field

.field public hadOutsideDetailButton:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hadOutsideDetailButton"
    .end annotation
.end field

.field public iaaEpisodeCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "iaaEpisodeCount"
    .end annotation
.end field

.field public iaaRightType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "iaaRightType"
    .end annotation
.end field

.field public isNeedPopVisitDialog:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isNeedPopVisitDialog"
    .end annotation
.end field

.field public isRealAuthFail:Z
    .annotation runtime Lxs/c;
        value = "isRealAuthFail"
    .end annotation
.end field

.field public manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "manifest"
    .end annotation
.end field

.field public miniSeriesType:I
    .annotation runtime Lxs/c;
        value = "miniSeriesType"
    .end annotation
.end field

.field public trialPlay:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "trialPlay"
    .end annotation
.end field

.field public trialTimeMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "trialTimeMs"
    .end annotation
.end field

.field public unlockSeriesAdType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "unlockSeriesAdType"
    .end annotation
.end field

.field public visitDialogPopLevel:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "visitDialogPopLevel"
    .end annotation
.end field

.field public visitDialogPopupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "visitDialogPopupType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/serial/TkAuthResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/serial/TkAuthResult$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/serial/TkAuthResult;->Companion:Lcom/kuaishou/android/model/serial/TkAuthResult$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/serial/TkAuthResult;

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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->iaaEpisodeCount:Ljava/lang/Integer;

    .line 262164
    .line 262165
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->isNeedPopVisitDialog:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->hadOutsideDetailButton:Ljava/lang/Boolean;

    .line 262170
    .line 262171
    return-void
.end method

.method public static synthetic getAuthType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAuthType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->authType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getExtendPlay()Ljava/lang/Boolean;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->extendPlay:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getExtendTimeMs()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->extendTimeMs:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getGuideDialogTKData()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->guideDialogTKData:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getHadOutsideDetailButton()Ljava/lang/Boolean;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->hadOutsideDetailButton:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getIaaEpisodeCount()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->iaaEpisodeCount:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getIaaRightType()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->iaaRightType:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMiniSeriesType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->miniSeriesType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getTrialPlay()Ljava/lang/Boolean;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->trialPlay:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTrialTimeMs()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->trialTimeMs:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getUnlockSeriesAdType()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->unlockSeriesAdType:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getVisitDialogPopLevel()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->visitDialogPopLevel:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getVisitDialogPopupType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->visitDialogPopupType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final isNeedPopVisitDialog()Ljava/lang/Boolean;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->isNeedPopVisitDialog:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final isRealAuthFail()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->isRealAuthFail:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setAuthType(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->authType:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setExtendPlay(Ljava/lang/Boolean;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->extendPlay:Ljava/lang/Boolean;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setExtendTimeMs(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->extendTimeMs:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setGuideDialogTKData(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->guideDialogTKData:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setHadOutsideDetailButton(Ljava/lang/Boolean;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->hadOutsideDetailButton:Ljava/lang/Boolean;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setIaaEpisodeCount(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->iaaEpisodeCount:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setIaaRightType(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->iaaRightType:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMiniSeriesType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->miniSeriesType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setNeedPopVisitDialog(Ljava/lang/Boolean;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->isNeedPopVisitDialog:Ljava/lang/Boolean;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setRealAuthFail(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->isRealAuthFail:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setTrialPlay(Ljava/lang/Boolean;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->trialPlay:Ljava/lang/Boolean;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setTrialTimeMs(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->trialTimeMs:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setUnlockSeriesAdType(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->unlockSeriesAdType:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setVisitDialogPopLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->visitDialogPopLevel:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setVisitDialogPopupType(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/serial/TkAuthResult;->visitDialogPopupType:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
