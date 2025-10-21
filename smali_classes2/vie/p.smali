.class public final Lvie/p;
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
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lvie/b;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lvie/b;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lvie/p;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lvie/p;->c:Lvie/b;

    iput-object p3, p0, Lvie/p;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ltwe/q;

    .line 18022401
    .line 18022402
    const-class v0, Lvie/p;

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
    invoke-virtual {p1}, Ltwe/q;->a()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    iget-object v2, p0, Lvie/p;->b:Ljava/lang/Integer;

    .line 18022418
    .line 18022419
    if-nez v2, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    if-ne p1, v2, :cond_3

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lvie/p;->c:Lvie/b;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lvie/b;->W0()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    const/4 v2, 0x1

    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lvie/p;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022438
    .line 18022439
    iget-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022440
    .line 18022441
    if-nez v3, :cond_2

    .line 18022442
    .line 18022443
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lvie/p;->c:Lvie/b;

    .line 18022446
    .line 18022447
    iget v3, p1, Lvie/b;->C:I

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v3}, Lvie/b;->S0(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v4, "reco\u4e0b\u53d1\u957f\u56fe\u64ad\u653e\u5230\u7b2cx\u5f20\u51fa showIndex \uff1a"

    .line 18022462
    .line 18022463
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v4, p0, Lvie/p;->b:Ljava/lang/Integer;

    .line 18022467
    .line 18022468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v3

    .line 18022475
    const/4 v4, 0x0

    .line 18022476
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022477
    .line 18022478
    const-string v5, "InformationShareGuideElement"

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object p1, p0, Lvie/p;->c:Lvie/b;

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v2}, Lvie/b;->V0(Z)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_1
    return-void
.end method
