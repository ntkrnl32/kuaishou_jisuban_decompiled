.class public Lj75/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onBuildMediaPlayer(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V
    .locals 6
    .param p1    # Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lj75/g;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v0

    .line 17301519
    if-eqz v0, :cond_2

    .line 17301520
    .line 17301521
    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->get()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    sget-object v1, Lj75/e;->b:Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    .line 17301526
    .line 17301527
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->setAppDrmInfoService(Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;)Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->getDRMBridgeFuncAddr()J

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-wide v0

    .line 17301534
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setKsecurityFunPtr(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17301535
    .line 17301536
    .line 17301537
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v0

    .line 17301541
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    const/4 v1, 0x0

    .line 17301546
    const/4 v2, 0x1

    .line 17301547
    if-eqz v0, :cond_1

    .line 17301548
    .line 17301549
    const-string v0, "key_security_test_env_enable"

    .line 17301550
    .line 17301551
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v0

    .line 17301555
    if-eqz v0, :cond_1

    .line 17301556
    .line 17301557
    const/4 v1, 0x1

    .line 17301558
    :cond_1
    sget-object v0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 17301559
    .line 17301560
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    const-string v4, "setDrmDebugHost"

    .line 17301565
    .line 17301566
    const-string v5, "isDebug"

    .line 17301567
    .line 17301568
    invoke-virtual {v0, v4, v5, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-static {v1}, Lcom/kuaishou/android/security/KSecurity;->setDrmDebugHost(Z)V

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableUsePipelineV2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableDisconnectWindow(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    :cond_2
    return-void
.end method

.method public onCreatedMediaPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 3

    .line 17301504
    const-class v0, Lj75/g;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {p1}, Lcom/kwai/framework/player/core/a;->a(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 17301516
    .line 17301517
    .line 17301518
    sget-object v0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 17301519
    .line 17301520
    const-class v0, Lj75/e;

    .line 17301521
    .line 17301522
    const/4 v1, 0x0

    .line 17301523
    const-string v2, "4"

    .line 17301524
    .line 17301525
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const v0, 0x3b1f7b44

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v1

    .line 17301539
    check-cast v1, Lcom/kwai/framework/network/sntp/a;

    .line 17301540
    .line 17301541
    invoke-interface {v1}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v1

    .line 17301545
    if-eqz v1, :cond_2

    .line 17301546
    .line 17301547
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v0

    .line 17301551
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 17301552
    .line 17301553
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v0

    .line 17301557
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-wide v0

    .line 17301561
    invoke-static {p1, v0, v1}, Lj75/e;->a(Lcom/kwai/video/player/IKwaiMediaPlayer;J)V

    .line 17301562
    .line 17301563
    .line 17301564
    goto :goto_0

    .line 17301565
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v0

    .line 17301569
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 17301570
    .line 17301571
    new-instance v1, Lj75/i;

    .line 17301572
    .line 17301573
    invoke-direct {v1, p1}, Lj75/i;-><init>(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-interface {v0, v1}, Lcom/kwai/framework/network/sntp/a;->c(Lcom/kwai/framework/network/sntp/a$a;)V

    .line 17301577
    .line 17301578
    .line 17301579
    :goto_0
    return-void
.end method
