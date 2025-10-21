.class public final synthetic Lx1e/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx1e/z;


# direct methods
.method public synthetic constructor <init>(Lx1e/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/y;->b:Lx1e/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lx1e/y;->b:Lx1e/z;

    .line 18022401
    .line 18022402
    check-cast p1, Lh6f/g;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lx1e/z;

    .line 18022408
    .line 18022409
    const-string v2, "3"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    if-eqz p1, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lh6f/g;->a()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    if-eqz v1, :cond_2

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lh6f/g;->b()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    if-nez v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v3, "eventKey:"

    .line 18022443
    .line 18022444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lh6f/g;->a()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string v4, "CommonInsertCardTkEventPresenter"

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v1, v0, Lx1e/z;->u:Lr1e/i;

    .line 18022467
    .line 18022468
    iget-object v0, v0, Lx1e/z;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-virtual {p1}, Lh6f/g;->a()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v2

    .line 18022478
    invoke-virtual {p1}, Lh6f/g;->b()Ljava/lang/String;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    invoke-virtual {v1, v0, v2, p1}, Lr1e/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_2
    :goto_0
    return-void
.end method
