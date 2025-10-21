.class public final Lxve/q0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/q0;->Le()V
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
.field public final synthetic b:Lxve/q0;


# direct methods
.method public constructor <init>(Lxve/q0;)V
    .locals 0

    iput-object p1, p0, Lxve/q0$h;->b:Lxve/q0;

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
    const-class v0, Lxve/q0$h;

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
    goto :goto_5

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-nez p1, :cond_7

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lxve/q0$h;->b:Lxve/q0;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v0, Lxve/q0;

    .line 18022425
    .line 18022426
    const-string v1, "10"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_4

    .line 18022435
    :cond_1
    iget-object p1, p1, Lxve/q0;->t:Lvba/a;

    .line 18022436
    .line 18022437
    const/4 v0, 0x0

    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    invoke-interface {p1}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    move-object p1, v0

    .line 18022446
    :goto_0
    instance-of v1, p1, Lp7a/g;

    .line 18022447
    .line 18022448
    if-eqz v1, :cond_3

    .line 18022449
    .line 18022450
    check-cast p1, Lp7a/g;

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    move-object p1, v0

    .line 18022454
    :goto_1
    if-eqz p1, :cond_4

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lp7a/g;->Oh()Lqvh/i;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_4
    move-object p1, v0

    .line 18022462
    :goto_2
    instance-of v1, p1, Lqvh/i;

    .line 18022463
    .line 18022464
    if-eqz v1, :cond_5

    .line 18022465
    .line 18022466
    move-object v0, p1

    .line 18022467
    :cond_5
    if-eqz v0, :cond_6

    .line 18022468
    .line 18022469
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    if-eqz p1, :cond_6

    .line 18022474
    .line 18022475
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    if-eqz v0, :cond_6

    .line 18022484
    .line 18022485
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    const/4 v1, 0x4

    .line 18022492
    const/4 v2, 0x0

    .line 18022493
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(IZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_3

    .line 18022497
    :cond_6
    :goto_4
    iget-object p1, p0, Lxve/q0$h;->b:Lxve/q0;

    .line 18022498
    .line 18022499
    iget-object p1, p1, Lxve/q0;->y:Lfek/a;

    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 18022502
    .line 18022503
    .line 18022504
    :cond_7
    :goto_5
    return-void
.end method
