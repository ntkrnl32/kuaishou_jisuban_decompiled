.class public final enum Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceOrientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

.field public static final enum DEVICE_ORIENTATION_LANDSCAPE:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

.field public static final enum DEVICE_ORIENTATION_PORTRAIT:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;


# instance fields
.field public final val:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    new-instance v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 327681
    .line 327682
    const-string v1, "DEVICE_ORIENTATION_PORTRAIT"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;-><init>(Ljava/lang/String;II)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;->DEVICE_ORIENTATION_PORTRAIT:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 327689
    .line 327690
    new-instance v1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 327691
    .line 327692
    const-string v3, "DEVICE_ORIENTATION_LANDSCAPE"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;-><init>(Ljava/lang/String;II)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;->DEVICE_ORIENTATION_LANDSCAPE:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 327699
    .line 327700
    const/4 v3, 0x2

    .line 327701
    new-array v3, v3, [Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 327702
    .line 327703
    aput-object v0, v3, v2

    .line 327704
    .line 327705
    aput-object v1, v3, v4

    .line 327706
    .line 327707
    sput-object v3, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;->$VALUES:[Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    iput p3, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;->val:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;->$VALUES:[Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public val()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DeviceOrientation;->val:I

    .line 1
    .line 2
    return v0
.end method
