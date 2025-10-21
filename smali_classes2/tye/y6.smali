.class public final Ltye/y6;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/y6$a;
    }
.end annotation


# static fields
.field public static final D:Ltye/y6$a;

.field public static E:Z


# instance fields
.field public A:Z

.field public final B:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

.field public final C:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lzu7/b;

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/y6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/y6$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/y6;->D:Ltye/y6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1048576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Ltye/y6;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1048591
    .line 1048592
    const-class v0, Leye/u4;

    .line 1048593
    .line 1048594
    const/4 v1, 0x0

    .line 1048595
    const-string v2, "75"

    .line 1048596
    .line 1048597
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048602
    .line 1048603
    if-eq v0, v1, :cond_1

    .line 1048604
    .line 1048605
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    sget-object v0, Leye/u4;->x0:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 1048609
    .line 1048610
    if-nez v0, :cond_2

    .line 1048611
    .line 1048612
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 1048617
    .line 1048618
    new-instance v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 1048619
    .line 1048620
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v3, "smallWindowAutoOpenSnackBarText"

    .line 1048624
    .line 1048625
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 1048630
    .line 1048631
    sput-object v0, Leye/u4;->x0:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 1048632
    .line 1048633
    :cond_2
    sget-object v0, Leye/u4;->x0:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 1048634
    .line 1048635
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_0
    iput-object v0, p0, Ltye/y6;->B:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 1048639
    .line 1048640
    new-instance v0, Ltye/y6$b;

    .line 1048641
    .line 1048642
    invoke-direct {v0, p0}, Ltye/y6$b;-><init>(Ltye/y6;)V

    .line 1048643
    .line 1048644
    .line 1048645
    iput-object v0, p0, Ltye/y6;->C:Laca/a;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public static final Ke()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ltye/y6;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "20"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Ltye/y6;->D:Ltye/y6$a;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget-boolean v0, Ltye/y6;->E:Z

    .line 65562
    .line 65563
    return v0
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Ltye/y6;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Ltye/y6;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mSlidePlayViewModel"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    iget-object v2, p0, Ltye/y6;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    if-nez v2, :cond_2

    .line 786460
    .line 786461
    const-string v2, "mFragment"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    move-object v1, v2

    .line 786468
    :goto_0
    iget-object v2, p0, Ltye/y6;->C:Laca/a;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Ltye/y6;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Ltye/y6;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Ltye/y6;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65556
    .line 65557
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Ltye/y6;

    .line 18022401
    .line 18022402
    const-string v1, "17"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v0, "SMALL_WINDOW_SNACKBAR"

    .line 18022417
    .line 18022418
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022419
    .line 18022420
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    const-string v1, "click_area"

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022434
    .line 18022435
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022436
    .line 18022437
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Ltye/y6;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    if-nez p1, :cond_1

    .line 18022444
    .line 18022445
    const-string p1, "mPhoto"

    .line 18022446
    .line 18022447
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object p1, v0

    .line 18022451
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022452
    .line 18022453
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022458
    .line 18022459
    iget-object p1, p0, Ltye/y6;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_2

    .line 18022462
    .line 18022463
    const-string p1, "mFragment"

    .line 18022464
    .line 18022465
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    move-object v2, v0

    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_2
    move-object v2, p1

    .line 18022471
    :goto_0
    const/4 v3, 0x1

    .line 18022472
    const/4 v6, 0x0

    .line 18022473
    const-string v1, ""

    .line 18022474
    .line 18022475
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method

.method public final Me()V
    .locals 7

    .line 786432
    const-class v0, Ltye/y6;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786444
    .line 786445
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v0, "SMALL_WINDOW_SNACKBAR"

    .line 786449
    .line 786450
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786451
    .line 786452
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786453
    .line 786454
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Ltye/y6;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    const-string v0, "mPhoto"

    .line 786463
    .line 786464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v0, v1

    .line 786468
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786475
    .line 786476
    iget-object v0, p0, Ltye/y6;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786477
    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    const-string v0, "mFragment"

    .line 786481
    .line 786482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v2, v1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    move-object v2, v0

    .line 786488
    :goto_0
    const/4 v3, 0x0

    .line 786489
    const/4 v6, 0x0

    .line 786490
    const-string v1, ""

    .line 786491
    .line 786492
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public final Ne()V
    .locals 13

    .line 1376256
    const-class v0, Ltye/y6;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "7"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    const-string v2, "mSlidePlayViewModel"

    .line 1376276
    .line 1376277
    const/4 v3, 0x0

    .line 1376278
    if-eq v0, v1, :cond_1

    .line 1376279
    .line 1376280
    check-cast v0, Ljava/lang/Boolean;

    .line 1376281
    .line 1376282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    goto :goto_1

    .line 1376287
    :cond_1
    iget-object v0, p0, Ltye/y6;->x:Ljz7/b;

    .line 1376288
    .line 1376289
    if-nez v0, :cond_2

    .line 1376290
    .line 1376291
    const-string v0, "mSlideContext"

    .line 1376292
    .line 1376293
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    move-object v0, v3

    .line 1376297
    :cond_2
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    check-cast v0, Ld08/a;

    .line 1376302
    .line 1376303
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 1376304
    .line 1376305
    const/4 v1, 0x0

    .line 1376306
    const/4 v4, 0x1

    .line 1376307
    if-eqz v0, :cond_5

    .line 1376308
    .line 1376309
    iget-object v0, p0, Ltye/y6;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376310
    .line 1376311
    if-nez v0, :cond_3

    .line 1376312
    .line 1376313
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    move-object v0, v3

    .line 1376317
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    const/4 v5, 0x0

    .line 1376322
    cmpg-float v0, v0, v5

    .line 1376323
    .line 1376324
    if-nez v0, :cond_4

    .line 1376325
    .line 1376326
    const/4 v0, 0x1

    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_4
    const/4 v0, 0x0

    .line 1376329
    :goto_0
    if-nez v0, :cond_5

    .line 1376330
    .line 1376331
    const/4 v0, 0x1

    .line 1376332
    goto :goto_1

    .line 1376333
    :cond_5
    const/4 v0, 0x0

    .line 1376334
    :goto_1
    if-eqz v0, :cond_6

    .line 1376335
    .line 1376336
    return-void

    .line 1376337
    :cond_6
    iget-object v0, p0, Ltye/y6;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376338
    .line 1376339
    if-nez v0, :cond_7

    .line 1376340
    .line 1376341
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    move-object v0, v3

    .line 1376345
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v0

    .line 1376349
    if-eqz v0, :cond_a

    .line 1376350
    .line 1376351
    iget-object v0, p0, Ltye/y6;->w:Lzu7/b;

    .line 1376352
    .line 1376353
    const-string v1, "mFragmentLocalBus"

    .line 1376354
    .line 1376355
    if-nez v0, :cond_8

    .line 1376356
    .line 1376357
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    move-object v0, v3

    .line 1376361
    :cond_8
    sget-object v2, Lmve/b;->u0:Lzu7/a;

    .line 1376362
    .line 1376363
    const-string v4, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 1376364
    .line 1376365
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-interface {v0, v2}, Lzu7/b;->d(Lzu7/a;)Z

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    if-eqz v0, :cond_a

    .line 1376373
    .line 1376374
    iget-object v0, p0, Ltye/y6;->w:Lzu7/b;

    .line 1376375
    .line 1376376
    if-nez v0, :cond_9

    .line 1376377
    .line 1376378
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376379
    .line 1376380
    .line 1376381
    goto :goto_2

    .line 1376382
    :cond_9
    move-object v3, v0

    .line 1376383
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    new-instance v0, Live/e;

    .line 1376387
    .line 1376388
    const/4 v6, 0x1

    .line 1376389
    const/4 v7, -0x1

    .line 1376390
    const/4 v8, 0x0

    .line 1376391
    const/4 v9, 0x0

    .line 1376392
    const/4 v10, 0x0

    .line 1376393
    const/16 v11, 0x1c

    .line 1376394
    .line 1376395
    const/4 v12, 0x0

    .line 1376396
    move-object v5, v0

    .line 1376397
    invoke-direct/range {v5 .. v12}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 1376398
    .line 1376399
    .line 1376400
    invoke-interface {v3, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376401
    .line 1376402
    .line 1376403
    :cond_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/y6;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/y6;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/y6;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-class v0, Lzu7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lzu7/b;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Ltye/y6;->w:Lzu7/b;

    .line 1376311
    .line 1376312
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Ljz7/b;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Ltye/y6;->x:Ljz7/b;

    .line 1376326
    .line 1376327
    const-string v0, "SMALL_WINDOW_AUTO_OPEN_SNACKBAR_OBSERVABLE"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(DetailAccessIds.S\u2026OPEN_SNACKBAR_OBSERVABLE)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lio/reactivex/Observable;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Ltye/y6;->y:Lio/reactivex/Observable;

    .line 1376341
    .line 1376342
    return-void
.end method

.method public final onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    const-class v0, Ltye/y6;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Ltye/y6;->Je()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/y6;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltye/y6;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const-string v1, "mFragment"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376287
    .line 1376288
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iput-object v0, p0, Ltye/y6;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376292
    .line 1376293
    if-nez v0, :cond_2

    .line 1376294
    .line 1376295
    const-string v0, "mSlidePlayViewModel"

    .line 1376296
    .line 1376297
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    move-object v0, v2

    .line 1376301
    :cond_2
    iget-object v3, p0, Ltye/y6;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    if-nez v3, :cond_3

    .line 1376304
    .line 1376305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v3, v2

    .line 1376309
    :cond_3
    iget-object v1, p0, Ltye/y6;->C:Laca/a;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v0, p0, Ltye/y6;->y:Lio/reactivex/Observable;

    .line 1376315
    .line 1376316
    if-nez v0, :cond_4

    .line 1376317
    .line 1376318
    const-string v0, "mPipAutoOpenSnackBarObservable"

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_4
    move-object v2, v0

    .line 1376325
    :goto_0
    new-instance v0, Ltye/y6$c;

    .line 1376326
    .line 1376327
    invoke-direct {v0, p0}, Ltye/y6$c;-><init>(Ltye/y6;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376338
    .line 1376339
    .line 1376340
    return-void
.end method
