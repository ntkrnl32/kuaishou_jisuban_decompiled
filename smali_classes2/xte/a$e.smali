.class public final Lxte/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxte/a;->xe()V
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
.field public final synthetic b:Lxte/a;


# direct methods
.method public constructor <init>(Lxte/a;)V
    .locals 0

    iput-object p1, p0, Lxte/a$e;->b:Lxte/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lxte/a$e;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lxte/a$e;->b:Lxte/a;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v1, Lxte/a;

    .line 18022428
    .line 18022429
    const-string v2, "4"

    .line 18022430
    .line 18022431
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    sget-object v1, Lxx7/n;->a:Lxx7/n;

    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Lxx7/n;->a()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    if-nez v2, :cond_4

    .line 18022445
    .line 18022446
    sget-object v2, Lk98/e;->a:Lk98/e$a;

    .line 18022447
    .line 18022448
    invoke-virtual {v2}, Lk98/e$a;->b()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v2

    .line 18022452
    if-nez v2, :cond_2

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    iget-object p1, v0, Lxte/a;->x:Lxte/u;

    .line 18022458
    .line 18022459
    if-eqz p1, :cond_5

    .line 18022460
    .line 18022461
    iget-object v0, v0, Lxte/a;->z:Lxte/a$c;

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0}, Lxte/u;->O0(Lxte/t;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_3
    iget-object p1, v0, Lxte/a;->x:Lxte/u;

    .line 18022468
    .line 18022469
    if-eqz p1, :cond_5

    .line 18022470
    .line 18022471
    iget-object v0, v0, Lxte/a;->z:Lxte/a$c;

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0}, Lxte/u;->T0(Lxte/t;)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_4
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v2, "sIsInLandscapeMode "

    .line 18022487
    .line 18022488
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v1}, Lxx7/n;->a()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v1

    .line 18022495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v0

    .line 18022502
    const/4 v1, 0x0

    .line 18022503
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022504
    .line 18022505
    const-string v2, "GravityAccessLandscapePresenter"

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_5
    :goto_1
    return-void
.end method
