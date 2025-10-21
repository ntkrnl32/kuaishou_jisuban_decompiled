.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AudioTrackHelper;->openDevice(IIZZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;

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
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    .line 17170446
    .line 17170447
    monitor-enter p1

    .line 17170448
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17170449
    .line 17170450
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    const-string v1, "AudioTrack is not initialized or already released"

    .line 17170463
    .line 17170464
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    monitor-exit p1

    .line 17170468
    return-void

    .line 17170469
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17170470
    .line 17170471
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatency(Landroid/media/AudioTrack;)V

    .line 17170474
    .line 17170475
    .line 17170476
    monitor-exit p1

    .line 17170477
    return-void

    .line 17170478
    :catchall_0
    move-exception v0

    .line 17170479
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170480
    throw v0
.end method
