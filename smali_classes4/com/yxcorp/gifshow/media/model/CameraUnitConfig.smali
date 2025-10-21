.class public Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1a4ca965242c3d9L


# instance fields
.field public mAllowEisWhenEffectOn:Z
    .annotation runtime Lxs/c;
        value = "allowEisWhenEffectOn"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mEnableBacklightDetection:Z
    .annotation runtime Lxs/c;
        value = "enableBacklightDetection"
    .end annotation
.end field

.field public mEnableLowLightBoost:Z
    .annotation runtime Lxs/c;
        value = "enableLowLightBoost"
    .end annotation
.end field

.field public mEnableSATCamera:Z
    .annotation runtime Lxs/c;
        value = "enableSatCamera"
    .end annotation
.end field

.field public mSupportSuperEis:Z
    .annotation runtime Lxs/c;
        value = "supportSuperEis"
    .end annotation
.end field

.field public mSupportSuperEisPro:Z
    .annotation runtime Lxs/c;
        value = "supportSuperEisPro"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mEnable:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mSupportSuperEis:Z

    .line 655378
    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mSupportSuperEisPro:Z

    .line 655380
    .line 655381
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mAllowEisWhenEffectOn:Z

    .line 655382
    .line 655383
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mEnableLowLightBoost:Z

    .line 655384
    .line 655385
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mEnableSATCamera:Z

    .line 655386
    .line 655387
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mEnableBacklightDetection:Z

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public isEisEnable()Z
    .locals 1

    .line 589824
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mEnable:Z

    .line 589825
    .line 589826
    if-eqz v0, :cond_1

    .line 589827
    .line 589828
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mSupportSuperEis:Z

    .line 589829
    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;->mSupportSuperEisPro:Z

    .line 589833
    .line 589834
    if-eqz v0, :cond_1

    .line 589835
    .line 589836
    :cond_0
    const/4 v0, 0x1

    .line 589837
    goto :goto_0

    .line 589838
    :cond_1
    const/4 v0, 0x0

    .line 589839
    :goto_0
    return v0
.end method
