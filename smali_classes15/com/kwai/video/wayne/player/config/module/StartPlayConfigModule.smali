.class public Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;
    }
.end annotation


# static fields
.field public static DefaultStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

.field public static KsStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;


# instance fields
.field public preloadMs:I

.field public startPlayBlockCostMs:I

.field public startPlayBlockMs:I

.field public startPlayBlockStrategy:I

.field public startPlayMaxBufferBytes:I

.field public startPlayMaxBufferMS:I

.field public startPlayMaxBufferStrategy:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->DefaultStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

    .line 196614
    .line 196615
    new-instance v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$2;

    .line 196616
    .line 196617
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$2;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->KsStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->preloadMs:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockMs:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockCostMs:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockStrategy:I

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferMS:I

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferBytes:I

    .line 327706
    .line 327707
    iput v0, p0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferStrategy:I

    .line 327708
    .line 327709
    return-void
.end method
