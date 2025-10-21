.class public final Lvie/j;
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
.field public final synthetic b:I

.field public final synthetic c:Lvie/b;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILvie/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    iput p1, p0, Lvie/j;->b:I

    iput-object p2, p0, Lvie/j;->c:Lvie/b;

    iput-object p3, p0, Lvie/j;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lvie/j;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p5, p0, Lvie/j;->f:I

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
    const-class v0, Lvie/j;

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
    move-result v2

    .line 18022417
    iget v3, p0, Lvie/j;->b:I

    .line 18022418
    .line 18022419
    const/4 v4, 0x1

    .line 18022420
    if-ne v2, v3, :cond_2

    .line 18022421
    .line 18022422
    iget-object p1, p0, Lvie/j;->c:Lvie/b;

    .line 18022423
    .line 18022424
    iget p1, p1, Lvie/b;->x:I

    .line 18022425
    .line 18022426
    const/4 v2, -0x1

    .line 18022427
    if-ne p1, v2, :cond_1

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lvie/j;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022430
    .line 18022431
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_3

    .line 18022434
    .line 18022435
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v3, "\u957f\u56fe\u64ad\u653e\u5230\u7b2cx\u5f20\u51fa showIndex \uff1a"

    .line 18022445
    .line 18022446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    iget v3, p0, Lvie/j;->b:I

    .line 18022450
    .line 18022451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    const/4 v3, 0x0

    .line 18022459
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    const-string v5, "InformationShareGuideElement"

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Lvie/j;->c:Lvie/b;

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v4}, Lvie/b;->V0(Z)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object p1, p0, Lvie/j;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022472
    .line 18022473
    iget-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022474
    .line 18022475
    if-nez v2, :cond_3

    .line 18022476
    .line 18022477
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022478
    .line 18022479
    iget-object p1, p0, Lvie/j;->c:Lvie/b;

    .line 18022480
    .line 18022481
    iget v2, p1, Lvie/b;->C:I

    .line 18022482
    .line 18022483
    invoke-virtual {p1, v2}, Lvie/b;->S0(I)V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_2
    invoke-virtual {p1}, Ltwe/q;->a()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result p1

    .line 18022491
    iget v2, p0, Lvie/j;->f:I

    .line 18022492
    .line 18022493
    if-ne p1, v2, :cond_3

    .line 18022494
    .line 18022495
    iget-object p1, p0, Lvie/j;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022496
    .line 18022497
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022498
    .line 18022499
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_1
    return-void
.end method
