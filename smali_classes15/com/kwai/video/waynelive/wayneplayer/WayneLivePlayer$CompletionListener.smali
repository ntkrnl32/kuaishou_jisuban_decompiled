.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CompletionListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public final notifyOnCompletion()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    iput-boolean v1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIsComplete:Z

    .line 327695
    .line 327696
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCompletionListenerList:Ljava/util/List;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    if-eqz v1, :cond_1

    .line 327707
    .line 327708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;

    .line 327713
    .line 327714
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;->onLiveComplete()V

    .line 327715
    .line 327716
    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327719
    .line 327720
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327721
    .line 327722
    const/4 v1, 0x0

    .line 327723
    invoke-virtual {v0, v1, v1}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->trySwitchUrlWhenPlayerCriticalError(II)V

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method

.method public onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result p1

    .line 25034767
    if-nez p1, :cond_1

    .line 25034768
    .line 25034769
    new-instance p1, Lxrb/j;

    .line 25034770
    .line 25034771
    invoke-direct {p1, p0}, Lxrb/j;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;)V

    .line 25034772
    .line 25034773
    .line 25034774
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034775
    .line 25034776
    invoke-static {p1, v0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;->notifyOnCompletion()V

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method
