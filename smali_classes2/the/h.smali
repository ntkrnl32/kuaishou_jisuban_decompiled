.class public final Lthe/h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lthe/f;

.field public final synthetic d:Lthe/j;


# direct methods
.method public constructor <init>(Lthe/f;Lthe/j;)V
    .locals 2

    .line 33685504
    iput-object p1, p0, Lthe/h;->c:Lthe/f;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lthe/h;->d:Lthe/j;

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    const-wide/16 v0, 0x1f4

    .line 33685510
    .line 33685511
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lthe/h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lthe/h;->c:Lthe/f;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lthe/h;->d:Lthe/j;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lthe/j;->n()Lthe/j$a;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-virtual {v0}, Lthe/j$a;->a()J

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-wide v0

    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v2, Lthe/f;

    .line 18022427
    .line 18022428
    const-string v3, "8"

    .line 18022429
    .line 18022430
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022438
    .line 18022439
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v2, "LIKE_BUTTON"

    .line 18022443
    .line 18022444
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const-string v1, "like_num"

    .line 18022455
    .line 18022456
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022464
    .line 18022465
    const/4 v0, 0x1

    .line 18022466
    const/4 v1, 0x0

    .line 18022467
    invoke-static {v0, p1, v1, v1, v1}, Lkbg/l2;->x(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    iget-object p1, p0, Lthe/h;->d:Lthe/j;

    .line 18022471
    .line 18022472
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    const-class v0, Lthe/j;

    .line 18022476
    .line 18022477
    const-string v1, "11"

    .line 18022478
    .line 18022479
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022484
    .line 18022485
    if-eq v0, v1, :cond_2

    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_2
    iget-object p1, p1, Lthe/j;->h:Lfkb/a;

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    const-string p1, "mIsIllegalMoodId.value"

    .line 18022495
    .line 18022496
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 18022500
    .line 18022501
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result p1

    .line 18022505
    if-nez p1, :cond_3

    .line 18022506
    .line 18022507
    iget-object p1, p0, Lthe/h;->c:Lthe/f;

    .line 18022508
    .line 18022509
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    sget-object v0, Lthe/f;->s:Lthe/f$a;

    .line 18022514
    .line 18022515
    invoke-virtual {v0}, Lthe/f$a;->a()Lgkb/a0;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_3
    return-void
.end method
