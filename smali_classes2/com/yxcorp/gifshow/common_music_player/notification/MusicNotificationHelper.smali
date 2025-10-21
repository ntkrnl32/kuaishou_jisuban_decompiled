.class public final Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;
.super Lm1e/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;
    }
.end annotation


# instance fields
.field public k:Lhlh/s;

.field public l:Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x1

    .line 65538
    invoke-direct {p0, v0, v1, v0}, Lm1e/a;-><init>(Landroid/content/Context;ILrfk/u;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public d()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v0}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    return-object v0
.end method

.method public f()Landroid/content/BroadcastReceiver;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->l:Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;

    .line 786452
    .line 786453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->l:Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;

    .line 786457
    .line 786458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->l:Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper$MusicNotificationBroadcastReceiver;

    .line 786459
    .line 786460
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x64974a3a

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lhlh/s;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 65557
    .line 65558
    invoke-super {p0}, Lm1e/a;->h()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public j()J
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lhlh/s;->getCurrentPosition()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const-wide/16 v0, 0x0

    .line 786461
    .line 786462
    :goto_0
    return-wide v0
.end method

.method public k()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Lhlh/s;->isPlaying()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v1, 0x0

    .line 786465
    :goto_0
    return v1
.end method

.method public l()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Lhlh/s;->isPlaying()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-ne v0, v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 786460
    .line 786461
    if-eqz v0, :cond_3

    .line 786462
    .line 786463
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    :goto_1
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lhlh/s;->next()Z

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lhlh/s;->pause()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lhlh/s;->start()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lhlh/s;->previous()Z

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public q(J)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/notification/MusicNotificationHelper;->k:Lhlh/s;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1, p2}, Lhlh/s;->seekTo(J)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method
