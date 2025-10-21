.class public final Lgve/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lgve/w;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lgve/w;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object p1, p0, Lgve/w;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->i()Landroid/app/Activity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    move-object p1, v1

    .line 18022428
    :goto_0
    if-nez p1, :cond_2

    .line 18022429
    .line 18022430
    goto :goto_2

    .line 18022431
    :cond_2
    iget-object v0, p0, Lgve/w;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B()Lgve/y0;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    instance-of v2, v0, Lqvh/i;

    .line 18022438
    .line 18022439
    if-eqz v2, :cond_3

    .line 18022440
    .line 18022441
    move-object v1, v0

    .line 18022442
    :cond_3
    if-nez v1, :cond_4

    .line 18022443
    .line 18022444
    goto :goto_2

    .line 18022445
    :cond_4
    new-instance v0, Lgve/d1;

    .line 18022446
    .line 18022447
    iget-object v2, p0, Lgve/w;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    iget-object v3, p0, Lgve/w;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022454
    .line 18022455
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->N()Lcom/kwai/framework/player/core/b;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    if-eqz v3, :cond_5

    .line 18022460
    .line 18022461
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-wide v3

    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_5
    const-wide/16 v3, 0x0

    .line 18022467
    .line 18022468
    :goto_1
    invoke-direct {v0, v2, v3, v4}, Lgve/d1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 18022469
    .line 18022470
    .line 18022471
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022472
    .line 18022473
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    const v0, 0x10cbcbca

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    check-cast v0, Lqm8/a;

    .line 18022484
    .line 18022485
    iget-object v2, p0, Lgve/w;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022486
    .line 18022487
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v2

    .line 18022491
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v2

    .line 18022495
    iget-object v3, p0, Lgve/w;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022496
    .line 18022497
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v3

    .line 18022501
    invoke-interface {v0, p1, v2, v1, v3}, Lqm8/a;->vR(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_2
    return-void
.end method
