.class public final Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableHoldoutPrivateMsgButton:Z

.field public screenShotProfileShareExtraParams:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;->screenShotProfileShareExtraParams:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;ILrfk/u;)V
    .locals 0

    .line 50331648
    and-int/lit8 p2, p2, 0x1

    .line 50331649
    .line 50331650
    if-eqz p2, :cond_0

    .line 50331651
    .line 50331652
    const/4 p1, 0x0

    .line 50331653
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public final getEnableHoldoutPrivateMsgButton()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;->mEnableHoldoutPrivateMsgButton:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScreenShotProfileShareExtraParams()Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;->screenShotProfileShareExtraParams:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setEnableHoldoutPrivateMsgButton(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;->mEnableHoldoutPrivateMsgButton:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setScreenShotProfileShareExtraParams(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;->screenShotProfileShareExtraParams:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 16908289
    .line 16908290
    return-void
.end method
