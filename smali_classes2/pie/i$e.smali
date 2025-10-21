.class public final synthetic Lpie/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpie/i;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpie/i;


# direct methods
.method public constructor <init>(Lpie/i;)V
    .locals 0

    iput-object p1, p0, Lpie/i$e;->b:Lpie/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ley7/n;

    .line 18022401
    .line 18022402
    const-class v0, Lpie/i$e;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "p0"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v0, p0, Lpie/i$e;->b:Lpie/i;

    .line 18022420
    .line 18022421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Lpie/i;

    .line 18022425
    .line 18022426
    const-string v2, "16"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto/16 :goto_2

    .line 18022435
    .line 18022436
    :cond_1
    const-string v1, "event"

    .line 18022437
    .line 18022438
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lpie/d;->V0()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-eqz v2, :cond_8

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ley7/n;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    if-eqz v2, :cond_2

    .line 18022452
    .line 18022453
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    const/4 v2, 0x0

    .line 18022459
    :goto_0
    invoke-virtual {v0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v2

    .line 18022471
    if-nez v2, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    const-class v2, Lpie/d;

    .line 18022475
    .line 18022476
    const-string v3, "44"

    .line 18022477
    .line 18022478
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v2

    .line 18022482
    if-eqz v2, :cond_4

    .line 18022483
    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v0}, Lpie/d;->X0()Lrv7/b;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    if-eqz v1, :cond_6

    .line 18022497
    .line 18022498
    invoke-virtual {v0}, Lpie/d;->h1()Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v1

    .line 18022502
    if-nez v1, :cond_6

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Ley7/n;->b()Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v1

    .line 18022508
    if-eqz v1, :cond_5

    .line 18022509
    .line 18022510
    const/16 v2, 0x20c

    .line 18022511
    .line 18022512
    const/4 v4, 0x0

    .line 18022513
    const/4 v5, 0x4

    .line 18022514
    const/4 v6, 0x0

    .line 18022515
    const-string v3, "PlayElementUninterestedPanel"

    .line 18022516
    .line 18022517
    move-object v1, v0

    .line 18022518
    invoke-static/range {v1 .. v6}, Lpie/d;->x1(Lpie/d;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_1

    .line 18022522
    :cond_5
    const/16 v2, 0x20c

    .line 18022523
    .line 18022524
    const/4 v4, 0x0

    .line 18022525
    const/4 v5, 0x0

    .line 18022526
    const/16 v6, 0x8

    .line 18022527
    .line 18022528
    const/4 v7, 0x0

    .line 18022529
    const-string v3, "PlayElementUninterestedPanel"

    .line 18022530
    .line 18022531
    move-object v1, v0

    .line 18022532
    invoke-static/range {v1 .. v7}, Lpie/d;->C1(Lpie/d;ILjava/lang/String;ZIILjava/lang/Object;)V

    .line 18022533
    .line 18022534
    .line 18022535
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lpie/d;->h1()Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v1

    .line 18022539
    if-eqz v1, :cond_8

    .line 18022540
    .line 18022541
    invoke-virtual {p1}, Ley7/n;->b()Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result p1

    .line 18022545
    if-eqz p1, :cond_7

    .line 18022546
    .line 18022547
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022548
    .line 18022549
    iput-boolean p1, v0, Lpie/i;->a0:Z

    .line 18022550
    .line 18022551
    invoke-virtual {v0}, Lpie/i;->T1()V

    .line 18022552
    .line 18022553
    .line 18022554
    goto :goto_2

    .line 18022555
    :cond_7
    iget-boolean p1, v0, Lpie/i;->a0:Z

    .line 18022556
    .line 18022557
    if-nez p1, :cond_8

    .line 18022558
    .line 18022559
    invoke-virtual {v0}, Lpie/i;->g1()V

    .line 18022560
    .line 18022561
    .line 18022562
    :cond_8
    :goto_2
    return-void
.end method
