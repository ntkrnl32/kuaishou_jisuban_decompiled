.class public final synthetic Laqe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqe/g;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Laqe/g;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    goto :goto_1

    .line 18022411
    :cond_0
    iget-object v1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-ne v1, v2, :cond_6

    .line 18022416
    .line 18022417
    iget p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;->b:I

    .line 18022418
    .line 18022419
    const/4 v1, 0x3

    .line 18022420
    if-ne p1, v1, :cond_6

    .line 18022421
    .line 18022422
    const-class p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18022423
    .line 18022424
    const-string v1, "13"

    .line 18022425
    .line 18022426
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->f0:Lls/x;

    .line 18022434
    .line 18022435
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    check-cast p1, Ljava/lang/Boolean;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-nez p1, :cond_2

    .line 18022446
    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    if-nez p1, :cond_3

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Je()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->O:Ljava/util/List;

    .line 18022458
    .line 18022459
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    if-eqz v1, :cond_4

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 18022467
    .line 18022468
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    const-class v2, Ldqe/a;

    .line 18022472
    .line 18022473
    const-string v3, "5"

    .line 18022474
    .line 18022475
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v2

    .line 18022479
    if-eqz v2, :cond_5

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-wide v2

    .line 18022486
    iput-wide v2, v1, Ldqe/a;->mPhotoPlayTime:J

    .line 18022487
    .line 18022488
    :goto_0
    const-string v1, "VIDEO_PLAY_START"

    .line 18022489
    .line 18022490
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Qe(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->O:Ljava/util/List;

    .line 18022494
    .line 18022495
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_6
    :goto_1
    return-void
.end method
