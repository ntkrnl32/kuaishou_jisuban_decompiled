.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onMarkerReached(Landroid/media/AudioTrack;)V
    .locals 0

    return-void
.end method

.method public onPeriodicNotification(Landroid/media/AudioTrack;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    .line 17170446
    .line 17170447
    monitor-enter v0

    .line 17170448
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v1, "AudioTrack is not initialized or already released"

    .line 17170461
    .line 17170462
    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    monitor-exit v0

    .line 17170466
    return-void

    .line 17170467
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17170468
    .line 17170469
    const/4 v2, 0x1

    .line 17170470
    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateTimestampPosition(Landroid/media/AudioTrack;Z)V

    .line 17170471
    .line 17170472
    .line 17170473
    monitor-exit v0

    .line 17170474
    return-void

    .line 17170475
    :catchall_0
    move-exception p1

    .line 17170476
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170477
    throw p1
.end method
