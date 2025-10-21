.class public Lme9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()J
    .locals 3

    .line 65536
    const-string v0, "key_cpu_sage_interval"

    .line 65537
    .line 65538
    const-wide/16 v1, 0x7d0

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.method public static b()F
    .locals 2

    .line 65536
    const-string v0, "key_cpu_usage_threshold"

    .line 65537
    .line 65538
    const/high16 v1, 0x420c0000    # 35.0f

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->e(Ljava/lang/String;F)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public static c()I
    .locals 2

    .line 65536
    const-string v0, "key_test_config_last_tab"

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

.method public static d()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_android13_switch"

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

.method public static e()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_android14_debug_opt"

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static f()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_android14_nterp"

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

.method public static g()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const/4 v1, 0x0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const-string v0, "key_enable_bianque_verbose_log"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    :cond_0
    return v1
.end method

.method public static h()Z
    .locals 2

    .line 65536
    const-string v0, "enable_debug_log"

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

.method public static i()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/n;->n()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_enable_frame_rate_monitor"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static j()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_perf_page_debug_view"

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

.method public static k()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/n;->n()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "enable_plain_ad_log"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static l()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MOCK_SEARCH_PLUGIN_FAIL"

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

.method public static m()Z
    .locals 2

    .line 65536
    const-string v0, "show_exp_tag"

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

.method public static n()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    sget-object v0, Lme9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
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
    return v0
.end method

.method public static o()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_thread_fd_log"

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static p(Z)V
    .locals 1

    .line 18612224
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p0

    .line 18612228
    const-string v0, "KEY_MOCK_SEARCH_PLUGIN_FAIL"

    .line 18612229
    .line 18612230
    invoke-static {v0, p0}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method

.method public static q(I)V
    .locals 1

    .line 18612224
    const-string v0, "key_test_config_last_tab"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
