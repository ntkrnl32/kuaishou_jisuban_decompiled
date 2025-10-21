.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1$1;->this$2:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1$1;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1$1;->this$2:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 327694
    .line 327695
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string/jumbo v1, "videoLastTime end, stopVideoLastPrePull!"

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1$1;->this$2:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;

    .line 327708
    .line 327709
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;->this$1:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 327710
    .line 327711
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPrePull()Z

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method
