.class public final enum Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InputImgType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

.field public static final enum INPUT_IMG_BGR:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

.field public static final enum INPUT_IMG_BGRA:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

.field public static final enum INPUT_IMG_NV12:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

.field public static final enum INPUT_IMG_NV21:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;


# instance fields
.field public final val:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 720896
    new-instance v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720897
    .line 720898
    const-string v1, "INPUT_IMG_BGR"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->INPUT_IMG_BGR:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720907
    .line 720908
    const-string v3, "INPUT_IMG_NV12"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->INPUT_IMG_NV12:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720917
    .line 720918
    const-string v5, "INPUT_IMG_NV21"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->INPUT_IMG_NV21:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720927
    .line 720928
    const-string v7, "INPUT_IMG_BGRA"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;-><init>(Ljava/lang/String;II)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->INPUT_IMG_BGRA:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720935
    .line 720936
    const/4 v7, 0x4

    .line 720937
    new-array v7, v7, [Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720938
    .line 720939
    aput-object v0, v7, v2

    .line 720940
    .line 720941
    aput-object v1, v7, v4

    .line 720942
    .line 720943
    aput-object v3, v7, v6

    .line 720944
    .line 720945
    aput-object v5, v7, v8

    .line 720946
    .line 720947
    sput-object v7, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->$VALUES:[Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 720948
    .line 720949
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
    iput p3, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->val:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->$VALUES:[Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public val()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$InputImgType;->val:I

    .line 1
    .line 2
    return v0
.end method
