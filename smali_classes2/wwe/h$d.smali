.class public final Lwwe/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/h;->e()V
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
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/h$d;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/h$d;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v4, "\u5185\u6d41\u5408\u96c6\u9762\u677f\u662f\u5426\u5c55\u793a "

    .line 18022423
    .line 18022424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    const/4 v4, 0x0

    .line 18022435
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v6, "serialPanelDismissOrShow"

    .line 18022438
    .line 18022439
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v2, p0, Lwwe/h$d;->b:Lwwe/h;

    .line 18022443
    .line 18022444
    iget-boolean v2, v2, Lwwe/h;->o:Z

    .line 18022445
    .line 18022446
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v2

    .line 18022454
    const/4 v3, 0x1

    .line 18022455
    xor-int/2addr v2, v3

    .line 18022456
    iget-object v5, p0, Lwwe/h$d;->b:Lwwe/h;

    .line 18022457
    .line 18022458
    sget-object v6, Lqmb/a;->a:Lqmb/a;

    .line 18022459
    .line 18022460
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    sget-object v6, Lqmb/a;->h:Lhkb/n;

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v7

    .line 18022469
    xor-int/2addr v7, v3

    .line 18022470
    if-eqz v2, :cond_1

    .line 18022471
    .line 18022472
    iget-object v2, p0, Lwwe/h$d;->b:Lwwe/h;

    .line 18022473
    .line 18022474
    invoke-virtual {v2}, Lhkb/c;->w()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v2

    .line 18022478
    if-eqz v2, :cond_1

    .line 18022479
    .line 18022480
    const/4 v8, 0x1

    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_1
    const/4 v8, 0x0

    .line 18022483
    :goto_0
    const/4 v9, 0x0

    .line 18022484
    const/16 v10, 0x8

    .line 18022485
    .line 18022486
    const/4 v11, 0x0

    .line 18022487
    invoke-static/range {v5 .. v11}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v2, p0, Lwwe/h$d;->b:Lwwe/h;

    .line 18022491
    .line 18022492
    const-string v3, "it"

    .line 18022493
    .line 18022494
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result p1

    .line 18022501
    iput-boolean p1, v2, Lwwe/h;->o:Z

    .line 18022502
    .line 18022503
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_1
    return-void
.end method
