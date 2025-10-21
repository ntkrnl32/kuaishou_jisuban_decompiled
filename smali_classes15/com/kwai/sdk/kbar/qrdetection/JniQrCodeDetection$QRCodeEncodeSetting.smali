.class public Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QRCodeEncodeSetting"
.end annotation


# instance fields
.field public backgroundColor:I

.field public cornerBorderColor:I

.field public cornerCenterColor:I

.field public errorCorrectionLevel:I

.field public foregroundColor:I

.field public isAutoEncode:Z

.field public marginPixel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/high16 v0, -0x1000000

    .line 327684
    .line 327685
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->cornerCenterColor:I

    .line 327686
    .line 327687
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->cornerBorderColor:I

    .line 327688
    .line 327689
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->foregroundColor:I

    .line 327690
    .line 327691
    const/4 v0, -0x1

    .line 327692
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->backgroundColor:I

    .line 327693
    .line 327694
    const/16 v0, 0xa

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->marginPixel:I

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->isAutoEncode:Z

    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_HIGH:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->code()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    iput v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->errorCorrectionLevel:I

    .line 327708
    .line 327709
    return-void
.end method
