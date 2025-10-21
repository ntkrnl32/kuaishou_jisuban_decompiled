.class public Lcom/kwai/ykitlib/YKitInfo$YKitImage;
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
    name = "YKitImage"
.end annotation


# instance fields
.field public colorSpace:I

.field public colorType:I

.field public data:[B

.field public data0:[B

.field public data1:[B

.field public data2:[B

.field public fov:F

.field public frameRotate:I

.field public height:I

.field public mirrored:Z

.field public sensorRotate:I

.field public singleImage:Z

.field public stride0:I

.field public stride1:I

.field public stride2:I

.field public totalRotate:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;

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
    const/4 v0, 0x2

    .line 327695
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorType:I

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorSpace:I

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->stride0:I

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->stride1:I

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->stride2:I

    .line 327705
    .line 327706
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->width:I

    .line 327707
    .line 327708
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->height:I

    .line 327709
    .line 327710
    iput-boolean v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->mirrored:Z

    .line 327711
    .line 327712
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->totalRotate:I

    .line 327713
    .line 327714
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->frameRotate:I

    .line 327715
    .line 327716
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->sensorRotate:I

    .line 327717
    .line 327718
    const/4 v1, 0x0

    .line 327719
    iput v1, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->fov:F

    .line 327720
    .line 327721
    iput-boolean v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->singleImage:Z

    .line 327722
    .line 327723
    return-void
.end method
