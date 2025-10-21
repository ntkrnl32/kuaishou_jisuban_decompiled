.class public final Lwwe/m;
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
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/m;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/m;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v2, p0, Lwwe/m;->b:Lwwe/h;

    .line 18022414
    .line 18022415
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v3, Lwwe/h;

    .line 18022419
    .line 18022420
    const-string v4, "18"

    .line 18022421
    .line 18022422
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v5

    .line 18022426
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18022427
    .line 18022428
    if-eq v5, v6, :cond_1

    .line 18022429
    .line 18022430
    check-cast v5, Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object v2, v2, Lwwe/h;->p:Lfkb/b;

    .line 18022438
    .line 18022439
    invoke-virtual {v2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022444
    .line 18022445
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    if-nez v2, :cond_2

    .line 18022453
    .line 18022454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_2
    iget-object v2, p0, Lwwe/m;->b:Lwwe/h;

    .line 18022459
    .line 18022460
    iget-object v2, v2, Lwwe/h;->p:Lfkb/b;

    .line 18022461
    .line 18022462
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022463
    .line 18022464
    invoke-virtual {v2, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v2, p0, Lwwe/m;->b:Lwwe/h;

    .line 18022468
    .line 18022469
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    check-cast v2, Lmwe/k;

    .line 18022478
    .line 18022479
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 18022480
    .line 18022481
    sget-object v3, Lmve/b;->g1:Lzu7/a;

    .line 18022482
    .line 18022483
    const-string v4, "FORCE_PLC_STRONG_HIDE"

    .line 18022484
    .line 18022485
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-interface {v2, v3, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :goto_1
    return-void
.end method
