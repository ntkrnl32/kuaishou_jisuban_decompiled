.class public final Lthe/g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lthe/f;

.field public final synthetic d:Lthe/j;


# direct methods
.method public constructor <init>(Lthe/f;Lthe/j;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lthe/g;->c:Lthe/f;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lthe/g;->d:Lthe/j;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lthe/g;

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
    iget-object p1, p0, Lthe/g;->c:Lthe/f;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lthe/f;

    .line 18022417
    .line 18022418
    const-string v1, "9"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022428
    .line 18022429
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v0, "SAW_BUTTON"

    .line 18022433
    .line 18022434
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022435
    .line 18022436
    const/4 v0, 0x1

    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    invoke-static {v0, p1, v1, v1, v1}, Lkbg/l2;->x(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_0
    iget-object p1, p0, Lthe/g;->c:Lthe/f;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    sget-object v0, Lthe/f;->s:Lthe/f$a;

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lthe/f$a;->b()Lgkb/a0;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    iget-object v1, p0, Lthe/g;->d:Lthe/j;

    .line 18022454
    .line 18022455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v2, Lthe/j;

    .line 18022459
    .line 18022460
    const-string v3, "14"

    .line 18022461
    .line 18022462
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022467
    .line 18022468
    if-eq v2, v3, :cond_2

    .line 18022469
    .line 18022470
    check-cast v2, Ljava/lang/String;

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_2
    iget-object v1, v1, Lthe/j;->k:Lfkb/a;

    .line 18022474
    .line 18022475
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v1

    .line 18022479
    const-string v2, "mStatusTipsViewViewModel.value"

    .line 18022480
    .line 18022481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    move-object v2, v1

    .line 18022485
    check-cast v2, Ljava/lang/String;

    .line 18022486
    .line 18022487
    :goto_1
    invoke-virtual {p1, v0, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method
