.class public Lype/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lype/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lype/b;


# direct methods
.method public constructor <init>(Lype/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lype/b$a;->c:Lype/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lype/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lype/b$a;->c:Lype/b;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lype/b;

    .line 18022417
    .line 18022418
    const-string v1, "4"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-nez v0, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_2
    iget-object v0, p1, Lype/b;->D:Ljava/lang/String;

    .line 18022435
    .line 18022436
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-nez v0, :cond_3

    .line 18022441
    .line 18022442
    iget-object v0, p1, Lype/b;->D:Ljava/lang/String;

    .line 18022443
    .line 18022444
    const-string v1, ","

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    if-eqz v0, :cond_3

    .line 18022451
    .line 18022452
    array-length v1, v0

    .line 18022453
    if-lez v1, :cond_3

    .line 18022454
    .line 18022455
    const/4 v1, 0x0

    .line 18022456
    aget-object v0, v0, v1

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_3
    const-string v0, ""

    .line 18022460
    .line 18022461
    :goto_0
    const v1, -0x6d6a47de

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    check-cast v1, Lli8/j;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v2

    .line 18022474
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022475
    .line 18022476
    new-instance v3, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18022477
    .line 18022478
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18022482
    .line 18022483
    .line 18022484
    const/16 v0, 0x5f

    .line 18022485
    .line 18022486
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18022487
    .line 18022488
    .line 18022489
    const-string v0, "feed/aggregate/follow_reco"

    .line 18022490
    .line 18022491
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    invoke-interface {v1, v2, v0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 18022499
    .line 18022500
    .line 18022501
    iget-object v0, p1, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 18022502
    .line 18022503
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mFeedId:Ljava/lang/String;

    .line 18022504
    .line 18022505
    iput-object v0, p1, Lype/b;->C:Ljava/lang/String;

    .line 18022506
    .line 18022507
    :goto_1
    return-void
.end method
