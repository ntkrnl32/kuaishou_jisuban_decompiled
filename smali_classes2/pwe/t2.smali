.class public final synthetic Lpwe/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/t2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lpwe/t2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/x;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->v:Landroid/view/View;

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_1

    .line 18022409
    :cond_0
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022410
    .line 18022411
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022412
    .line 18022413
    if-ne v1, v2, :cond_1

    .line 18022414
    .line 18022415
    sget v1, Ls1f/m1;->l:I

    .line 18022416
    .line 18022417
    const/4 v2, 0x3

    .line 18022418
    if-ne v1, v2, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_1

    .line 18022421
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    invoke-static {v1}, Luwe/h;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_2

    .line 18022428
    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_2
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022431
    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    const/16 v3, 0x8

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_3

    .line 18022436
    .line 18022437
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->v:Landroid/view/View;

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->v:Landroid/view/View;

    .line 18022444
    .line 18022445
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022446
    .line 18022447
    .line 18022448
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18022449
    .line 18022450
    if-eqz v1, :cond_6

    .line 18022451
    .line 18022452
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->O:Z

    .line 18022453
    .line 18022454
    if-eqz v4, :cond_6

    .line 18022455
    .line 18022456
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_5

    .line 18022459
    .line 18022460
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    invoke-static {p1}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    if-eqz p1, :cond_4

    .line 18022467
    .line 18022468
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_6
    :goto_1
    return-void
.end method
