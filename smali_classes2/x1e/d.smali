.class public final Lx1e/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1e/d$a;
    }
.end annotation


# static fields
.field public static final A:Lx1e/d$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z

.field public final z:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1e/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx1e/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx1e/d;->A:Lx1e/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lx1e/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lx1e/d$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lx1e/d$b;-><init>(Lx1e/d;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lx1e/d;->z:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lx1e/c;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lx1e/c;-><init>(Lx1e/d;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lx1e/d;->Je(Lqfk/a;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput-boolean v0, p0, Lx1e/d;->y:Z

    .line 65557
    .line 65558
    return-void
.end method

.method public final Je(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lx1e/d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :catch_0
    move-exception p1

    .line 17235984
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method

.method public final Ke(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lx1e/d;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-nez v1, :cond_2

    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_2
    const v1, -0x4139609d

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    check-cast v1, Lbk8/f;

    .line 18022433
    .line 18022434
    if-nez v1, :cond_3

    .line 18022435
    .line 18022436
    return-void

    .line 18022437
    :cond_3
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v4, "trySetActivePendentWidgetVisible:"

    .line 18022447
    .line 18022448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    const/4 v4, 0x0

    .line 18022459
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    const-string v5, "CommonCardRedPackagePresenter"

    .line 18022462
    .line 18022463
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    if-eqz p1, :cond_4

    .line 18022467
    .line 18022468
    sget-object p1, Lyj8/f$c0;->b:Lyj8/f$c0;

    .line 18022469
    .line 18022470
    invoke-interface {v1, v0, p1}, Lbk8/f;->mK(Landroid/app/Activity;Lyj8/f;)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_4
    sget-object p1, Lyj8/f$c0;->b:Lyj8/f$c0;

    .line 18022475
    .line 18022476
    invoke-interface {v1, v0, p1}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lx1e/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lx1e/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lx1e/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786470
    .line 786471
    iput-object v0, p0, Lx1e/d;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lx1e/d;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lx1e/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lx1e/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    iput-boolean v1, p0, Lx1e/d;->y:Z

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    iget-object v2, p0, Lx1e/d;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786452
    .line 786453
    const/4 v3, 0x1

    .line 786454
    if-eqz v2, :cond_2

    .line 786455
    .line 786456
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 786457
    .line 786458
    if-eqz v2, :cond_2

    .line 786459
    .line 786460
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->shieldRedPackageShow:Z

    .line 786461
    .line 786462
    if-ne v2, v3, :cond_2

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    :cond_2
    iput-boolean v1, p0, Lx1e/d;->y:Z

    .line 786466
    .line 786467
    if-eqz v0, :cond_3

    .line 786468
    .line 786469
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_3
    const/4 v1, 0x0

    .line 786475
    :goto_0
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    iput-object v1, p0, Lx1e/d;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786480
    .line 786481
    if-eqz v1, :cond_4

    .line 786482
    .line 786483
    iget-object v2, p0, Lx1e/d;->z:Laca/a;

    .line 786484
    .line 786485
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_4
    return-void
.end method
