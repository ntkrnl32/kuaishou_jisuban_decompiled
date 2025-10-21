.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    if-eqz v0, :cond_5

    .line 18022420
    .line 18022421
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$h;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 18022422
    .line 18022423
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    const/4 v3, 0x0

    .line 18022428
    const/4 v4, 0x1

    .line 18022429
    if-eqz v2, :cond_1

    .line 18022430
    .line 18022431
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowFromStart:Z

    .line 18022432
    .line 18022433
    if-nez v2, :cond_1

    .line 18022434
    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    const/4 v2, 0x0

    .line 18022438
    :goto_0
    if-eqz v2, :cond_3

    .line 18022439
    .line 18022440
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    if-eqz v2, :cond_3

    .line 18022445
    .line 18022446
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->y:Lzu7/b;

    .line 18022447
    .line 18022448
    if-nez v2, :cond_2

    .line 18022449
    .line 18022450
    const-string v2, "mFragmentLocalBus"

    .line 18022451
    .line 18022452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const/4 v2, 0x0

    .line 18022456
    :cond_2
    sget-object v5, Lmve/b;->J0:Lzu7/a;

    .line 18022457
    .line 18022458
    const-string v6, "DETAIL_FOLLOW_SHOW_NEX_TIP_EVENT"

    .line 18022459
    .line 18022460
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022464
    .line 18022465
    invoke-interface {v2, v5, v6}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_3
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    if-eqz v2, :cond_4

    .line 18022473
    .line 18022474
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowFromStart:Z

    .line 18022475
    .line 18022476
    if-nez v2, :cond_4

    .line 18022477
    .line 18022478
    const/4 v3, 0x1

    .line 18022479
    :cond_4
    if-eqz v3, :cond_5

    .line 18022480
    .line 18022481
    const-string v2, "it"

    .line 18022482
    .line 18022483
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-wide v2

    .line 18022490
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-wide v4

    .line 18022494
    cmp-long p1, v2, v4

    .line 18022495
    .line 18022496
    if-gez p1, :cond_5

    .line 18022497
    .line 18022498
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->We(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_5
    :goto_1
    return-void
.end method
