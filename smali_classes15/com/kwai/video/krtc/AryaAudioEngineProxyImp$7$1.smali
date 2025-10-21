.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7$1;
.super Lcom/kwai/video/stannis/observers/AudioBufferPlayObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/AudioBufferPlayObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCompleted(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;->e:Lcom/kwai/video/krtc/observers/AudioBufferPlayObserver;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;->a:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/observers/AudioBufferPlayObserver;->onCompleted(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method
