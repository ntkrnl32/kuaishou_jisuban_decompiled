.class public final Lqme/e;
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
.field public final synthetic b:Lqme/b;


# direct methods
.method public constructor <init>(Lqme/b;)V
    .locals 0

    iput-object p1, p0, Lqme/e;->b:Lqme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lqme/e;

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
    sget v0, Lhjd/b;->a:I

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v1, "observerQualityChange = "

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v1, "PlayerPanelElementController"

    .line 18022435
    .line 18022436
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_1
    iget-object v0, p0, Lqme/e;->b:Lqme/b;

    .line 18022440
    .line 18022441
    iget-object v0, v0, Lqme/b;->g:Ljz7/b;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-virtual {v0}, Lhz7/a;->k0()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-eqz v0, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    iget-object v0, p0, Lqme/e;->b:Lqme/b;

    .line 18022455
    .line 18022456
    iget-object v0, v0, Lqme/b;->k:Lqme/r0;

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Lqme/r0;->h()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-eqz v0, :cond_3

    .line 18022463
    .line 18022464
    iget-object v0, p0, Lqme/e;->b:Lqme/b;

    .line 18022465
    .line 18022466
    const/4 v1, 0x1

    .line 18022467
    iput-boolean v1, v0, Lqme/b;->i:Z

    .line 18022468
    .line 18022469
    iget-object v1, v0, Lqme/b;->a:Lmwe/k;

    .line 18022470
    .line 18022471
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 18022472
    .line 18022473
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022474
    .line 18022475
    iput-object v2, v1, Lmwe/o;->L0:Ljava/lang/Boolean;

    .line 18022476
    .line 18022477
    iget-object v0, v0, Lqme/b;->h:Lrv7/b;

    .line 18022478
    .line 18022479
    const-string v1, "switchCode"

    .line 18022480
    .line 18022481
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result p1

    .line 18022488
    invoke-interface {v0, p1}, Lrv7/b;->k(I)V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_3
    :goto_0
    return-void
.end method
