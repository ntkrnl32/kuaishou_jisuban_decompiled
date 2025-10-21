.class public Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;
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
    name = "YKitFacePoint"
.end annotation


# instance fields
.field public valid:I

.field public xPos:F

.field public yPos:F

.field public zPos:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;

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
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->xPos:F

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->yPos:F

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->zPos:F

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->valid:I

    .line 327703
    .line 327704
    return-void
.end method
