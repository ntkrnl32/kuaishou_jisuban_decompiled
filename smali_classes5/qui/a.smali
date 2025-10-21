.class public final Lqui/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqui/a$a;
    }
.end annotation


# static fields
.field public static final x:Lqui/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public w:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqui/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqui/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqui/a;->x:Lqui/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 786432
    const-class v0, Lqui/a;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v1

    .line 786447
    iput-wide v1, p0, Lqui/a;->w:J

    .line 786448
    .line 786449
    const-string v1, "5"

    .line 786450
    .line 786451
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, p0, Lqui/a;->u:Landroid/view/View;

    .line 786460
    .line 786461
    const-string v3, "mLoadingAnimation"

    .line 786462
    .line 786463
    if-nez v1, :cond_2

    .line 786464
    .line 786465
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v1, v2

    .line 786469
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    if-eqz v1, :cond_4

    .line 786474
    .line 786475
    iget-object v1, p0, Lqui/a;->u:Landroid/view/View;

    .line 786476
    .line 786477
    if-nez v1, :cond_3

    .line 786478
    .line 786479
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v1, v2

    .line 786483
    :cond_3
    const/4 v3, 0x0

    .line 786484
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786485
    .line 786486
    .line 786487
    :cond_4
    iget-object v1, p0, Lqui/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786488
    .line 786489
    const-string v3, "mHintEmptyView"

    .line 786490
    .line 786491
    if-nez v1, :cond_5

    .line 786492
    .line 786493
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v1, v2

    .line 786497
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    const/16 v4, 0x8

    .line 786502
    .line 786503
    if-eq v1, v4, :cond_7

    .line 786504
    .line 786505
    iget-object v1, p0, Lqui/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786506
    .line 786507
    if-nez v1, :cond_6

    .line 786508
    .line 786509
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    move-object v1, v2

    .line 786513
    :cond_6
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786514
    .line 786515
    .line 786516
    :cond_7
    :goto_0
    const-string v1, "10"

    .line 786517
    .line 786518
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    const v1, 0x681d4627

    .line 786523
    .line 786524
    .line 786525
    if-eqz v0, :cond_8

    .line 786526
    .line 786527
    goto :goto_3

    .line 786528
    :cond_8
    iget-object v0, p0, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 786529
    .line 786530
    if-nez v0, :cond_9

    .line 786531
    .line 786532
    const-string v0, "proxyFragment"

    .line 786533
    .line 786534
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_1

    .line 786538
    :cond_9
    move-object v2, v0

    .line 786539
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v0

    .line 786547
    if-nez v0, :cond_a

    .line 786548
    .line 786549
    const/16 v0, 0x14

    .line 786550
    .line 786551
    goto :goto_2

    .line 786552
    :cond_a
    const/16 v0, 0x28

    .line 786553
    .line 786554
    :goto_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v2

    .line 786558
    check-cast v2, Lpsi/j;

    .line 786559
    .line 786560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    invoke-interface {v2, v0}, Lpsi/j;->Dq(Ljava/lang/Integer;)V

    .line 786565
    .line 786566
    .line 786567
    :goto_3
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    check-cast v0, Lpsi/j;

    .line 786572
    .line 786573
    invoke-interface {v0}, Lpsi/j;->mB0()Lio/reactivex/Observable;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    new-instance v1, Lqui/a$b;

    .line 786578
    .line 786579
    invoke-direct {v1, p0}, Lqui/a$b;-><init>(Lqui/a;)V

    .line 786580
    .line 786581
    .line 786582
    new-instance v2, Lqui/a$c;

    .line 786583
    .line 786584
    invoke-direct {v2, p0}, Lqui/a$c;-><init>(Lqui/a;)V

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786588
    .line 786589
    .line 786590
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 524288
    const-class v0, Lqui/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lqui/a;->u:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mLoadingAnimation"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    const/16 v1, 0x8

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lqui/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqui/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091149

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.loading_circle)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v0, p0, Lqui/a;->u:Landroid/view/View;

    .line 16908317
    .line 16908318
    const v0, 0x7f090c5e

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "bindWidget(rootView, R.id.hint_empty_view)"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908331
    .line 16908332
    iput-object p1, p0, Lqui/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908333
    .line 16908334
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lqui/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "4"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto :goto_1

    .line 786453
    :cond_1
    iget-object v0, p0, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 786454
    .line 786455
    const-string v2, "proxyFragment"

    .line 786456
    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v0, v1

    .line 786463
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    const v0, 0x681d4627

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lpsi/j;

    .line 786481
    .line 786482
    invoke-interface {v0}, Lpsi/j;->ii0()V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    iget-object v0, p0, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 786487
    .line 786488
    if-nez v0, :cond_4

    .line 786489
    .line 786490
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    move-object v0, v1

    .line 786494
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    new-instance v2, Lqui/c;

    .line 786503
    .line 786504
    invoke-direct {v2, p0}, Lqui/c;-><init>(Lqui/a;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    :goto_0
    invoke-virtual {p0}, Lqui/a;->Je()V

    .line 786515
    .line 786516
    .line 786517
    :goto_1
    iget-object v0, p0, Lqui/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786518
    .line 786519
    if-nez v0, :cond_5

    .line 786520
    .line 786521
    const-string v0, "mHintEmptyView"

    .line 786522
    .line 786523
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    goto :goto_2

    .line 786527
    :cond_5
    move-object v1, v0

    .line 786528
    :goto_2
    new-instance v0, Lqui/a$d;

    .line 786529
    .line 786530
    invoke-direct {v0, p0}, Lqui/a$d;-><init>(Lqui/a;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786534
    .line 786535
    .line 786536
    return-void
.end method
