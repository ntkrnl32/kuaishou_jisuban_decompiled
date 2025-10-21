.class public Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public cameraFov:F

.field public cameraPosition:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;

.field public detectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

.field public deviceOrientation:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

.field public inputImgAsRatio:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;

.field public inputImgRotation:I

.field public inputImgType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

.field public modelFlag:Ljava/lang/String;

.field public modelPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;->DETECT_QRONED:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->detectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 327686
    .line 327687
    const-string v0, ""

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->modelPath:Ljava/lang/String;

    .line 327690
    .line 327691
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->modelFlag:Ljava/lang/String;

    .line 327692
    .line 327693
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->INPUT_IMG_NV21:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 327696
    .line 327697
    new-instance v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;

    .line 327698
    .line 327699
    const/16 v1, 0x9

    .line 327700
    .line 327701
    const/16 v2, 0x10

    .line 327702
    .line 327703
    invoke-direct {v0, v1, v2}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;-><init>(II)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgAsRatio:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;

    .line 327707
    .line 327708
    const/high16 v0, 0x426c0000    # 59.0f

    .line 327709
    .line 327710
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->cameraFov:F

    .line 327711
    .line 327712
    const/16 v0, 0x5a

    .line 327713
    .line 327714
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgRotation:I

    .line 327715
    .line 327716
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;->DEVICE_ORIENTATION_PORTRAIT:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 327717
    .line 327718
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->deviceOrientation:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 327719
    .line 327720
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;->CAMERA_POSITION_BACK:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;

    .line 327721
    .line 327722
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->cameraPosition:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;

    .line 327723
    .line 327724
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, p0, v1}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;-><init>(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$a;)V

    .line 196612
    .line 196613
    .line 196614
    return-object v0
.end method

.method public setCameraFov(F)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->cameraFov:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCameraPosition(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->cameraPosition:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$CameraPosition;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDetectType(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->detectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDeviceOrientation(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->deviceOrientation:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setInputImgAsRatio(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgAsRatio:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setInputImgRotation(I)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgRotation:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setInputImgType(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->inputImgType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setModelFlag(Ljava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->modelFlag:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setModelPath(Ljava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->modelPath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
