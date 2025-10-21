.class public final Lple/p1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lple/p1;->c(Lox7/n1;Llx7/g;)V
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
.field public final synthetic b:Lple/p1;


# direct methods
.method public constructor <init>(Lple/p1;)V
    .locals 0

    iput-object p1, p0, Lple/p1$c;->b:Lple/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lple/p1$c;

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
    const p1, 0x7f120626

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lple/p1$c;->b:Lple/p1;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v1, Lple/p1;

    .line 18022422
    .line 18022423
    const-string v2, "10"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022430
    .line 18022431
    if-eq v0, v1, :cond_1

    .line 18022432
    .line 18022433
    check-cast v0, Ljava/lang/String;

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    const v0, 0x7f113e88

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    const-string v1, "{\n      CommonUtil.strin\u2026string.mutedefault)\n    }"

    .line 18022452
    .line 18022453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_2
    const v0, 0x7f113e87

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    const-string v1, "{\n      CommonUtil.strin\u2026R.string.muteclose)\n    }"

    .line 18022465
    .line 18022466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    const/4 v1, 0x1

    .line 18022470
    invoke-static {p1, v0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v1, "update success, "

    .line 18022483
    .line 18022484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v1

    .line 18022493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    const/4 v1, 0x0

    .line 18022501
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022502
    .line 18022503
    const-string v2, "OperationGlobalMuteWhenAppStart"

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_1
    return-void
.end method
