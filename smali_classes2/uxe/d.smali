.class public final Luxe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Luxe/b;


# direct methods
.method public constructor <init>(Luxe/b;)V
    .locals 0

    iput-object p1, p0, Luxe/d;->b:Luxe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Luxe/d;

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
    iget-object p1, p0, Luxe/d;->b:Luxe/b;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Luxe/b;

    .line 18022417
    .line 18022418
    const-string v1, "13"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const/4 v1, 0x0

    .line 18022432
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022433
    .line 18022434
    const-string v2, "AutoPlayGuideToOpen"

    .line 18022435
    .line 18022436
    const-string v3, "onGroupClick"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v0, p1, Luxe/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    iget-object v1, p1, Luxe/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022444
    .line 18022445
    if-nez v1, :cond_2

    .line 18022446
    .line 18022447
    const-string v1, "mFragment"

    .line 18022448
    .line 18022449
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    const/4 v1, 0x0

    .line 18022453
    :cond_2
    const v2, 0x7f11423c

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    const-string v3, "string(R.string.sanckbar_guide_open_auto_play)"

    .line 18022461
    .line 18022462
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v3, "JUMP"

    .line 18022466
    .line 18022467
    invoke-static {v3, v0, v1, v2}, Lvxe/e;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object p1, p1, Luxe/b;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_3

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o:Lio/reactivex/subjects/PublishSubject;

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_3

    .line 18022477
    .line 18022478
    new-instance v0, Lax7/s;

    .line 18022479
    .line 18022480
    const/4 v1, 0x1

    .line 18022481
    const-string v2, "auto_play_setting"

    .line 18022482
    .line 18022483
    invoke-direct {v0, v1, v2}, Lax7/s;-><init>(ZLjava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_3
    invoke-static {}, Lvxe/d;->e()V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_0
    return-void
.end method
