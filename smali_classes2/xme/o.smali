.class public final synthetic Lxme/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/o;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lxme/o;->b:Lxme/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lxme/e0;

    .line 18022408
    .line 18022409
    const-string v1, "15"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-boolean p1, v0, Lxme/e0;->Z:Z

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eq p1, v1, :cond_1

    .line 18022427
    .line 18022428
    iget-object p1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    iput-boolean p1, v0, Lxme/e0;->Z:Z

    .line 18022435
    .line 18022436
    iget-object p1, v0, Lxme/e0;->Y:Lm0f/q;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lm0f/q;->g()V

    .line 18022439
    .line 18022440
    .line 18022441
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    check-cast p1, Lmwe/l;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lmwe/l;->e0()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    iget-object p1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-nez p1, :cond_4

    .line 18022460
    .line 18022461
    :cond_2
    iget-object p1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-eqz p1, :cond_3

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    check-cast p1, Lslb/e0;

    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v1

    .line 18022480
    check-cast v1, Lmwe/l;

    .line 18022481
    .line 18022482
    invoke-virtual {v1}, Lmwe/l;->r0()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v1

    .line 18022486
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    check-cast v2, Lmwe/l;

    .line 18022491
    .line 18022492
    invoke-virtual {v2}, Lmwe/l;->q0()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v2

    .line 18022496
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v3

    .line 18022500
    check-cast v3, Lmwe/l;

    .line 18022501
    .line 18022502
    invoke-virtual {v3}, Lmwe/l;->s0()I

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v3

    .line 18022506
    iget-object v0, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022507
    .line 18022508
    invoke-virtual {p1, v1, v2, v3, v0}, Lslb/e0;->r(IIILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_4
    :goto_0
    return-void
.end method
