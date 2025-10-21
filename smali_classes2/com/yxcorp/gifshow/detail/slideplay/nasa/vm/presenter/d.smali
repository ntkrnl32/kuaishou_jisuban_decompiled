.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$a;


# instance fields
.field public A:Ldm8/h;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public G:Lfek/b;

.field public H:Lfek/b;

.field public I:Lfek/b;

.field public final J:Ltek/u;

.field public final K:Laca/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lzu7/b;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lsxe/g;

.field public y:Liv7/a;

.field public z:Lrv7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->L:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lpwe/g;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lpwe/g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->J:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->K:Laca/a;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v2, :cond_3

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v2, :cond_1

    .line 786449
    .line 786450
    const-string v2, "slidePlayViewModel"

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v2, v3

    .line 786456
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    if-nez v4, :cond_2

    .line 786459
    .line 786460
    const-string v4, "fragment"

    .line 786461
    .line 786462
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    move-object v3, v4

    .line 786467
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->K:Laca/a;

    .line 786468
    .line 786469
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->x:Lsxe/g;

    .line 786473
    .line 786474
    if-eqz v2, :cond_4

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->Ke()Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-virtual {v2, v3}, Lsxe/g;->c(La1g/c;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->C:Z

    .line 786452
    .line 786453
    if-nez v2, :cond_2

    .line 786454
    .line 786455
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->E:Z

    .line 786456
    .line 786457
    if-nez v2, :cond_2

    .line 786458
    .line 786459
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->D:Z

    .line 786460
    .line 786461
    if-nez v2, :cond_2

    .line 786462
    .line 786463
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->y:Liv7/a;

    .line 786464
    .line 786465
    if-nez v2, :cond_1

    .line 786466
    .line 786467
    const-string v2, "screenCleanStatusCombination"

    .line 786468
    .line 786469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v2, 0x0

    .line 786473
    :cond_1
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    if-nez v2, :cond_2

    .line 786478
    .line 786479
    const/4 v2, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const/4 v2, 0x0

    .line 786482
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    return v2
.end method

.method public final Ke()Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$g;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$g;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->J:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$g;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v2
.end method

.method public final Le()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v2, 0x3673894c

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    check-cast v2, Lkp8/c;

    .line 786459
    .line 786460
    invoke-interface {v2}, Lkp8/c;->Ve0()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return v2
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->A:Ldm8/h;

    .line 18022412
    .line 18022413
    const/4 v3, 0x0

    .line 18022414
    const-string v4, "dataSource"

    .line 18022415
    .line 18022416
    if-nez v2, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v2, v3

    .line 18022422
    :cond_1
    invoke-interface {v2, p1}, Ldm8/h;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    const/4 v5, 0x1

    .line 18022427
    const/4 v6, 0x0

    .line 18022428
    if-eqz v2, :cond_3

    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v7

    .line 18022434
    if-eqz v7, :cond_3

    .line 18022435
    .line 18022436
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v7

    .line 18022440
    if-nez v7, :cond_2

    .line 18022441
    .line 18022442
    const/4 v7, 0x1

    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    const/4 v7, 0x0

    .line 18022445
    :goto_0
    if-nez v7, :cond_3

    .line 18022446
    .line 18022447
    const/4 v7, 0x1

    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_3
    const/4 v7, 0x0

    .line 18022450
    :goto_1
    const-string v8, "FolderDetailSlideSwitch"

    .line 18022451
    .line 18022452
    if-nez v7, :cond_4

    .line 18022453
    .line 18022454
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    new-array v2, v6, [Ljava/lang/Object;

    .line 18022459
    .line 18022460
    const-string v3, "Reject show, name is null"

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    return-void

    .line 18022469
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v7

    .line 18022473
    new-array v9, v6, [Ljava/lang/Object;

    .line 18022474
    .line 18022475
    const-string v10, "Show switch next guide"

    .line 18022476
    .line 18022477
    invoke-virtual {v7, v8, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->A:Ldm8/h;

    .line 18022481
    .line 18022482
    if-nez v7, :cond_5

    .line 18022483
    .line 18022484
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_2

    .line 18022488
    :cond_5
    move-object v3, v7

    .line 18022489
    :goto_2
    invoke-interface {v3, v2}, Ldm8/h;->t1(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 18022490
    .line 18022491
    .line 18022492
    new-instance v3, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022493
    .line 18022494
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v4

    .line 18022498
    if-nez v4, :cond_6

    .line 18022499
    .line 18022500
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    return-void

    .line 18022504
    :cond_6
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022505
    .line 18022506
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022507
    .line 18022508
    const-string v9, "FolderDetailSlideSwitchFolderGuidePresenter"

    .line 18022509
    .line 18022510
    invoke-direct {v3, v4, v7, v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;

    .line 18022514
    .line 18022515
    invoke-direct {v4, p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022519
    .line 18022520
    .line 18022521
    new-instance p1, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18022522
    .line 18022523
    const-wide/16 v7, 0x1388

    .line 18022524
    .line 18022525
    invoke-direct {p1, v3, v7, v8, v6}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 18022529
    .line 18022530
    .line 18022531
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18022532
    .line 18022533
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 18022534
    .line 18022535
    .line 18022536
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->F:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18022537
    .line 18022538
    const v3, 0x7f114e0d

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v2

    .line 18022545
    invoke-static {v3, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v2

    .line 18022549
    const v3, 0x7f100091

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022556
    .line 18022557
    .line 18022558
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v2, Lzu7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lzu7/b;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->u:Lzu7/b;

    .line 1376296
    .line 1376297
    const-string v2, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-string v3, "inject(AccessIds.PREPARE\u2026IN_PICTURE_MODE_OBSERVER)"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v2, Lio/reactivex/Observable;

    .line 1376309
    .line 1376310
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->w:Lio/reactivex/Observable;

    .line 1376311
    .line 1376312
    const-string v2, "NASA_SIDEBAR_STATUS"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    check-cast v2, Lsxe/g;

    .line 1376319
    .line 1376320
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->x:Lsxe/g;

    .line 1376321
    .line 1376322
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376323
    .line 1376324
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    const-string v3, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1376329
    .line 1376330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    check-cast v2, Liv7/a;

    .line 1376334
    .line 1376335
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->y:Liv7/a;

    .line 1376336
    .line 1376337
    const-class v2, Lrv7/b;

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 1376344
    .line 1376345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    check-cast v2, Lrv7/b;

    .line 1376349
    .line 1376350
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->z:Lrv7/b;

    .line 1376351
    .line 1376352
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376353
    .line 1376354
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v2

    .line 1376358
    const-string v3, "inject(MilanoContainerEventBus::class.java)"

    .line 1376359
    .line 1376360
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376364
    .line 1376365
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376366
    .line 1376367
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376368
    .line 1376369
    .line 1376370
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->Le()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v2

    .line 1835023
    const-string v3, "FolderDetailSlideSwitch"

    .line 1835024
    .line 1835025
    const/4 v4, 0x0

    .line 1835026
    if-eqz v2, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v2

    .line 1835032
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835033
    .line 1835034
    const-string v5, "Reject show, already showed"

    .line 1835035
    .line 1835036
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835040
    .line 1835041
    .line 1835042
    return-void

    .line 1835043
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835044
    .line 1835045
    const-string v5, "fragment"

    .line 1835046
    .line 1835047
    const/4 v6, 0x0

    .line 1835048
    if-nez v2, :cond_2

    .line 1835049
    .line 1835050
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v2, v6

    .line 1835054
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v2

    .line 1835058
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    const-string v7, "get(fragment.requireParentFragment())"

    .line 1835063
    .line 1835064
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835065
    .line 1835066
    .line 1835067
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835068
    .line 1835069
    const-string v7, "slidePlayViewModel"

    .line 1835070
    .line 1835071
    if-nez v2, :cond_3

    .line 1835072
    .line 1835073
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v2, v6

    .line 1835077
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    instance-of v2, v2, Ldm8/h;

    .line 1835082
    .line 1835083
    if-nez v2, :cond_4

    .line 1835084
    .line 1835085
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    return-void

    .line 1835089
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835090
    .line 1835091
    if-nez v2, :cond_5

    .line 1835092
    .line 1835093
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    move-object v2, v6

    .line 1835097
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v2

    .line 1835101
    instance-of v8, v2, Lqvh/t0;

    .line 1835102
    .line 1835103
    if-eqz v8, :cond_6

    .line 1835104
    .line 1835105
    check-cast v2, Lqvh/t0;

    .line 1835106
    .line 1835107
    goto :goto_0

    .line 1835108
    :cond_6
    move-object v2, v6

    .line 1835109
    :goto_0
    const/4 v8, 0x1

    .line 1835110
    if-eqz v2, :cond_7

    .line 1835111
    .line 1835112
    invoke-virtual {v2}, Lqvh/t0;->hasMore()Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v2

    .line 1835116
    if-ne v2, v8, :cond_7

    .line 1835117
    .line 1835118
    goto :goto_1

    .line 1835119
    :cond_7
    const/4 v8, 0x0

    .line 1835120
    :goto_1
    if-nez v8, :cond_8

    .line 1835121
    .line 1835122
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v2

    .line 1835126
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835127
    .line 1835128
    const-string v5, "Reject show, no other folders"

    .line 1835129
    .line 1835130
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    return-void

    .line 1835137
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835138
    .line 1835139
    if-nez v2, :cond_9

    .line 1835140
    .line 1835141
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835142
    .line 1835143
    .line 1835144
    move-object v2, v6

    .line 1835145
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v2

    .line 1835149
    const-string v3, "null cannot be cast to non-null type com.kwai.feature.api.social.collect.FolderDetailSlideOptDataSource"

    .line 1835150
    .line 1835151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835152
    .line 1835153
    .line 1835154
    check-cast v2, Ldm8/h;

    .line 1835155
    .line 1835156
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->A:Ldm8/h;

    .line 1835157
    .line 1835158
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835159
    .line 1835160
    if-nez v2, :cond_a

    .line 1835161
    .line 1835162
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    move-object v2, v6

    .line 1835166
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835167
    .line 1835168
    if-nez v3, :cond_b

    .line 1835169
    .line 1835170
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    move-object v3, v6

    .line 1835174
    :cond_b
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->K:Laca/a;

    .line 1835175
    .line 1835176
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->x:Lsxe/g;

    .line 1835180
    .line 1835181
    if-eqz v2, :cond_c

    .line 1835182
    .line 1835183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->Ke()Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$g;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v3

    .line 1835187
    invoke-virtual {v2, v3}, Lsxe/g;->a(La1g/c;)V

    .line 1835188
    .line 1835189
    .line 1835190
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->u:Lzu7/b;

    .line 1835191
    .line 1835192
    const-string v3, "fragmentLocalBus"

    .line 1835193
    .line 1835194
    if-nez v2, :cond_d

    .line 1835195
    .line 1835196
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    move-object v2, v6

    .line 1835200
    :cond_d
    sget-object v4, Lmve/b;->h:Lzu7/a;

    .line 1835201
    .line 1835202
    const-string v5, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835203
    .line 1835204
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v2

    .line 1835211
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$c;

    .line 1835212
    .line 1835213
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v2

    .line 1835220
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835221
    .line 1835222
    .line 1835223
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->w:Lio/reactivex/Observable;

    .line 1835224
    .line 1835225
    if-nez v2, :cond_e

    .line 1835226
    .line 1835227
    const-string v2, "preparePipModeObserver"

    .line 1835228
    .line 1835229
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835230
    .line 1835231
    .line 1835232
    move-object v2, v6

    .line 1835233
    :cond_e
    new-instance v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$d;

    .line 1835234
    .line 1835235
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;)V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v2

    .line 1835242
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835243
    .line 1835244
    .line 1835245
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->u:Lzu7/b;

    .line 1835246
    .line 1835247
    if-nez v2, :cond_f

    .line 1835248
    .line 1835249
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    goto :goto_2

    .line 1835253
    :cond_f
    move-object v6, v2

    .line 1835254
    :goto_2
    sget-object v2, Lmve/b;->i:Lzu7/a;

    .line 1835255
    .line 1835256
    const-string v3, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 1835257
    .line 1835258
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835259
    .line 1835260
    .line 1835261
    invoke-interface {v6, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v2

    .line 1835265
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$e;

    .line 1835266
    .line 1835267
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;)V

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v2

    .line 1835274
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835275
    .line 1835276
    .line 1835277
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835278
    .line 1835279
    .line 1835280
    return-void
.end method
