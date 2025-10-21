.class public Lbme/h1$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbme/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public constructor <init>(Lbme/h1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lbme/h1$h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lbme/h1;->N0()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 17235985
    .line 17235986
    new-instance v1, Lbme/k1;

    .line 17235987
    .line 17235988
    invoke-direct {v1, p1}, Lbme/k1;-><init>(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lbme/h1;->a1(Lj2/a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lbme/h1$h;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 17235980
    .line 17235981
    new-instance v1, Lbme/l1;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p1}, Lbme/l1;-><init>(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Lbme/h1;->a1(Lj2/a;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public g(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lbme/h1$h;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022412
    .line 18022413
    iget-boolean v0, v0, Lbme/h1;->n0:Z

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-eqz v0, :cond_1

    .line 18022417
    .line 18022418
    const-string v0, "CommentElement"

    .line 18022419
    .line 18022420
    const-string v2, "onBecomesDetached: isClickNotEffective not recover"

    .line 18022421
    .line 18022422
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022426
    .line 18022427
    iput-boolean v1, v0, Lbme/h1;->n0:Z

    .line 18022428
    .line 18022429
    :cond_1
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022430
    .line 18022431
    iget-object v0, v0, Lbme/h1;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022432
    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022439
    .line 18022440
    const/4 v2, 0x0

    .line 18022441
    iput-object v2, v0, Lbme/h1;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022442
    .line 18022443
    :cond_2
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022444
    .line 18022445
    iget-object v0, v0, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    if-eqz v0, :cond_4

    .line 18022456
    .line 18022457
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022458
    .line 18022459
    iget-boolean v2, v0, Lbme/h1;->l0:Z

    .line 18022460
    .line 18022461
    if-eqz v2, :cond_3

    .line 18022462
    .line 18022463
    iget-boolean v0, v0, Lbme/h1;->m0:Z

    .line 18022464
    .line 18022465
    if-nez v0, :cond_3

    .line 18022466
    .line 18022467
    invoke-static {}, Lf3k/a;->a()V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_3
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022471
    .line 18022472
    iput-boolean v1, v0, Lbme/h1;->l0:Z

    .line 18022473
    .line 18022474
    iput-boolean v1, v0, Lbme/h1;->m0:Z

    .line 18022475
    .line 18022476
    :cond_4
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022477
    .line 18022478
    iget-object v0, v0, Lbme/h1;->T:Lfek/b;

    .line 18022479
    .line 18022480
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022484
    .line 18022485
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18022490
    .line 18022491
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->r(Z)V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022495
    .line 18022496
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18022501
    .line 18022502
    sget-object v2, Lmkb/a;->b:Lgkb/o;

    .line 18022503
    .line 18022504
    iget-object v3, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022505
    .line 18022506
    iget-object v3, v3, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v2, v3}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022512
    .line 18022513
    new-instance v2, Lbme/j1;

    .line 18022514
    .line 18022515
    invoke-direct {v2, p1}, Lbme/j1;-><init>(Z)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v0, v2}, Lbme/h1;->a1(Lj2/a;)V

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-static {}, Lf3k/b0;->f()Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result p1

    .line 18022525
    if-eqz p1, :cond_5

    .line 18022526
    .line 18022527
    iget-object p1, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022528
    .line 18022529
    invoke-virtual {p1, v1}, Lbme/h1;->Y0(Z)V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_5
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lbme/h1$h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lbme/h1;

    .line 18022417
    .line 18022418
    const-string v2, "30"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v1, 0x1

    .line 18022428
    invoke-virtual {v0, v1}, Lbme/h1;->h1(Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    :goto_0
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18022438
    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->r(Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Comment:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->ignore()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-nez v0, :cond_2

    .line 18022450
    .line 18022451
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18022458
    .line 18022459
    sget-object v1, Lmkb/a;->b:Lgkb/o;

    .line 18022460
    .line 18022461
    iget-object v2, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022462
    .line 18022463
    iget-object v2, v2, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v1, v2}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_2
    iget-object v0, p0, Lbme/h1$h;->a:Lbme/h1;

    .line 18022469
    .line 18022470
    new-instance v1, Lbme/i1;

    .line 18022471
    .line 18022472
    invoke-direct {v1, p1}, Lbme/i1;-><init>(Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v0, v1}, Lbme/h1;->a1(Lj2/a;)V

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
