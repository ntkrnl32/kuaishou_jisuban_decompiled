.class public final synthetic Llyf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Llyf/u;

.field public final synthetic b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;


# direct methods
.method public synthetic constructor <init>(Llyf/u;Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyf/q;->a:Llyf/u;

    iput-object p2, p0, Llyf/q;->b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Llyf/q;->a:Llyf/u;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Llyf/q;->b:Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

    .line 18022403
    .line 18022404
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    new-instance v2, Lryf/d;

    .line 18022410
    .line 18022411
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v3

    .line 18022415
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v4

    .line 18022419
    const/4 v5, 0x0

    .line 18022420
    invoke-direct {v2, v3, v4, v5}, Lryf/d;-><init>(Lrr9/d;Lqq9/h;Z)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022424
    .line 18022425
    .line 18022426
    new-instance v2, Lryf/e;

    .line 18022427
    .line 18022428
    invoke-direct {v2}, Lryf/e;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022432
    .line 18022433
    .line 18022434
    new-instance v2, Lryf/l;

    .line 18022435
    .line 18022436
    iget-object v3, v0, Llyf/u;->j:Ljava/lang/String;

    .line 18022437
    .line 18022438
    iget v4, v0, Llyf/u;->h:I

    .line 18022439
    .line 18022440
    invoke-direct {v2, v3, v4, v1}, Lryf/l;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022444
    .line 18022445
    .line 18022446
    iget v1, v0, Llyf/u;->h:I

    .line 18022447
    .line 18022448
    const/4 v2, 0x2

    .line 18022449
    if-ne v1, v2, :cond_0

    .line 18022450
    .line 18022451
    new-instance v1, Ltyf/b;

    .line 18022452
    .line 18022453
    invoke-direct {v1}, Ltyf/b;-><init>()V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    const-string v2, "TAB_GUIDE_COUNT"

    .line 18022464
    .line 18022465
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v1

    .line 18022469
    if-nez v1, :cond_1

    .line 18022470
    .line 18022471
    new-instance v1, Lryf/g;

    .line 18022472
    .line 18022473
    invoke-direct {v1}, Lryf/g;-><init>()V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_1
    new-instance v1, Lryf/b;

    .line 18022480
    .line 18022481
    invoke-direct {v1}, Lryf/b;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022485
    .line 18022486
    .line 18022487
    new-instance v1, Lryf/q;

    .line 18022488
    .line 18022489
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    invoke-direct {v1, v0}, Lryf/q;-><init>(Lqq9/h;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022497
    .line 18022498
    .line 18022499
    return-void
.end method
