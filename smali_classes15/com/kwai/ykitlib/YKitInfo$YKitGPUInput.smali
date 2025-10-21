.class public Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;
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
    name = "YKitGPUInput"
.end annotation


# instance fields
.field public gpuType:I

.field public height:I

.field public mirrored:Z

.field public rotate:I

.field public texture:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;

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
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->width:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->height:I

    .line 327698
    .line 327699
    iput-boolean v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->mirrored:Z

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->rotate:I

    .line 327702
    .line 327703
    const-wide/16 v1, 0x0

    .line 327704
    .line 327705
    iput-wide v1, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->texture:J

    .line 327706
    .line 327707
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;->gpuType:I

    .line 327708
    .line 327709
    return-void
.end method
