.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->onPriorityChanged(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $new:Lcom/kwai/video/wayne/player/InstancePriority;

.field public final synthetic $old:Lcom/kwai/video/wayne/player/InstancePriority;

.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;->$old:Lcom/kwai/video/wayne/player/InstancePriority;

    iput-object p3, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;->$new:Lcom/kwai/video/wayne/player/InstancePriority;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMInnerPlayerLifeCycleListener()Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;->$old:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 327702
    .line 327703
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;->$new:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 327704
    .line 327705
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;->onPlayerPriorityChanged(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method
