.class public final Lbse/a$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbse/a;


# direct methods
.method public constructor <init>(Lbse/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbse/a$e;->c:Lbse/a;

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
    .locals 7

    .line 18022400
    const-class v0, Lbse/a$e;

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
    iget-object p1, p0, Lbse/a$e;->c:Lbse/a;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lbse/a;

    .line 18022417
    .line 18022418
    const-string v1, "8"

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
    goto :goto_0

    .line 18022427
    :cond_1
    const-string v0, "FloatWindowActionPresenter"

    .line 18022428
    .line 18022429
    const-string v1, "onCloseBtnClick"

    .line 18022430
    .line 18022431
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022435
    .line 18022436
    new-instance v1, Lzre/a;

    .line 18022437
    .line 18022438
    sget-object v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;->CLOSE:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;

    .line 18022439
    .line 18022440
    iget-object v3, p1, Lbse/a;->t:Lure/f0;

    .line 18022441
    .line 18022442
    const/4 v4, 0x0

    .line 18022443
    if-nez v3, :cond_2

    .line 18022444
    .line 18022445
    const-string v3, "mPlayController"

    .line 18022446
    .line 18022447
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object v3, v4

    .line 18022451
    :cond_2
    invoke-virtual {v3}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    invoke-direct {v1, v2, v3}, Lzre/a;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 18022462
    .line 18022463
    iget-object p1, p1, Lbse/a;->u:Lure/e0;

    .line 18022464
    .line 18022465
    if-nez p1, :cond_3

    .line 18022466
    .line 18022467
    const-string p1, "mSmallWindowParam"

    .line 18022468
    .line 18022469
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    move-object p1, v4

    .line 18022473
    :cond_3
    invoke-virtual {p1}, Lure/e0;->a()Lure/a;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    invoke-virtual {p1}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    const-string v1, "mSmallWindowParam.mCurrentPhotoInfo.photo.photoId"

    .line 18022486
    .line 18022487
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    const-class v1, Ldse/a;

    .line 18022491
    .line 18022492
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v2

    .line 18022496
    const/4 v3, 0x0

    .line 18022497
    if-eqz v2, :cond_4

    .line 18022498
    .line 18022499
    const/4 v2, 0x5

    .line 18022500
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022501
    .line 18022502
    aput-object v0, v2, v3

    .line 18022503
    .line 18022504
    const/4 v5, 0x1

    .line 18022505
    aput-object p1, v2, v5

    .line 18022506
    .line 18022507
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022508
    .line 18022509
    const/4 v6, 0x2

    .line 18022510
    aput-object v5, v2, v6

    .line 18022511
    .line 18022512
    const/4 v5, 0x3

    .line 18022513
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v6

    .line 18022517
    aput-object v6, v2, v5

    .line 18022518
    .line 18022519
    const/4 v5, 0x4

    .line 18022520
    aput-object v4, v2, v5

    .line 18022521
    .line 18022522
    const-string v5, "14"

    .line 18022523
    .line 18022524
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v1

    .line 18022528
    if-eqz v1, :cond_4

    .line 18022529
    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_4
    invoke-virtual {v0, p1, v3}, Ldse/a;->j(Ljava/lang/String;Z)V

    .line 18022532
    .line 18022533
    .line 18022534
    :goto_0
    return-void
.end method
