.class public final Lfne/c$c;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfne/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfne/c;


# direct methods
.method public constructor <init>(Lfne/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfne/c$c;->a:Lfne/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17235968
    const-class v0, Lfne/c$c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lfne/c$c;->a:Lfne/c;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lfne/n;

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p1, v0}, Lfne/n;->r(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public f(F)V
    .locals 3

    .line 18022400
    const-class v0, Lfne/c$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lfne/c$c;->a:Lfne/c;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lfne/c;

    .line 18022417
    .line 18022418
    const-string v2, "3"

    .line 18022419
    .line 18022420
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto/16 :goto_1

    .line 18022427
    .line 18022428
    :cond_1
    invoke-virtual {v0}, Lfne/c;->Q0()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    const-string v2, "DETAIL_PROGRESSBAR_SHOW_EVENT"

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_4

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lfne/c;->P0()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-nez v1, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    check-cast v1, Lfne/n;

    .line 18022448
    .line 18022449
    invoke-virtual {v1, p1}, Lfne/n;->n(F)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lfne/c;->S0()V

    .line 18022453
    .line 18022454
    .line 18022455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022456
    .line 18022457
    cmpg-float p1, p1, v1

    .line 18022458
    .line 18022459
    if-gez p1, :cond_3

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    check-cast p1, Lmwe/l;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    sget-object v1, Lmve/b;->D0:Lzu7/a;

    .line 18022475
    .line 18022476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022480
    .line 18022481
    invoke-interface {p1, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    check-cast p1, Lfne/n;

    .line 18022489
    .line 18022490
    const/4 v0, 0x1

    .line 18022491
    invoke-virtual {p1, v0}, Lfne/n;->q(Z)V

    .line 18022492
    .line 18022493
    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    check-cast p1, Lmwe/l;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    sget-object v1, Lmve/b;->D0:Lzu7/a;

    .line 18022509
    .line 18022510
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022514
    .line 18022515
    invoke-interface {p1, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object p1

    .line 18022522
    check-cast p1, Lfne/n;

    .line 18022523
    .line 18022524
    const/4 v0, 0x0

    .line 18022525
    invoke-virtual {p1, v0}, Lfne/n;->q(Z)V

    .line 18022526
    .line 18022527
    .line 18022528
    goto :goto_1

    .line 18022529
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    check-cast p1, Lmwe/l;

    .line 18022537
    .line 18022538
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p1

    .line 18022542
    sget-object v0, Lmve/b;->D0:Lzu7/a;

    .line 18022543
    .line 18022544
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022548
    .line 18022549
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    :goto_1
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17235968
    const-class v0, Lfne/c$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lfne/c$c;->a:Lfne/c;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lfne/n;

    .line 17235986
    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    invoke-virtual {p1, v0}, Lfne/n;->r(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
