.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-object p1, Lha8/h;->a:Lha8/h;

    .line 17956876
    .line 17956877
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17956878
    .line 17956879
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->F:Lj2/j;

    .line 17956880
    .line 17956881
    if-nez v0, :cond_1

    .line 17956882
    .line 17956883
    const-string v0, "mLogger"

    .line 17956884
    .line 17956885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    const/4 v0, 0x0

    .line 17956889
    :cond_1
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v0

    .line 17956893
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17956894
    .line 17956895
    invoke-virtual {p1, v0}, Lha8/h;->b(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 17956896
    .line 17956897
    .line 17956898
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17956899
    .line 17956900
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->i0:Lfek/a;

    .line 17956901
    .line 17956902
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 17956903
    .line 17956904
    .line 17956905
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17956906
    .line 17956907
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->P:Lfek/b;

    .line 17956908
    .line 17956909
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->L:Lzu7/b;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    const-string v1, "mFragmentLocalBus"

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v0

    .line 18022424
    :cond_1
    sget-object v2, Lmve/b;->X0:Lzu7/a;

    .line 18022425
    .line 18022426
    const-string v3, "NOTIFY_DANMAKU_VISIBLE"

    .line 18022427
    .line 18022428
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022432
    .line 18022433
    invoke-interface {p1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->L:Lzu7/b;

    .line 18022439
    .line 18022440
    if-nez p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    move-object v0, p1

    .line 18022447
    :goto_0
    sget-object p1, Lmve/b;->Q0:Lzu7/a;

    .line 18022448
    .line 18022449
    const-string v1, "NOTIFY_DANMAKU_INPUT_VISIBLE"

    .line 18022450
    .line 18022451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    new-instance v1, Lmve/a;

    .line 18022455
    .line 18022456
    const/4 v2, 0x0

    .line 18022457
    invoke-direct {v1, v2, v2}, Lmve/a;-><init>(ZZ)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-interface {v0, p1, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$e;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y0()V

    .line 18022466
    .line 18022467
    .line 18022468
    sget-object p1, Lz98/k1;->a:Lz98/k1;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lz98/k1;->J()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-eqz v0, :cond_3

    .line 18022475
    .line 18022476
    sget-object p1, Lha8/d;->a:Lha8/d;

    .line 18022477
    .line 18022478
    invoke-virtual {p1}, Lha8/d;->b()V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void

    .line 18022482
    :cond_3
    invoke-virtual {p1}, Lz98/k1;->g()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    if-eqz v0, :cond_4

    .line 18022487
    .line 18022488
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->getFreqIntervalLimit()I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v0

    .line 18022492
    sget-object v1, Lha8/d;->a:Lha8/d;

    .line 18022493
    .line 18022494
    const-string v2, "HIGH_LIKE_GUIDE_DURATION"

    .line 18022495
    .line 18022496
    invoke-virtual {v1, v2, v0}, Lha8/d;->c(Ljava/lang/String;I)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_4
    invoke-virtual {p1}, Lz98/k1;->f()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    if-eqz v0, :cond_5

    .line 18022504
    .line 18022505
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->getFreqIntervalLimit()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    sget-object v1, Lha8/d;->a:Lha8/d;

    .line 18022510
    .line 18022511
    const-string v2, "HIGH_LIKE_COPY_DURATION"

    .line 18022512
    .line 18022513
    invoke-virtual {v1, v2, v0}, Lha8/d;->c(Ljava/lang/String;I)V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_5
    invoke-virtual {p1}, Lz98/k1;->c()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v0

    .line 18022520
    if-eqz v0, :cond_6

    .line 18022521
    .line 18022522
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->getFreqIntervalLimit()I

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v0

    .line 18022526
    sget-object v1, Lha8/d;->a:Lha8/d;

    .line 18022527
    .line 18022528
    const-string v2, "DANMAKU_COMMENT_GUIDE_DURATION"

    .line 18022529
    .line 18022530
    invoke-virtual {v1, v2, v0}, Lha8/d;->c(Ljava/lang/String;I)V

    .line 18022531
    .line 18022532
    .line 18022533
    :cond_6
    invoke-virtual {p1}, Lz98/k1;->Q()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    if-eqz v0, :cond_7

    .line 18022538
    .line 18022539
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->getFreqIntervalLimit()I

    .line 18022540
    .line 18022541
    .line 18022542
    move-result v0

    .line 18022543
    sget-object v1, Lha8/d;->a:Lha8/d;

    .line 18022544
    .line 18022545
    const-string v2, "FOLLOW_AUTHOR_DANMAKU_DURATION"

    .line 18022546
    .line 18022547
    invoke-virtual {v1, v2, v0}, Lha8/d;->c(Ljava/lang/String;I)V

    .line 18022548
    .line 18022549
    .line 18022550
    :cond_7
    invoke-virtual {p1}, Lz98/k1;->R()Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object p1

    .line 18022554
    if-eqz p1, :cond_8

    .line 18022555
    .line 18022556
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->getFreqIntervalLimit()I

    .line 18022557
    .line 18022558
    .line 18022559
    move-result p1

    .line 18022560
    sget-object v0, Lha8/d;->a:Lha8/d;

    .line 18022561
    .line 18022562
    const-string v1, "LIKE_FOLLOW_DANMAKU_DURATION"

    .line 18022563
    .line 18022564
    invoke-virtual {v0, v1, p1}, Lha8/d;->c(Ljava/lang/String;I)V

    .line 18022565
    .line 18022566
    .line 18022567
    :cond_8
    return-void
.end method
