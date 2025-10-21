.class public final synthetic Lvte/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/z3;


# instance fields
.field public final synthetic a:Lvte/n;


# direct methods
.method public synthetic constructor <init>(Lvte/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvte/m;->a:Lvte/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lvte/m;->a:Lvte/n;

    .line 18022401
    .line 18022402
    iget-object v0, v0, Lvte/n;->u:Lce9/a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lce9/a;

    .line 18022408
    .line 18022409
    const-string v2, "loaded"

    .line 18022410
    .line 18022411
    const-string v3, "3"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    if-eqz v1, :cond_0

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    sget-boolean v1, Lce9/a;->c:Z

    .line 18022421
    .line 18022422
    if-eqz v1, :cond_3

    .line 18022423
    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object v1, v0, Lce9/a;->b:Lde9/a;

    .line 18022428
    .line 18022429
    iget-object v3, v0, Lce9/a;->a:Ljava/lang/String;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v4

    .line 18022435
    invoke-interface {v1, v3, v4}, Lde9/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-nez v1, :cond_3

    .line 18022440
    .line 18022441
    sget v1, Lhjd/b;->a:I

    .line 18022442
    .line 18022443
    if-eqz v1, :cond_2

    .line 18022444
    .line 18022445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v3, "add realshow for "

    .line 18022451
    .line 18022452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v2, " "

    .line 18022459
    .line 18022460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    const-string v2, "SlideRecoRealShowManager"

    .line 18022475
    .line 18022476
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_2
    iget-object v1, v0, Lce9/a;->b:Lde9/a;

    .line 18022480
    .line 18022481
    iget-object v0, v0, Lce9/a;->a:Ljava/lang/String;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-interface {v1, v0, p1}, Lde9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_3
    :goto_0
    return-void
.end method
