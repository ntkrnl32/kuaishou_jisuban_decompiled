.class public Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mDetectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

.field public mIsDetected:Z

.field public mModelFlag:Ljava/lang/String;

.field public mStatus:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

.field public mType:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mIsDetected:Z

    .line 327685
    .line 327686
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;->DETECT_QRONED:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mDetectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 327689
    .line 327690
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;->CODE_NONE:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 327691
    .line 327692
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mType:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 327693
    .line 327694
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;->DECODE_FAIL:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mStatus:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 327697
    .line 327698
    const-string v0, ""

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mUrl:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mModelFlag:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, p0, v1}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;-><init>(Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$a;)V

    .line 196612
    .line 196613
    .line 196614
    return-object v0
.end method

.method public setDetectFlag(Z)Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mIsDetected:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDetectType(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;)Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mDetectType:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setModelFlag(Ljava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mModelFlag:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStatus(Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;)Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mStatus:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setType(Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;)Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mType:Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->mUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
