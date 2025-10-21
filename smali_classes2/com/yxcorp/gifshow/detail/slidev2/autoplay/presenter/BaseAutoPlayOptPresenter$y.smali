.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Je()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;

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
    goto :goto_0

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
    if-ne v0, v1, :cond_5

    .line 18022436
    .line 18022437
    :cond_1
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022438
    .line 18022439
    if-eq v0, v1, :cond_2

    .line 18022440
    .line 18022441
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022442
    .line 18022443
    if-ne v0, v3, :cond_3

    .line 18022444
    .line 18022445
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18022446
    .line 18022447
    iget-boolean v3, p1, Lhv7/x;->b:Z

    .line 18022448
    .line 18022449
    xor-int/2addr v3, v2

    .line 18022450
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->X:Z

    .line 18022451
    .line 18022452
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Qe()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v0

    .line 18022458
    if-eqz v0, :cond_4

    .line 18022459
    .line 18022460
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022461
    .line 18022462
    if-eq v0, v1, :cond_5

    .line 18022463
    .line 18022464
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022465
    .line 18022466
    if-eq v0, v1, :cond_5

    .line 18022467
    .line 18022468
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18022469
    .line 18022470
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022471
    .line 18022472
    xor-int/2addr v1, v2

    .line 18022473
    const/16 v3, 0x8

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_5
    iget-boolean v0, p1, Lhv7/x;->b:Z

    .line 18022479
    .line 18022480
    if-nez v0, :cond_6

    .line 18022481
    .line 18022482
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->rf()V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_6
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022488
    .line 18022489
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_COMMENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022490
    .line 18022491
    if-ne v0, v1, :cond_7

    .line 18022492
    .line 18022493
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18022494
    .line 18022495
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022496
    .line 18022497
    xor-int/2addr p1, v2

    .line 18022498
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_7
    :goto_0
    return-void
.end method
