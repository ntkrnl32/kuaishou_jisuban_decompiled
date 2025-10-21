.class public Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksmodelmanager/ModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ModelInfo"
.end annotation


# instance fields
.field public deviceLevel:I
    .annotation runtime Lxs/c;
        value = "deviceLevel"
    .end annotation
.end field

.field public modelVersion:I
    .annotation runtime Lxs/c;
        value = "modelVersion"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdnUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->url:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->modelVersion:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->deviceLevel:I

    .line 327702
    .line 327703
    return-void
.end method
