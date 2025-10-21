.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lww7/l$b$a;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$f;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022415
    .line 18022416
    iget p1, p1, Lww7/l$b$a;->a:I

    .line 18022417
    .line 18022418
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022422
    .line 18022423
    const-string v2, "16"

    .line 18022424
    .line 18022425
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 18022433
    .line 18022434
    if-nez v1, :cond_2

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->N:Z

    .line 18022438
    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    if-eqz v1, :cond_4

    .line 18022441
    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->N:Z

    .line 18022444
    .line 18022445
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->z:Lwx7/u;

    .line 18022446
    .line 18022447
    if-nez v1, :cond_3

    .line 18022448
    .line 18022449
    const-string v1, "mSwipeToProfileFeedMovement"

    .line 18022450
    .line 18022451
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    move-object v1, v2

    .line 18022455
    :cond_3
    invoke-virtual {v1}, Lwx7/u;->x()F

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v1

    .line 18022459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Oe(F)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_4
    int-to-float p1, p1

    .line 18022463
    const/16 v1, 0x2710

    .line 18022464
    .line 18022465
    int-to-float v1, v1

    .line 18022466
    div-float/2addr p1, v1

    .line 18022467
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 18022468
    .line 18022469
    if-nez v1, :cond_5

    .line 18022470
    .line 18022471
    const-string v1, "mPlayModule"

    .line 18022472
    .line 18022473
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    move-object v1, v2

    .line 18022477
    :cond_5
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    if-eqz v1, :cond_8

    .line 18022482
    .line 18022483
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->J:J

    .line 18022484
    .line 18022485
    long-to-float v1, v3

    .line 18022486
    mul-float v1, v1, p1

    .line 18022487
    .line 18022488
    float-to-long v3, v1

    .line 18022489
    iput-wide v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->I:J

    .line 18022490
    .line 18022491
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18022492
    .line 18022493
    if-nez v1, :cond_6

    .line 18022494
    .line 18022495
    const-string v1, "mViewModel"

    .line 18022496
    .line 18022497
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    move-object v1, v2

    .line 18022501
    :cond_6
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->I:J

    .line 18022502
    .line 18022503
    iget-wide v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->J:J

    .line 18022504
    .line 18022505
    invoke-virtual {v1, v3, v4, v5, v6}, Lww7/l;->p(JJ)V

    .line 18022506
    .line 18022507
    .line 18022508
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 18022509
    .line 18022510
    if-nez v0, :cond_7

    .line 18022511
    .line 18022512
    const-string v0, "mFragmentLocalBus"

    .line 18022513
    .line 18022514
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_0

    .line 18022518
    :cond_7
    move-object v2, v0

    .line 18022519
    :goto_0
    sget-object v0, Lmve/b;->g0:Lzu7/a;

    .line 18022520
    .line 18022521
    const-string v1, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 18022522
    .line 18022523
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    invoke-interface {v2, v0, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022531
    .line 18022532
    .line 18022533
    :cond_8
    :goto_1
    return-void
.end method
