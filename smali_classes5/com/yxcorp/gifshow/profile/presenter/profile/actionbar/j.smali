.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public D:I

.field public E:Landroid/animation/Animator;

.field public F:Z

.field public G:Z

.field public t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/ViewStub;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lq9i/c;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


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
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->E:Landroid/animation/Animator;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljai/y1;->m()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->D:I

    .line 524314
    .line 524315
    const/4 v1, 0x2

    .line 524316
    if-eq v0, v1, :cond_1

    .line 524317
    .line 524318
    const/4 v0, 0x1

    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->B:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_NAME_OBSERVABLE_DATA"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lqpc/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->z:Lqpc/b;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_OPERATION_BTN_SCROLL_TO_TOP"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lvai/d;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->A:Lvai/d;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lq9i/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->x:Lq9i/c;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_STYLE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Ljava/lang/Integer;

    .line 786510
    .line 786511
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->D:I

    .line 786516
    .line 786517
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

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
    const v0, 0x7f0901ed

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->u:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v1, 0x7f0901ea

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Landroid/view/ViewStub;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->v:Landroid/view/ViewStub;

    .line 16908318
    .line 16908319
    const v0, 0x7f091e7a

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908327
    .line 16908328
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908329
    .line 16908330
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->u:Landroid/view/View;

    .line 786444
    .line 786445
    const-string v2, "6"

    .line 786446
    .line 786447
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->G:Z

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_2
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786460
    .line 786461
    const/4 v2, 0x2

    .line 786462
    new-array v2, v2, [F

    .line 786463
    .line 786464
    fill-array-data v2, :array_0

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->E:Landroid/animation/Animator;

    .line 786472
    .line 786473
    const-wide/16 v2, 0x96

    .line 786474
    .line 786475
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->E:Landroid/animation/Animator;

    .line 786479
    .line 786480
    new-instance v2, Li8i/w;

    .line 786481
    .line 786482
    invoke-direct {v2, p0, v1}, Li8i/w;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;Landroid/view/View;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786486
    .line 786487
    .line 786488
    const/4 v0, 0x1

    .line 786489
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->G:Z

    .line 786490
    .line 786491
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->Je()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-eqz v0, :cond_3

    .line 786496
    .line 786497
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->z:Lqpc/b;

    .line 786498
    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->v:Landroid/view/ViewStub;

    .line 786502
    .line 786503
    const v1, 0x7f0c08c5

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->v:Landroid/view/ViewStub;

    .line 786510
    .line 786511
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786516
    .line 786517
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786518
    .line 786519
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->B:Lcom/kwai/framework/model/user/User;

    .line 786520
    .line 786521
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786526
    .line 786527
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786532
    .line 786533
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    new-instance v1, Li8i/s;

    .line 786542
    .line 786543
    invoke-direct {v1, p0}, Li8i/s;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V

    .line 786544
    .line 786545
    .line 786546
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786547
    .line 786548
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786553
    .line 786554
    .line 786555
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->A:Lvai/d;

    .line 786556
    .line 786557
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    new-instance v1, Li8i/u;

    .line 786566
    .line 786567
    invoke-direct {v1, p0}, Li8i/u;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V

    .line 786568
    .line 786569
    .line 786570
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786571
    .line 786572
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->z:Lqpc/b;

    .line 786580
    .line 786581
    if-eqz v0, :cond_4

    .line 786582
    .line 786583
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    new-instance v1, Li8i/t;

    .line 786592
    .line 786593
    invoke-direct {v1, p0}, Li8i/t;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786601
    .line 786602
    .line 786603
    goto :goto_1

    .line 786604
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->B:Lcom/kwai/framework/model/user/User;

    .line 786605
    .line 786606
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786607
    .line 786608
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v0

    .line 786612
    new-instance v1, Li8i/r;

    .line 786613
    .line 786614
    invoke-direct {v1, p0}, Li8i/r;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v0

    .line 786621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786622
    .line 786623
    .line 786624
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786625
    .line 786626
    if-eqz v0, :cond_5

    .line 786627
    .line 786628
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->x:Lq9i/c;

    .line 786629
    .line 786630
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v0

    .line 786634
    new-instance v1, Li8i/v;

    .line 786635
    .line 786636
    invoke-direct {v1, p0}, Li8i/v;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v0

    .line 786643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786644
    .line 786645
    .line 786646
    :cond_5
    return-void

    .line 786647
    nop

    .line 786648
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
