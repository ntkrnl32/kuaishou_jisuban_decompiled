.class public Lcom/kwai/ykitlib/YKitInfo$YKitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/ykitlib/YKitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YKitConfig"
.end annotation


# instance fields
.field public business:Ljava/lang/String;

.field public gpuType:I

.field public jsonParam:Ljava/lang/String;

.field public modelFolderPaths:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public modelPath:Ljava/lang/String;

.field public moduleType:Ljava/lang/String;

.field public useMode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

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
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->moduleType:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v1, Ljava/util/HashMap;

    .line 327699
    .line 327700
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v1, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelFolderPaths:Ljava/util/HashMap;

    .line 327704
    .line 327705
    const/4 v1, 0x0

    .line 327706
    iput v1, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->gpuType:I

    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->useMode:Ljava/lang/String;

    .line 327709
    .line 327710
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->business:Ljava/lang/String;

    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelPath:Ljava/lang/String;

    .line 327713
    .line 327714
    iput-object v0, p0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->jsonParam:Ljava/lang/String;

    .line 327715
    .line 327716
    return-void
.end method
