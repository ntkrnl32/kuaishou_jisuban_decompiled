.class public Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnSeekListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$1;->this$0:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSeekComplete()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$1;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$1;->this$0:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mSeekExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onSeekStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$1;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$1;->this$0:Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mSeekExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327694
    .line 327695
    const/4 v1, 0x1

    .line 327696
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
