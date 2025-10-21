.class public Lcom/kwai/ykitlib/YKitInfo$YKitFrame;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitFrame"
.end annotation


# instance fields
.field public anyPtr:J

.field public cpuOutAny:J

.field public faceData:Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;

.field public faceInfoAny:J

.field public frameIndex:J

.field public gpuIn:Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;

.field public imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

.field public isFrontCamera:Z

.field public timeStamp:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitImage;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    .line 327700
    .line 327701
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->gpuIn:Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;

    .line 327707
    .line 327708
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->anyPtr:J

    .line 327711
    .line 327712
    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->faceInfoAny:J

    .line 327713
    .line 327714
    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->cpuOutAny:J

    .line 327715
    .line 327716
    const/4 v2, 0x0

    .line 327717
    iput v2, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->timeStamp:F

    .line 327718
    .line 327719
    const/4 v2, 0x0

    .line 327720
    iput-boolean v2, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->isFrontCamera:Z

    .line 327721
    .line 327722
    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->frameIndex:J

    .line 327723
    .line 327724
    const/4 v0, 0x0

    .line 327725
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->faceData:Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;

    .line 327726
    .line 327727
    return-void
.end method
