.class public Lcom/kwai/plugin/dva/repository/model/PluginInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public activities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/ActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public apkPath:Ljava/lang/String;

.field public application:Ljava/lang/String;

.field public broadcasts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;",
            ">;"
        }
    .end annotation
.end field

.field public contentProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public dataDir:Ljava/lang/String;

.field public dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

.field public name:Ljava/lang/String;

.field public odexPath:Ljava/lang/String;

.field public services:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/ServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public soDir:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/ArrayList;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->services:Ljava/util/List;

    .line 327707
    .line 327708
    new-instance v0, Ljava/util/ArrayList;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->broadcasts:Ljava/util/List;

    .line 327714
    .line 327715
    new-instance v0, Ljava/util/ArrayList;

    .line 327716
    .line 327717
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327718
    .line 327719
    .line 327720
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    .line 327721
    .line 327722
    return-void
.end method
