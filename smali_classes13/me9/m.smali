.class public Lme9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static A()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_FOLLOW_DEBUG_INFO"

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

.method public static B()Z
    .locals 2

    .line 65536
    const-string v0, "ENABLE_FOLLOW_IGNORE_FILTER_BUBBLE_TIMES"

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

.method public static C()Z
    .locals 2

    .line 65536
    const-string v0, "ENABLE_FOLLOW_IGNORE_FILTER_GUIDE_TIMES"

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

.method public static D()Z
    .locals 2

    .line 65536
    const-string v0, "ENABLE_FOLLOW_LIVE_PLAYER_RESUSE"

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

.method public static E()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_FOLLOW_REFRESH_TYPE_HINT"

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

.method public static F()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_SHARE_WX_MINI_PROGRAM_DEBUG"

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

.method public static G()Z
    .locals 2

    .line 65536
    sget-object v0, Lme9/m;->a:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    const-string v1, "pay_test_url_debug_info"

    .line 65542
    .line 65543
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lme9/m;->a:Ljava/lang/Boolean;

    .line 65552
    .line 65553
    :cond_0
    sget-object v0, Lme9/m;->a:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public static H()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_IM_D_CARD_DEBUG_MOCK_LOAD_ERROR"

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

.method public static I()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_IM_D_CARD_DEBUG_MOCK_LOADING"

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

.method public static J()Z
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
    const-string v0, "enableSocialDebugInfo"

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

.method public static K()Z
    .locals 2

    .line 65536
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, ".99999"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_1

    .line 65545
    .line 65546
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65547
    .line 65548
    const-string v1, ".66666"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const/4 v0, 0x0

    .line 65558
    goto :goto_1

    .line 65559
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65560
    :goto_1
    return v0
.end method

.method public static L()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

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
    return v1

    .line 65544
    :cond_0
    const-string v0, "CHAT_DETAIL_MOCK_DELAY_INIT"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static M()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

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
    return v1

    .line 65544
    :cond_0
    const-string v0, "CHAT_DETAIL_DB_SLOW"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static N(Ljava/lang/String;Z)V
    .locals 0

    .line 33554432
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    invoke-static {p0, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method

.method public static O()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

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
    return v1

    .line 65544
    :cond_0
    const-string v0, "KEY_REMINDER_PAGE_SIZE"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static P(Z)V
    .locals 1

    .line 18612224
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    sput-object v0, Lme9/m;->b:Ljava/lang/Boolean;

    .line 18612229
    .line 18612230
    const-string v0, "force_stop_im_token_refresh"

    .line 18612231
    .line 18612232
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method

.method public static Q(Z)V
    .locals 1

    .line 18612224
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object v0

    .line 18612228
    sput-object v0, Lme9/m;->a:Ljava/lang/Boolean;

    .line 18612229
    .line 18612230
    const-string v0, "pay_test_url_debug_info"

    .line 18612231
    .line 18612232
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method

.method public static R(I)V
    .locals 1

    .line 18612224
    const-string v0, "pay_test_url_debug"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return v0

    .line 65544
    :cond_0
    const/4 v0, 0x1

    .line 65545
    const-string v1, "CHAT_DETAIL_CHECK_SHOW_HIDE"

    .line 65546
    .line 65547
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    return v0
.end method

.method public static b()I
    .locals 1

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return v0

    .line 65544
    :cond_0
    const-string v0, "CHAT_DATA_STRATEGY"

    .line 65545
    .line 65546
    invoke-static {v0}, Lme9/m;->v(Ljava/lang/String;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 65536
    const-string v0, "READ_RECEIPT_TEXT_SIZE_CONTROL"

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

.method public static d()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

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
    return v1

    .line 65544
    :cond_0
    const-string v0, "enableConvNonCoreDelay"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static e()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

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
    return v1

    .line 65544
    :cond_0
    const-string v0, "conversation_recorder_config"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static f()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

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
    return v1

    .line 65544
    :cond_0
    const-string v0, "enableConvSummaryTextClip"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static g()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_CONVERSATION_HEADER_BOX_MIGRATE_GUIDE"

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

.method public static h()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_CONVERSATION_HEADER_CONTACT_GUIGE"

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
    const-string v0, "IM_SLIDE_ENTER_WITH_NO_FEED"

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

.method public static j()Z
    .locals 2

    .line 65536
    const-string v0, "ENABLE_FOLLOW_REFRESH_TOAST_DEBUG"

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
    const-string v0, "KEY_ENABLE_CONVERSATION_HEADER_OPEN_BIG_V"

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

.method public static l()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_SOCIALNOTICE_PRERENDER_TOAST"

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

.method public static m(Ljava/lang/String;)Z
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-static {p0, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18612226
    .line 18612227
    .line 18612228
    move-result p0

    .line 18612229
    return p0
.end method

.method public static n()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const-string v1, "-1"

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-object v1

    .line 65545
    :cond_0
    const-string v0, "KEY_DEBUG_AUTO_SEND_TARGET"

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    return-object v0
.end method

.method public static o()I
    .locals 2

    .line 65536
    const-string v0, "ENABLE_FOLLOW_GIF"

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

.method public static p()I
    .locals 2

    .line 65536
    const-string v0, "ENABLE_FOLLOW_LIVE_AUTO_PLAY_CARD"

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

.method public static q()I
    .locals 2

    .line 65536
    const-string v0, "ENABLE_FOLLOW_LIVE_BULLET_SCREEN"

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

.method public static r()I
    .locals 2

    .line 65536
    const-string v0, "ENABLE_FOLLOW_LIVE_DYNAMIC_TAG"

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

.method public static s()I
    .locals 2

    .line 65536
    const-string v0, "FOLLOW_DOUBLE_LIVE_DEGRADE_SCORE"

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

.method public static t()Z
    .locals 2

    .line 65536
    sget-object v0, Lme9/m;->b:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    const-string v1, "force_stop_im_token_refresh"

    .line 65542
    .line 65543
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lme9/m;->b:Ljava/lang/Boolean;

    .line 65552
    .line 65553
    :cond_0
    sget-object v0, Lme9/m;->b:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public static u()I
    .locals 2

    .line 65536
    const-string v0, "pay_test_url_debug"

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

.method public static v(Ljava/lang/String;)I
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-static {p0, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 18612226
    .line 18612227
    .line 18612228
    move-result p0

    .line 18612229
    return p0
.end method

.method public static w()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MOCK_CONVERSATION_COLLAPSE"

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

.method public static x()J
    .locals 3

    .line 65536
    invoke-static {}, Lme9/m;->K()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const-wide/16 v1, 0x0

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-wide v1

    .line 65545
    :cond_0
    const-string v0, "KEY_SERVER_TIMESTAMP_OFFSET"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    return-wide v0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 18612224
    const-string v0, ""

    .line 18612225
    .line 18612226
    invoke-static {p0, v0}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p0

    .line 18612230
    return-object p0
.end method

.method public static z()Z
    .locals 2

    .line 65536
    const-string v0, "DISABLE_FOLLOW_LIVE_SUBSCRIBE_TIMES"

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
