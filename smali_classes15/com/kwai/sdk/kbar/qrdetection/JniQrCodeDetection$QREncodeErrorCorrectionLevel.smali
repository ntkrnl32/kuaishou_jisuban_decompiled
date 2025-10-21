.class public final enum Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QREncodeErrorCorrectionLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

.field public static final enum QR_ENCODE_ERROR_CORRECTION_LEVEL_HIGH:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

.field public static final enum QR_ENCODE_ERROR_CORRECTION_LEVEL_INVALID:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

.field public static final enum QR_ENCODE_ERROR_CORRECTION_LEVEL_LOW:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

.field public static final enum QR_ENCODE_ERROR_CORRECTION_LEVEL_MEDIUM:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

.field public static final enum QR_ENCODE_ERROR_CORRECTION_LEVEL_QUALITY:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;


# instance fields
.field public code:I

.field public desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 720896
    new-instance v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720897
    .line 720898
    const-string v1, "QR_ENCODE_ERROR_CORRECTION_LEVEL_LOW"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "encode level low"

    .line 720902
    .line 720903
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720904
    .line 720905
    .line 720906
    sput-object v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_LOW:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720907
    .line 720908
    new-instance v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720909
    .line 720910
    const-string v3, "QR_ENCODE_ERROR_CORRECTION_LEVEL_MEDIUM"

    .line 720911
    .line 720912
    const/4 v4, 0x1

    .line 720913
    const-string v5, "encode level medium"

    .line 720914
    .line 720915
    invoke-direct {v1, v3, v4, v4, v5}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    sput-object v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_MEDIUM:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720919
    .line 720920
    new-instance v3, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720921
    .line 720922
    const-string v5, "QR_ENCODE_ERROR_CORRECTION_LEVEL_QUALITY"

    .line 720923
    .line 720924
    const/4 v6, 0x2

    .line 720925
    const-string v7, "encode level quality"

    .line 720926
    .line 720927
    invoke-direct {v3, v5, v6, v6, v7}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    sput-object v3, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_QUALITY:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720931
    .line 720932
    new-instance v5, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720933
    .line 720934
    const-string v7, "QR_ENCODE_ERROR_CORRECTION_LEVEL_HIGH"

    .line 720935
    .line 720936
    const/4 v8, 0x3

    .line 720937
    const-string v9, "encode level high"

    .line 720938
    .line 720939
    invoke-direct {v5, v7, v8, v8, v9}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    sput-object v5, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_HIGH:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720943
    .line 720944
    new-instance v7, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720945
    .line 720946
    const-string v9, "QR_ENCODE_ERROR_CORRECTION_LEVEL_INVALID"

    .line 720947
    .line 720948
    const/4 v10, 0x4

    .line 720949
    const-string v11, "encode level invalid"

    .line 720950
    .line 720951
    invoke-direct {v7, v9, v10, v10, v11}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v7, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_INVALID:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720955
    .line 720956
    const/4 v9, 0x5

    .line 720957
    new-array v9, v9, [Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720958
    .line 720959
    aput-object v0, v9, v2

    .line 720960
    .line 720961
    aput-object v1, v9, v4

    .line 720962
    .line 720963
    aput-object v3, v9, v6

    .line 720964
    .line 720965
    aput-object v5, v9, v8

    .line 720966
    .line 720967
    aput-object v7, v9, v10

    .line 720968
    .line 720969
    sput-object v9, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->$VALUES:[Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 720970
    .line 720971
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68091905
    .line 68091906
    .line 68091907
    iput p3, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->code:I

    .line 68091908
    .line 68091909
    iput-object p4, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->desc:Ljava/lang/String;

    .line 68091910
    .line 68091911
    return-void
.end method

.method public static fromCode(I)Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;
    .locals 5

    .line 17170432
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->values()[Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    array-length v1, v0

    .line 17170437
    const/4 v2, 0x0

    .line 17170438
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170439
    .line 17170440
    aget-object v3, v0, v2

    .line 17170441
    .line 17170442
    invoke-virtual {v3}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->code()I

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v4

    .line 17170446
    if-ne v4, p0, :cond_0

    .line 17170447
    .line 17170448
    return-object v3

    .line 17170449
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    sget-object p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_INVALID:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->$VALUES:[Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public code()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public description()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
