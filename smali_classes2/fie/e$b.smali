.class public final Lfie/e$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfie/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfie/e$b;->a:Lfie/e;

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
    .locals 9

    .line 18022400
    const-class v0, Lfie/e$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    iput-boolean v0, p1, Lfie/e;->e0:Z

    .line 18022415
    .line 18022416
    iput-boolean v0, p1, Lfie/e;->z:Z

    .line 18022417
    .line 18022418
    iput-boolean v0, p1, Lfie/e;->f0:Z

    .line 18022419
    .line 18022420
    iput-boolean v0, p1, Lfie/e;->G:Z

    .line 18022421
    .line 18022422
    iput-boolean v0, p1, Lfie/e;->C:Z

    .line 18022423
    .line 18022424
    iput-boolean v0, p1, Lfie/e;->D:Z

    .line 18022425
    .line 18022426
    iput-boolean v0, p1, Lfie/e;->H:Z

    .line 18022427
    .line 18022428
    iput-boolean v0, p1, Lfie/e;->I:Z

    .line 18022429
    .line 18022430
    iput-boolean v0, p1, Lfie/e;->K:Z

    .line 18022431
    .line 18022432
    iput-boolean v0, p1, Lfie/e;->N:Z

    .line 18022433
    .line 18022434
    iput-boolean v0, p1, Lfie/e;->O:Z

    .line 18022435
    .line 18022436
    iput-boolean v0, p1, Lfie/e;->M:Z

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    check-cast p1, Ltkb/j;

    .line 18022443
    .line 18022444
    const-string v1, ""

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Ltkb/j;->s(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022450
    .line 18022451
    iget-boolean v1, p1, Lfie/e;->L:Z

    .line 18022452
    .line 18022453
    if-eqz v1, :cond_1

    .line 18022454
    .line 18022455
    iput-boolean v0, p1, Lfie/e;->L:Z

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    check-cast p1, Ltkb/j;

    .line 18022462
    .line 18022463
    new-instance v8, Ltkb/j$a;

    .line 18022464
    .line 18022465
    const/4 v1, 0x0

    .line 18022466
    const/4 v2, 0x0

    .line 18022467
    const/4 v3, 0x0

    .line 18022468
    const/4 v4, 0x0

    .line 18022469
    const/4 v5, 0x0

    .line 18022470
    const/16 v6, 0x1a

    .line 18022471
    .line 18022472
    const/4 v7, 0x0

    .line 18022473
    move-object v0, v8

    .line 18022474
    invoke-direct/range {v0 .. v7}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {p1, v8}, Ltkb/j;->t(Ltkb/j$a;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_1
    sget-object p1, Lz98/k1;->a:Lz98/k1;

    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Lz98/k1;->D()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    if-eqz p1, :cond_2

    .line 18022487
    .line 18022488
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    check-cast p1, Ltkb/j;

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Ltkb/j;->n()V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_2
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022500
    .line 18022501
    iget-object p1, p1, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022502
    .line 18022503
    const/4 v0, 0x0

    .line 18022504
    const-string v1, "mPhoto"

    .line 18022505
    .line 18022506
    if-nez p1, :cond_3

    .line 18022507
    .line 18022508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    move-object p1, v0

    .line 18022512
    :cond_3
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    if-eqz p1, :cond_5

    .line 18022517
    .line 18022518
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022519
    .line 18022520
    iget-object p1, p1, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022521
    .line 18022522
    if-nez p1, :cond_4

    .line 18022523
    .line 18022524
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022525
    .line 18022526
    .line 18022527
    goto :goto_0

    .line 18022528
    :cond_4
    move-object v0, p1

    .line 18022529
    :goto_0
    invoke-static {v0}, Lha8/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result p1

    .line 18022533
    if-eqz p1, :cond_5

    .line 18022534
    .line 18022535
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022536
    .line 18022537
    invoke-virtual {p1}, Lfie/e;->W0()Ly4k/d1;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 18022542
    .line 18022543
    .line 18022544
    :cond_5
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lfie/e$b;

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
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022412
    .line 18022413
    const/4 v0, 0x1

    .line 18022414
    iput-boolean v0, p1, Lfie/e;->z:Z

    .line 18022415
    .line 18022416
    iput-boolean v0, p1, Lfie/e;->f0:Z

    .line 18022417
    .line 18022418
    iget-boolean v0, p1, Lfie/e;->I:Z

    .line 18022419
    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    iget-boolean v0, p1, Lfie/e;->H:Z

    .line 18022423
    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lfie/e;->a1()V

    .line 18022427
    .line 18022428
    .line 18022429
    :cond_1
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    const/4 v0, 0x0

    .line 18022434
    const-string v1, "mPhoto"

    .line 18022435
    .line 18022436
    if-nez p1, :cond_2

    .line 18022437
    .line 18022438
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    move-object p1, v0

    .line 18022442
    :cond_2
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-eqz p1, :cond_4

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    if-nez p1, :cond_3

    .line 18022453
    .line 18022454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_3
    move-object v0, p1

    .line 18022459
    :goto_0
    invoke-static {v0}, Lha8/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-eqz p1, :cond_4

    .line 18022464
    .line 18022465
    iget-object p1, p0, Lfie/e$b;->a:Lfie/e;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lfie/e;->W0()Ly4k/d1;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_4
    return-void
.end method
