.class public final Lhae/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhae/f;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lhae/f;


# direct methods
.method public constructor <init>(Lhae/f;)V
    .locals 0

    iput-object p1, p0, Lhae/f$g;->b:Lhae/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ltek/q1;

    .line 18022401
    .line 18022402
    const-class v0, Lhae/f$g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lhae/f$g;->b:Lhae/f;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lhae/f;

    .line 18022419
    .line 18022420
    const-string v1, "14"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022427
    .line 18022428
    if-eq v0, v1, :cond_1

    .line 18022429
    .line 18022430
    check-cast v0, Leek/a;

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v2, "CscRtcBizManager"

    .line 18022443
    .line 18022444
    const-string v3, "releaseAll"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    new-instance v0, Lhae/k;

    .line 18022450
    .line 18022451
    invoke-direct {v0, p1}, Lhae/k;-><init>(Lhae/f;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v0}, Leek/a;->y(Lhek/a;)Leek/a;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    iget-object v1, p1, Lhae/f;->k:Leek/y;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v1}, Leek/a;->I(Leek/y;)Leek/a;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022465
    .line 18022466
    invoke-virtual {v0, v1}, Leek/a;->D(Leek/y;)Leek/a;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    sget-object v1, Lhae/l;->b:Lhae/l;

    .line 18022471
    .line 18022472
    invoke-static {v1}, Leek/a;->y(Lhek/a;)Leek/a;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    invoke-virtual {v0, v1}, Leek/a;->b(Leek/e;)Leek/a;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    const-wide/16 v1, 0x8

    .line 18022481
    .line 18022482
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022483
    .line 18022484
    invoke-virtual {v0, v1, v2, v3}, Leek/a;->J(JLjava/util/concurrent/TimeUnit;)Leek/a;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    iget-object v1, p1, Lhae/f;->k:Leek/y;

    .line 18022489
    .line 18022490
    invoke-virtual {v0, v1}, Leek/a;->D(Leek/y;)Leek/a;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    new-instance v1, Lhae/m;

    .line 18022495
    .line 18022496
    invoke-direct {v1, p1}, Lhae/m;-><init>(Lhae/f;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {v0, v1}, Leek/a;->r(Lhek/a;)Leek/a;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    const-string p1, "private fun releaseAll()\u2026\n                }\n\n    }"

    .line 18022504
    .line 18022505
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_0
    invoke-virtual {v0}, Leek/a;->E()Lfek/b;

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_1
    return-void
.end method
