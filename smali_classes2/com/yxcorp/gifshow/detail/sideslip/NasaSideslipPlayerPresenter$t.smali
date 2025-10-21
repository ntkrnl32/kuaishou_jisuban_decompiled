.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$t;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$t;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$t;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$t;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    const-string v0, "mPhoto"

    .line 18022420
    .line 18022421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const/4 v0, 0x0

    .line 18022425
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$t;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022433
    .line 18022434
    const-string v1, "it"

    .line 18022435
    .line 18022436
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    const-class v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022443
    .line 18022444
    const-string v2, "38"

    .line 18022445
    .line 18022446
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-eqz v1, :cond_3

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18022454
    .line 18022455
    if-eqz v0, :cond_5

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    if-eqz v0, :cond_5

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    if-eqz v0, :cond_5

    .line 18022468
    .line 18022469
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v1

    .line 18022477
    if-eqz v1, :cond_5

    .line 18022478
    .line 18022479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v1

    .line 18022483
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022484
    .line 18022485
    if-eqz v1, :cond_4

    .line 18022486
    .line 18022487
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v2

    .line 18022491
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v3

    .line 18022495
    invoke-static {v2, v3}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v2

    .line 18022506
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/User;->setSpecialFocusStatus(Z)V

    .line 18022507
    .line 18022508
    .line 18022509
    goto :goto_0

    .line 18022510
    :cond_5
    :goto_1
    return-void
.end method
