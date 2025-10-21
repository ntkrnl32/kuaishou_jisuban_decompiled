.class public Lme9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static A(Z)V
    .locals 1

    .line 18612224
    const-string v0, "key_enable_live_debug_info"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static B(Z)V
    .locals 1

    .line 18612224
    const-string v0, "key_enable_video_info"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "KEY_CMTP_SCORE_MOCK"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    return-object v0
.end method

.method public static b()I
    .locals 2

    .line 65536
    const-string v0, "key_enable_player_logcat_int"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const-string v1, ""

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, "KEY_CONTENT_FRAME_SHADER_COLOR"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0

    .line 65551
    :cond_0
    return-object v1
.end method

.method public static final d()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_LIVE_EVE_TEST_BLOCK_SCORE"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0

    .line 65550
    :cond_0
    return-object v1
.end method

.method public static e()I
    .locals 2

    .line 65536
    const-string v0, "KEY_NETWORK_SCORE_V2_MOCK"

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static f()I
    .locals 2

    .line 65536
    const-string v0, "KEY_NNVC_ENABLED_INT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static g()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PLAYER_AUDIO_RENDER_TYPE"

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static h(Ljava/lang/String;Z)Z
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static i(Ljava/lang/String;I)I
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static k()I
    .locals 2

    .line 65536
    const-string v0, "KEY_VE_NEW_PROCESS"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static l()I
    .locals 2

    .line 65536
    const-string v0, "KEY_VESR_CONFIG_INT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static m()I
    .locals 2

    .line 65536
    const-string v0, "KEY_VIDEO_RENDER_HWBUFFER_NV21_INT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static n()I
    .locals 2

    .line 65536
    const-string v0, "vod_hw_decode"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static o()Z
    .locals 2

    .line 65536
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    sget v0, Ljz8/a;->q:I

    .line 65553
    .line 65554
    const v1, 0x1869f

    .line 65555
    .line 65556
    .line 65557
    if-ne v0, v1, :cond_0

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const/4 v0, 0x0

    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65563
    :goto_1
    return v0
.end method

.method public static p()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_hodor_info"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_live_debug_info"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_reco_info"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static s()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_sdcard_load_so"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static t()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_sdcard_load_so_abrlive"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static u()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_SDCARD_LOAD_SO_FFMPEG"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_sdcard_load_so_krtc_engine"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_sdcard_load_so_vod_abr"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static x()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_sdcard_load_so_ykit"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static y()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_video_info"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static z()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_voice_party_theater_player_debug_info"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method
