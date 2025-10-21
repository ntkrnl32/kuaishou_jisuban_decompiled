.class public Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;,
        Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;,
        Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;,
        Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;,
        Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;,
        Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;
    }
.end annotation


# instance fields
.field public final cameraFov:F

.field public final cameraPosition:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;

.field public final detectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

.field public final deviceOrientation:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

.field public final inputImgAsRatio:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;

.field public final inputImgRotation:I

.field public final inputImgType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

.field public final modelFlag:Ljava/lang/String;

.field public final modelPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->detectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 17170436
    .line 17170437
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->detectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 17170438
    .line 17170439
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->modelPath:Ljava/lang/String;

    .line 17170440
    .line 17170441
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->modelPath:Ljava/lang/String;

    .line 17170442
    .line 17170443
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->modelFlag:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->modelFlag:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 17170448
    .line 17170449
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->inputImgType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 17170450
    .line 17170451
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgAsRatio:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;

    .line 17170452
    .line 17170453
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->inputImgAsRatio:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;

    .line 17170454
    .line 17170455
    iget v0, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->cameraFov:F

    .line 17170456
    .line 17170457
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->cameraFov:F

    .line 17170458
    .line 17170459
    iget v0, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgRotation:I

    .line 17170460
    .line 17170461
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->inputImgRotation:I

    .line 17170462
    .line 17170463
    iget-object v0, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->deviceOrientation:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 17170464
    .line 17170465
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->deviceOrientation:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 17170466
    .line 17170467
    iget-object p1, p1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->cameraPosition:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;

    .line 17170468
    .line 17170469
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->cameraPosition:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;

    .line 17170470
    .line 17170471
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$a;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;-><init>(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method


# virtual methods
.method public getCameraFov()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->cameraFov:F

    .line 1
    .line 2
    return v0
.end method

.method public getCameraPosition()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->cameraPosition:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDetectType()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->detectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDeviceOrientation()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->deviceOrientation:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInputImgAsRatio()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->inputImgAsRatio:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInputImgRotation()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->inputImgRotation:I

    .line 1
    .line 2
    return v0
.end method

.method public getInputImgType()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->inputImgType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getModelFlag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->modelFlag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getModelPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->modelPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
