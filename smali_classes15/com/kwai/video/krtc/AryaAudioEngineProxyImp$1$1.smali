.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;
.super Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onNotify(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170446
    .line 17170447
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Landroid/os/Handler;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;

    .line 17170452
    .line 17170453
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1$1;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1$1;I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method
