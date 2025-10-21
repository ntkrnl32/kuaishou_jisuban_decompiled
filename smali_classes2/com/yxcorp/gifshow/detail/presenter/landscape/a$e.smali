.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->I:Lwx7/u;

    .line 18022417
    .line 18022418
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object p1, v1

    .line 18022427
    :cond_1
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-nez p1, :cond_3

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->I:Lwx7/u;

    .line 18022436
    .line 18022437
    if-nez p1, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    move-object v1, p1

    .line 18022444
    :goto_0
    invoke-virtual {v1}, Lwx7/u;->s()V

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_3

    .line 18022448
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 18022451
    .line 18022452
    if-nez p1, :cond_4

    .line 18022453
    .line 18022454
    const-string p1, "mSlideContext"

    .line 18022455
    .line 18022456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    move-object p1, v1

    .line 18022460
    :cond_4
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-virtual {p1}, Lhz7/a;->r0()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    const-string v0, "mFragmentLocalBus"

    .line 18022469
    .line 18022470
    const-string v2, "LANDSCAPE_ENTRANCE_CLICK_OBSERVER"

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_6

    .line 18022473
    .line 18022474
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022475
    .line 18022476
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 18022477
    .line 18022478
    if-nez p1, :cond_5

    .line 18022479
    .line 18022480
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_5
    move-object v1, p1

    .line 18022485
    :goto_1
    sget-object p1, Lmve/b;->L:Lzu7/a;

    .line 18022486
    .line 18022487
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    new-instance v0, Lyte/a;

    .line 18022491
    .line 18022492
    sget-object v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;->SCREEN:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 18022493
    .line 18022494
    const/4 v3, 0x0

    .line 18022495
    const/4 v4, 0x1

    .line 18022496
    sget-object v5, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;->COLLECTION_DETAIL_PAGE:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;

    .line 18022497
    .line 18022498
    invoke-direct {v0, v2, v3, v4, v5}, Lyte/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;ZZLcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-interface {v1, p1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_3

    .line 18022505
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022506
    .line 18022507
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 18022508
    .line 18022509
    if-nez p1, :cond_7

    .line 18022510
    .line 18022511
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_2

    .line 18022515
    :cond_7
    move-object v1, p1

    .line 18022516
    :goto_2
    sget-object p1, Lmve/b;->L:Lzu7/a;

    .line 18022517
    .line 18022518
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    new-instance v0, Lyte/a;

    .line 18022522
    .line 18022523
    sget-object v4, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;->SCREEN:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 18022524
    .line 18022525
    const/4 v5, 0x0

    .line 18022526
    const/4 v6, 0x0

    .line 18022527
    const/4 v7, 0x0

    .line 18022528
    const/16 v8, 0xe

    .line 18022529
    .line 18022530
    const/4 v9, 0x0

    .line 18022531
    move-object v3, v0

    .line 18022532
    invoke-direct/range {v3 .. v9}, Lyte/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;ZZLcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;ILrfk/u;)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-interface {v1, p1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022536
    .line 18022537
    .line 18022538
    :goto_3
    return-void
.end method
