.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Je()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$f;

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
    goto :goto_1

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "\u5174\u8da3\u8c03\u8282\u8bb0\u65f6"

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v4, "SlidePlayAutoPlay"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-wide/16 v0, 0x5

    .line 18022443
    .line 18022444
    if-nez p1, :cond_1

    .line 18022445
    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-wide v5

    .line 18022451
    cmp-long p1, v5, v0

    .line 18022452
    .line 18022453
    if-nez p1, :cond_3

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022456
    .line 18022457
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022458
    .line 18022459
    if-eqz v0, :cond_2

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    const/4 v0, 0x0

    .line 18022467
    :goto_0
    iput v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->B:I

    .line 18022468
    .line 18022469
    const p1, 0x19cfac13

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    check-cast p1, Lfx7/a;

    .line 18022477
    .line 18022478
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022479
    .line 18022480
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->B:I

    .line 18022481
    .line 18022482
    invoke-interface {p1, v0}, Lfx7/a;->Ql(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022490
    .line 18022491
    const-string v1, "big card auto play next"

    .line 18022492
    .line 18022493
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022494
    .line 18022495
    .line 18022496
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022497
    .line 18022498
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022499
    .line 18022500
    if-eqz p1, :cond_3

    .line 18022501
    .line 18022502
    const/4 v0, 0x1

    .line 18022503
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->C()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v1

    .line 18022507
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E1(ZI)V

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_3
    :goto_1
    return-void
.end method
