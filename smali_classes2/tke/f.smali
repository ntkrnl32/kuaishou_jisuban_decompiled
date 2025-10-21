.class public final Ltke/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ltke/c;


# direct methods
.method public constructor <init>(JLtke/c;)V
    .locals 0

    iput-wide p1, p0, Ltke/f;->b:J

    iput-object p3, p0, Ltke/f;->c:Ltke/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Ltke/f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "progress"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-wide v0

    .line 18022422
    iget-wide v2, p0, Ltke/f;->b:J

    .line 18022423
    .line 18022424
    cmp-long p1, v0, v2

    .line 18022425
    .line 18022426
    if-lez p1, :cond_5

    .line 18022427
    .line 18022428
    iget-object p1, p0, Ltke/f;->c:Ltke/c;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Ltke/c;->O0()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-eqz p1, :cond_5

    .line 18022435
    .line 18022436
    iget-object p1, p0, Ltke/f;->c:Ltke/c;

    .line 18022437
    .line 18022438
    iget-object v0, p1, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    if-nez v0, :cond_1

    .line 18022441
    .line 18022442
    const-string v0, "mPhoto"

    .line 18022443
    .line 18022444
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v0, 0x0

    .line 18022448
    :cond_1
    invoke-virtual {p1, v0}, Ltke/c;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_5

    .line 18022453
    .line 18022454
    iget-object p1, p0, Ltke/f;->c:Ltke/c;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Ltke/c;->E:Lfek/b;

    .line 18022457
    .line 18022458
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Ltke/f;->c:Ltke/c;

    .line 18022462
    .line 18022463
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    const-class v0, Ltke/c;

    .line 18022467
    .line 18022468
    const-string v1, "5"

    .line 18022469
    .line 18022470
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-eqz v1, :cond_2

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_2
    iget-boolean v1, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022478
    .line 18022479
    if-eqz v1, :cond_3

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_3
    const-string v1, "7"

    .line 18022483
    .line 18022484
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-eqz v0, :cond_4

    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    check-cast p1, Ltke/l;

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Ltke/l;->n()Lfkb/a;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022505
    .line 18022506
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_5
    :goto_0
    return-void
.end method
