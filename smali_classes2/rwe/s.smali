.class public final synthetic Lrwe/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrwe/u;


# direct methods
.method public synthetic constructor <init>(Lrwe/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe/s;->b:Lrwe/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18022400
    iget-object p1, p0, Lrwe/s;->b:Lrwe/u;

    .line 18022401
    .line 18022402
    iget-object v0, p1, Lrwe/u;->w:Lwx7/u;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_4

    .line 18022409
    .line 18022410
    iget-object v0, p1, Lrwe/u;->x:Liv7/a;

    .line 18022411
    .line 18022412
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v0

    .line 18022416
    if-eqz v0, :cond_0

    .line 18022417
    .line 18022418
    invoke-static {}, Lc28/c;->j()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    if-eqz v0, :cond_5

    .line 18022423
    .line 18022424
    :cond_0
    iget-object v0, p1, Lrwe/u;->B:Liz7/c;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object v0, p1, Lrwe/u;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    const/4 v1, 0x0

    .line 18022444
    cmpl-float v0, v0, v1

    .line 18022445
    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    iget-object p1, p1, Lrwe/u;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022449
    .line 18022450
    const/4 v0, 0x3

    .line 18022451
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-static {}, Lc28/c;->j()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lrwe/u;->t:Lzu7/b;

    .line 18022462
    .line 18022463
    sget-object v0, Lmve/b;->f:Lzu7/a;

    .line 18022464
    .line 18022465
    new-instance v1, Lhv7/t;

    .line 18022466
    .line 18022467
    invoke-direct {v1}, Lhv7/t;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022475
    .line 18022476
    new-instance v1, Lp6f/e0;

    .line 18022477
    .line 18022478
    iget-object p1, p1, Lrwe/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    sget-object v2, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->SCREEN:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18022485
    .line 18022486
    invoke-direct {v1, p1, v2}, Lp6f/e0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_4
    iget-object p1, p1, Lrwe/u;->w:Lwx7/u;

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lwx7/u;->s()V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_5
    :goto_0
    return-void
.end method
