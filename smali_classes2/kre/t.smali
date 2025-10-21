.class public final Lkre/t;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lkre/s;


# direct methods
.method public constructor <init>(Lkre/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkre/t;->c:Lkre/s;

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
    .locals 8

    .line 18022400
    const-class v0, Lkre/t;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "v"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lkre/t;->c:Lkre/s;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lkre/s;->H:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022419
    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    iget-object p1, p0, Lkre/t;->c:Lkre/s;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022437
    .line 18022438
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_COPYWRITING:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 18022439
    .line 18022440
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    const-class v2, Lkre/s;

    .line 18022444
    .line 18022445
    const-string v3, "6"

    .line 18022446
    .line 18022447
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v4

    .line 18022451
    const/4 v5, 0x1

    .line 18022452
    if-eqz v4, :cond_2

    .line 18022453
    .line 18022454
    const/4 v4, 0x5

    .line 18022455
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const/4 v6, 0x0

    .line 18022458
    aput-object v0, v4, v6

    .line 18022459
    .line 18022460
    aput-object v1, v4, v5

    .line 18022461
    .line 18022462
    const/4 v6, 0x2

    .line 18022463
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022464
    .line 18022465
    aput-object v7, v4, v6

    .line 18022466
    .line 18022467
    const/4 v6, 0x3

    .line 18022468
    const-string v7, ""

    .line 18022469
    .line 18022470
    aput-object v7, v4, v6

    .line 18022471
    .line 18022472
    const/4 v6, 0x4

    .line 18022473
    aput-object v7, v4, v6

    .line 18022474
    .line 18022475
    invoke-static {v4, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    if-eqz p1, :cond_2

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_2
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-virtual {p1, v5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->F(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18022491
    .line 18022492
    .line 18022493
    const v1, -0x666eca58

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v1

    .line 18022500
    check-cast v1, Lsl8/b;

    .line 18022501
    .line 18022502
    invoke-interface {v1, v0, p1}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_0
    return-void
.end method
