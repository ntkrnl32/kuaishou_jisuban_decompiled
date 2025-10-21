.class public Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;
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
    name = "YKitFaceInfo"
.end annotation


# instance fields
.field public confidence:F

.field public height:F

.field public index:J

.field public left:F

.field public pitch:F

.field public pos:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;",
            ">;"
        }
    .end annotation
.end field

.field public roll:F

.field public top:F

.field public width:F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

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
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->index:J

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/LinkedList;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->left:F

    .line 327707
    .line 327708
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->top:F

    .line 327709
    .line 327710
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->width:F

    .line 327711
    .line 327712
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->height:F

    .line 327713
    .line 327714
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->confidence:F

    .line 327715
    .line 327716
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->yaw:F

    .line 327717
    .line 327718
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pitch:F

    .line 327719
    .line 327720
    iput v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->roll:F

    .line 327721
    .line 327722
    return-void
.end method
