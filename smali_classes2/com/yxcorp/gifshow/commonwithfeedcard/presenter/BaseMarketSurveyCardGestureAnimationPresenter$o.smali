.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$o;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lhv7/a0;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$o;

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
    iget-boolean p1, p1, Lhv7/a0;->a:Z

    .line 18022415
    .line 18022416
    if-eqz p1, :cond_8

    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$o;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022424
    .line 18022425
    const-string v1, "25"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_2

    .line 18022434
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Me()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-nez v1, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_2

    .line 18022441
    :cond_2
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->U:Z

    .line 18022442
    .line 18022443
    if-eqz v1, :cond_3

    .line 18022444
    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_3
    const-string v1, "17"

    .line 18022447
    .line 18022448
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022453
    .line 18022454
    const/4 v2, 0x1

    .line 18022455
    if-eq v0, v1, :cond_4

    .line 18022456
    .line 18022457
    check-cast v0, Ljava/lang/Boolean;

    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_4
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 18022465
    .line 18022466
    if-eqz v0, :cond_5

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18022470
    .line 18022471
    if-eqz v0, :cond_6

    .line 18022472
    .line 18022473
    invoke-interface {v0}, Lv2e/c;->q()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    if-ne v0, v2, :cond_6

    .line 18022478
    .line 18022479
    const/4 v0, 0x1

    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 18022482
    :goto_1
    if-eqz v0, :cond_8

    .line 18022483
    .line 18022484
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->d0:Z

    .line 18022485
    .line 18022486
    if-nez v0, :cond_8

    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Se()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v0

    .line 18022492
    if-eqz v0, :cond_7

    .line 18022493
    .line 18022494
    iget-object v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->q0:Landroid/os/Handler;

    .line 18022495
    .line 18022496
    iget-object v1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->r0:Ljava/lang/Runnable;

    .line 18022497
    .line 18022498
    const-wide/16 v3, 0x1388

    .line 18022499
    .line 18022500
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022501
    .line 18022502
    .line 18022503
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->d0:Z

    .line 18022504
    .line 18022505
    goto :goto_2

    .line 18022506
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->q0:Landroid/os/Handler;

    .line 18022507
    .line 18022508
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->r0:Ljava/lang/Runnable;

    .line 18022509
    .line 18022510
    const-wide/16 v1, 0x0

    .line 18022511
    .line 18022512
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_8
    :goto_2
    return-void
.end method
