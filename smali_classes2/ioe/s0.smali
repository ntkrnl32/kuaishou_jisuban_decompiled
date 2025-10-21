.class public final synthetic Lioe/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lioe/o;


# direct methods
.method public constructor <init>(Lioe/o;)V
    .locals 0

    iput-object p1, p0, Lioe/s0;->b:Lioe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lioe/s0;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object v0, p0, Lioe/s0;->b:Lioe/o;

    .line 18022418
    .line 18022419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lioe/o;

    .line 18022423
    .line 18022424
    const-string v2, "17"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    if-eqz p1, :cond_3

    .line 18022434
    .line 18022435
    sget-object p1, Lune/a;->a:Leqe/t;

    .line 18022436
    .line 18022437
    const/4 p1, 0x0

    .line 18022438
    iput-boolean p1, v0, Lioe/o;->d:Z

    .line 18022439
    .line 18022440
    iget-object p1, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e()V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    iget-object p1, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_8

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c()V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    iget-object p1, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022456
    .line 18022457
    if-eqz p1, :cond_4

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d()V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_4
    iget-object p1, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022463
    .line 18022464
    if-eqz p1, :cond_5

    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D()V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_5
    iget-object p1, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022470
    .line 18022471
    if-eqz p1, :cond_6

    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A()V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_6
    iget-object p1, v0, Lioe/o;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022477
    .line 18022478
    if-eqz p1, :cond_7

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y()V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_7
    iget-object p1, v0, Lioe/o;->p:Landroid/os/Handler;

    .line 18022484
    .line 18022485
    const/4 v0, 0x0

    .line 18022486
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_8
    :goto_0
    return-void
.end method
