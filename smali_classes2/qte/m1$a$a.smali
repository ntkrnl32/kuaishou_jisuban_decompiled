.class public final Lqte/m1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/m1$a;->U()V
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
.field public final synthetic b:Lqte/m1;


# direct methods
.method public constructor <init>(Lqte/m1;)V
    .locals 0

    iput-object p1, p0, Lqte/m1$a$a;->b:Lqte/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lot8/k;

    .line 18022401
    .line 18022402
    const-class v0, Lqte/m1$a$a;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lqte/m1$a$a;->b:Lqte/m1;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v0, Lqte/m1;

    .line 18022420
    .line 18022421
    const-string v1, "4"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_1
    sget-object p1, Lkse/a;->a:Lkse/a;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lkse/a;->c()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    invoke-virtual {p1}, Lkse/a;->b()Ljava/util/List;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    const/4 v3, 0x1

    .line 18022445
    xor-int/2addr v2, v3

    .line 18022446
    if-eqz v2, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    check-cast v2, Lkotlin/Pair;

    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v2

    .line 18022462
    if-eqz v2, :cond_2

    .line 18022463
    .line 18022464
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    sub-int/2addr p1, v3

    .line 18022469
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    check-cast v2, Lkotlin/Pair;

    .line 18022474
    .line 18022475
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    check-cast v2, Ljava/lang/Number;

    .line 18022480
    .line 18022481
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v2

    .line 18022485
    add-int/2addr v2, v3

    .line 18022486
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_2
    invoke-virtual {p1, v1, v0}, Lkse/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    const/4 v0, 0x4

    .line 18022517
    if-le p1, v0, :cond_3

    .line 18022518
    .line 18022519
    const/4 p1, 0x0

    .line 18022520
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18022521
    .line 18022522
    .line 18022523
    goto :goto_0

    .line 18022524
    :cond_3
    sget-object p1, Lkse/a;->a:Lkse/a;

    .line 18022525
    .line 18022526
    invoke-virtual {p1, v1}, Lkse/a;->f(Ljava/util/List;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_1
    return-void
.end method
