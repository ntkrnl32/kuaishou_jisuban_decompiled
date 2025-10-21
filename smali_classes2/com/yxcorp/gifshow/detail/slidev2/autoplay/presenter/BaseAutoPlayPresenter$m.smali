.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;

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
    goto :goto_2

    .line 18022413
    :cond_0
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022419
    .line 18022420
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022421
    .line 18022422
    const/4 v2, 0x1

    .line 18022423
    if-eq v0, v1, :cond_1

    .line 18022424
    .line 18022425
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CAPTION_DIALOG:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022426
    .line 18022427
    if-eq v0, v1, :cond_1

    .line 18022428
    .line 18022429
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022430
    .line 18022431
    if-eq v0, v1, :cond_1

    .line 18022432
    .line 18022433
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022434
    .line 18022435
    if-ne v0, v1, :cond_4

    .line 18022436
    .line 18022437
    :cond_1
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022438
    .line 18022439
    const/16 v3, 0x8

    .line 18022440
    .line 18022441
    if-eq v0, v1, :cond_3

    .line 18022442
    .line 18022443
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022444
    .line 18022445
    if-ne v0, v1, :cond_2

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022449
    .line 18022450
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022451
    .line 18022452
    xor-int/2addr v1, v2

    .line 18022453
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022458
    .line 18022459
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022460
    .line 18022461
    xor-int/lit8 v4, v1, 0x1

    .line 18022462
    .line 18022463
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->E:Z

    .line 18022464
    .line 18022465
    xor-int/2addr v1, v2

    .line 18022466
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_1
    iget-boolean v0, p1, Lhv7/x;->b:Z

    .line 18022470
    .line 18022471
    if-nez v0, :cond_4

    .line 18022472
    .line 18022473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022474
    .line 18022475
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$m;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022479
    .line 18022480
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 18022484
    .line 18022485
    const-string v3, "21"

    .line 18022486
    .line 18022487
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v1

    .line 18022491
    if-eqz v1, :cond_5

    .line 18022492
    .line 18022493
    goto :goto_2

    .line 18022494
    :cond_5
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022495
    .line 18022496
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_COMMENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022497
    .line 18022498
    if-ne v1, v3, :cond_6

    .line 18022499
    .line 18022500
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022501
    .line 18022502
    xor-int/2addr p1, v2

    .line 18022503
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_6
    :goto_2
    return-void
.end method
