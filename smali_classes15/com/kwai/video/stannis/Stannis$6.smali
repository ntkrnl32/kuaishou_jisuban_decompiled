.class public Lcom/kwai/video/stannis/Stannis$6;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/Stannis;->notifyAudioSceneChange(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public final synthetic val$audioScene:I

.field public final synthetic val$start:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;ZI)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$6;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 57933825
    .line 57933826
    iput-boolean p2, p0, Lcom/kwai/video/stannis/Stannis$6;->val$start:Z

    .line 57933827
    .line 57933828
    iput p3, p0, Lcom/kwai/video/stannis/Stannis$6;->val$audioScene:I

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/Stannis$6;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$6;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/stannis/Stannis;->audioSceneObservers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v1

    .line 327703
    if-eqz v1, :cond_2

    .line 327704
    .line 327705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    check-cast v1, Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;

    .line 327710
    .line 327711
    iget-boolean v2, p0, Lcom/kwai/video/stannis/Stannis$6;->val$start:Z

    .line 327712
    .line 327713
    if-eqz v2, :cond_1

    .line 327714
    .line 327715
    iget v2, p0, Lcom/kwai/video/stannis/Stannis$6;->val$audioScene:I

    .line 327716
    .line 327717
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;->onAudioSceneStart(I)V

    .line 327718
    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    iget v2, p0, Lcom/kwai/video/stannis/Stannis$6;->val$audioScene:I

    .line 327722
    .line 327723
    invoke-interface {v1, v2}, Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;->onAudioSceneStop(I)V

    .line 327724
    .line 327725
    .line 327726
    goto :goto_0

    .line 327727
    :cond_2
    return-void
.end method
