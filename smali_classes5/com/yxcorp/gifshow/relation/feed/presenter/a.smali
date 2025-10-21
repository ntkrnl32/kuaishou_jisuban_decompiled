.class public Lcom/yxcorp/gifshow/relation/feed/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public E:Lcom/kwai/library/widget/popup/common/Popup;

.field public F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public G:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lxei/b;

.field public t:Lyei/b;

.field public u:Ldci/c;

.field public v:Lybi/h;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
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
.method public Je()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-static {}, Lf28/c;->f()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    new-instance v0, Lacj/d;

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-direct {v0, v1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 786457
    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 786462
    .line 786463
    .line 786464
    new-instance v1, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;

    .line 786465
    .line 786466
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/a$d;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786470
    .line 786471
    .line 786472
    sget-object v1, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786475
    .line 786476
    .line 786477
    new-instance v1, Lcom/yxcorp/gifshow/relation/feed/presenter/a$c;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/a$c;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786487
    .line 786488
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "ADAPTER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lydi/g;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->G:Lydi/g;

    .line 786452
    .line 786453
    const-string v0, "PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lyei/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->t:Lyei/b;

    .line 786462
    .line 786463
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lybi/h;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->v:Lybi/h;

    .line 786472
    .line 786473
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ldci/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->u:Ldci/c;

    .line 786482
    .line 786483
    const-string v0, "FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->x:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786502
    .line 786503
    const-string v0, "PYMK_ACCESS_IDSbigcard_btn"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786512
    .line 786513
    const-string v0, "PYMK_ACCESS_IDScard_size"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lxei/b;

    .line 786520
    .line 786521
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->H:Lxei/b;

    .line 786522
    .line 786523
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786524
    .line 786525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786530
    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786532
    .line 786533
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f0911c7

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->C:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f092134

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->B:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v0, 0x7f090926

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908327
    .line 16908328
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->D:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->G:Lydi/g;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    invoke-virtual {p1, v0}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16908323
    .line 16908324
    const/4 v0, 0x2

    .line 16908325
    if-eq p1, v0, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->Je()V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    const/4 p1, 0x1

    .line 16908331
    return p1
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    new-instance v2, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;

    .line 786458
    .line 786459
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/a$a;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    new-instance v1, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/a$b;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/a;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method
