.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$z;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$z;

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
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$z;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    move-object p1, v1

    .line 18022429
    :goto_0
    if-nez p1, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_4

    .line 18022432
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$z;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022433
    .line 18022434
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18022435
    .line 18022436
    instance-of v3, v2, Lqvh/i;

    .line 18022437
    .line 18022438
    if-eqz v3, :cond_3

    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_3
    move-object v2, v1

    .line 18022442
    :goto_1
    if-nez v2, :cond_4

    .line 18022443
    .line 18022444
    goto :goto_4

    .line 18022445
    :cond_4
    new-instance v3, Lgve/d1;

    .line 18022446
    .line 18022447
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    const-string v4, "mPhoto"

    .line 18022450
    .line 18022451
    if-nez v0, :cond_5

    .line 18022452
    .line 18022453
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object v0, v1

    .line 18022457
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$z;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022458
    .line 18022459
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->bf()Lcom/kwai/framework/player/core/b;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v5

    .line 18022463
    if-eqz v5, :cond_6

    .line 18022464
    .line 18022465
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-wide v5

    .line 18022469
    goto :goto_2

    .line 18022470
    :cond_6
    const-wide/16 v5, 0x0

    .line 18022471
    .line 18022472
    :goto_2
    invoke-direct {v3, v0, v5, v6}, Lgve/d1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 18022473
    .line 18022474
    .line 18022475
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022476
    .line 18022477
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const v0, 0x10cbcbca

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    check-cast v0, Lqm8/a;

    .line 18022488
    .line 18022489
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$z;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022490
    .line 18022491
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022492
    .line 18022493
    if-nez v3, :cond_7

    .line 18022494
    .line 18022495
    const-string v3, "mFragment"

    .line 18022496
    .line 18022497
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    move-object v3, v1

    .line 18022501
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v3

    .line 18022505
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$z;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022506
    .line 18022507
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022508
    .line 18022509
    if-nez v5, :cond_8

    .line 18022510
    .line 18022511
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_3

    .line 18022515
    :cond_8
    move-object v1, v5

    .line 18022516
    :goto_3
    invoke-interface {v0, p1, v3, v2, v1}, Lqm8/a;->vR(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022517
    .line 18022518
    .line 18022519
    :goto_4
    return-void
.end method
