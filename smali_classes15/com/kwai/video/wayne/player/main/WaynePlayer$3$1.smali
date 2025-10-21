.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$3$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer$3;->onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $attributes:Ljava/util/Map;

.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$3;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer$3;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$3;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3$1;->$attributes:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$3;

    .line 327696
    .line 327697
    iget-object v1, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer$3;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v1

    .line 327703
    long-to-int v2, v1

    .line 327704
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3$1;->$attributes:Ljava/util/Map;

    .line 327705
    .line 327706
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->postHlsEventForEvePredict(ILjava/util/Map;)V

    .line 327707
    .line 327708
    .line 327709
    const-string v0, "WaynePlayer"

    .line 327710
    .line 327711
    const-string v1, "[player hls] setOnEveHlsMulFeaturesListener post"

    .line 327712
    .line 327713
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method
