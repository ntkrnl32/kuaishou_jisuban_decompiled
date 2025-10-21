.class public Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;,
        Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x323268e0a95bff05L


# instance fields
.field public mCameraApiVersion:I
    .annotation runtime Lxs/c;
        value = "cameraApiVersion"
    .end annotation
.end field

.field public mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;
    .annotation runtime Lxs/c;
        value = "cameraUnitConfig"
    .end annotation
.end field

.field public mEnableCameraKit:Z
    .annotation runtime Lxs/c;
        value = "enableCameraKit"
    .end annotation
.end field

.field public mEnableCameraVivoApi:Z
    .annotation runtime Lxs/c;
        value = "enableCameraVivoApi"
    .end annotation
.end field

.field public mEnableRecordingHint:Z
    .annotation runtime Lxs/c;
        value = "enableRecordingHint"
    .end annotation
.end field

.field public mShowPageConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;
    .annotation runtime Lxs/c;
        value = "showPageConfig"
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
    const-class v0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableCameraKit:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableCameraVivoApi:Z

    .line 655378
    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableRecordingHint:Z

    .line 655380
    .line 655381
    const/4 v0, -0x1

    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mCameraApiVersion:I

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_b

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v2, v3, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_2

    .line 17236005
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-nez v2, :cond_3

    .line 17236010
    .line 17236011
    return v1

    .line 17236012
    :cond_3
    check-cast p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;

    .line 17236013
    .line 17236014
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableCameraKit:Z

    .line 17236015
    .line 17236016
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableCameraKit:Z

    .line 17236017
    .line 17236018
    if-eq v2, v3, :cond_4

    .line 17236019
    .line 17236020
    return v1

    .line 17236021
    :cond_4
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableCameraVivoApi:Z

    .line 17236022
    .line 17236023
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableCameraVivoApi:Z

    .line 17236024
    .line 17236025
    if-eq v2, v3, :cond_5

    .line 17236026
    .line 17236027
    return v1

    .line 17236028
    :cond_5
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableRecordingHint:Z

    .line 17236029
    .line 17236030
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableRecordingHint:Z

    .line 17236031
    .line 17236032
    if-eq v2, v3, :cond_6

    .line 17236033
    .line 17236034
    return v1

    .line 17236035
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;

    .line 17236036
    .line 17236037
    if-eqz v2, :cond_7

    .line 17236038
    .line 17236039
    iget-object v3, p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;

    .line 17236040
    .line 17236041
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;->equals(Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v2

    .line 17236045
    if-nez v2, :cond_8

    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_7
    iget-object v2, p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;

    .line 17236049
    .line 17236050
    if-eqz v2, :cond_8

    .line 17236051
    .line 17236052
    :goto_0
    return v1

    .line 17236053
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mShowPageConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;

    .line 17236054
    .line 17236055
    iget-object p1, p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mShowPageConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;

    .line 17236056
    .line 17236057
    if-eqz v2, :cond_9

    .line 17236058
    .line 17236059
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;->equals(Ljava/lang/Object;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result p1

    .line 17236063
    if-nez p1, :cond_a

    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_9
    if-eqz p1, :cond_a

    .line 17236067
    .line 17236068
    :goto_1
    return v1

    .line 17236069
    :cond_a
    return v0

    .line 17236070
    :cond_b
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    mul-int/lit8 v0, v0, 0x1f

    .line 655384
    .line 655385
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableCameraKit:Z

    .line 655386
    .line 655387
    add-int/2addr v0, v1

    .line 655388
    mul-int/lit8 v0, v0, 0x1f

    .line 655389
    .line 655390
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableCameraVivoApi:Z

    .line 655391
    .line 655392
    add-int/2addr v0, v1

    .line 655393
    mul-int/lit8 v0, v0, 0x1f

    .line 655394
    .line 655395
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;

    .line 655396
    .line 655397
    const/4 v2, 0x0

    .line 655398
    if-eqz v1, :cond_1

    .line 655399
    .line 655400
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;->hashCode()I

    .line 655401
    .line 655402
    .line 655403
    move-result v1

    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    const/4 v1, 0x0

    .line 655406
    :goto_0
    add-int/2addr v0, v1

    .line 655407
    mul-int/lit8 v0, v0, 0x1f

    .line 655408
    .line 655409
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mEnableRecordingHint:Z

    .line 655410
    .line 655411
    add-int/2addr v0, v1

    .line 655412
    mul-int/lit8 v0, v0, 0x1f

    .line 655413
    .line 655414
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mShowPageConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;

    .line 655415
    .line 655416
    if-eqz v1, :cond_2

    .line 655417
    .line 655418
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;->hashCode()I

    .line 655419
    .line 655420
    .line 655421
    move-result v2

    .line 655422
    :cond_2
    add-int/2addr v0, v2

    .line 655423
    return v0
.end method

.method public isCameraUnitEnabled()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;->mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$CameraUnitConfig;->mEnable:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method
