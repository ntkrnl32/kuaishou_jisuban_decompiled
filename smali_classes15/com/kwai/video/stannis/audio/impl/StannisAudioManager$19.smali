.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->onPhoneInterrupt(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$callType:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;->val$callType:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "[KWStannis] AudioManager OnPhoneInterrupt "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;->val$callType:I

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "notifyObserver "

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720928
    .line 720929
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-string v1, "StannisAudioManager"

    .line 720939
    .line 720940
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720944
    .line 720945
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 720946
    .line 720947
    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$19;->val$callType:I

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 720950
    .line 720951
    .line 720952
    return-void
.end method
