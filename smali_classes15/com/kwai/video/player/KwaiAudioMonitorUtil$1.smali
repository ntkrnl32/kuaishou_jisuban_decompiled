.class public Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KwaiAudioMonitorUtil;->registerReceivers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 40763392
    const-string v0, "KwaiAudioMonitorUtil"

    .line 40763393
    .line 40763394
    const-class v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;

    .line 40763395
    .line 40763396
    const-string v2, "1"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763399
    .line 40763400
    .line 40763401
    move-result p1

    .line 40763402
    if-eqz p1, :cond_0

    .line 40763403
    .line 40763404
    return-void

    .line 40763405
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object p1

    .line 40763409
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 40763410
    .line 40763411
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763412
    .line 40763413
    .line 40763414
    move-result p1

    .line 40763415
    if-eqz p1, :cond_2

    .line 40763416
    .line 40763417
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 40763418
    .line 40763419
    const/4 v1, -0x1

    .line 40763420
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40763421
    .line 40763422
    .line 40763423
    move-result p1

    .line 40763424
    const/4 v2, 0x3

    .line 40763425
    if-ne p1, v2, :cond_2

    .line 40763426
    .line 40763427
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    .line 40763428
    .line 40763429
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40763430
    .line 40763431
    .line 40763432
    move-result p1

    .line 40763433
    iget-object p2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 40763434
    .line 40763435
    iget v1, p2, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    .line 40763436
    .line 40763437
    if-eq v1, p1, :cond_2

    .line 40763438
    .line 40763439
    iput p1, p2, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    .line 40763440
    .line 40763441
    sget p1, Lhjd/b;->a:I

    .line 40763442
    .line 40763443
    if-eqz p1, :cond_1

    .line 40763444
    .line 40763445
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40763446
    .line 40763447
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763448
    .line 40763449
    .line 40763450
    const-string p2, "Volume receiver: volume changed to "

    .line 40763451
    .line 40763452
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763453
    .line 40763454
    .line 40763455
    iget-object p2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 40763456
    .line 40763457
    iget p2, p2, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    .line 40763458
    .line 40763459
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763460
    .line 40763461
    .line 40763462
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p1

    .line 40763466
    invoke-static {v0, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763467
    .line 40763468
    .line 40763469
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 40763470
    .line 40763471
    invoke-virtual {p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyVolumeState()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763472
    .line 40763473
    .line 40763474
    goto :goto_0

    .line 40763475
    :catch_0
    nop

    .line 40763476
    sget p1, Lhjd/b;->a:I

    .line 40763477
    .line 40763478
    if-eqz p1, :cond_2

    .line 40763479
    .line 40763480
    const-string/jumbo p1, "volume receiver error"

    .line 40763481
    .line 40763482
    .line 40763483
    invoke-static {v0, p1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763484
    .line 40763485
    .line 40763486
    :cond_2
    :goto_0
    return-void
.end method
