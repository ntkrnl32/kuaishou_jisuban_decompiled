.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setPredictedBlockScore(FZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$7;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$7;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$7;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPrePullTimer()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$7;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327697
    .line 327698
    const-string v1, "eveResultPrepull"

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullStart(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method
