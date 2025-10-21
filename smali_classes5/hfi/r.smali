.class public final Lhfi/r;
.super Lpvh/c;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Lxei/b;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

.field public C:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Oe()V
    .locals 5

    .line 786432
    const-class v0, Lhfi/r;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lhfi/r;->B:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    sget-object v1, Lbhi/o;->a:Lbhi/o$a;

    .line 786449
    .line 786450
    iget-object v2, p0, Lhfi/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786451
    .line 786452
    const/4 v3, 0x0

    .line 786453
    if-nez v2, :cond_2

    .line 786454
    .line 786455
    const-string v2, "fragment"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v2, v3

    .line 786461
    :cond_2
    iget-object v4, p0, Lhfi/r;->C:Liz7/c;

    .line 786462
    .line 786463
    if-nez v4, :cond_3

    .line 786464
    .line 786465
    const-string v4, "slideContext"

    .line 786466
    .line 786467
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v4, v3

    .line 786471
    :cond_3
    invoke-virtual {v1, v2, v0, v4}, Lbhi/o$a;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Liz7/c;)Lxei/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-eqz v0, :cond_5

    .line 786476
    .line 786477
    iget-object v1, p0, Lhfi/r;->A:Lio/reactivex/subjects/ReplaySubject;

    .line 786478
    .line 786479
    if-nez v1, :cond_4

    .line 786480
    .line 786481
    const-string v1, "cardSizeChange"

    .line 786482
    .line 786483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_4
    move-object v3, v1

    .line 786488
    :goto_0
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lhfi/r;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lhfi/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PYMK_ACCESS_IDScard_size_change"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PymkAccessIds.KEY\u2026ECOMMEND_CARDSIZE_CHANGE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/ReplaySubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lhfi/r;->A:Lio/reactivex/subjects/ReplaySubject;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786480
    .line 786481
    iput-object v0, p0, Lhfi/r;->B:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786482
    .line 786483
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Liz7/c;

    .line 786495
    .line 786496
    iput-object v0, p0, Lhfi/r;->C:Liz7/c;

    .line 786497
    .line 786498
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhfi/r;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091e9c

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "bindWidget(rootView, R.id.title_tip)"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Lhfi/r;->x:Landroid/view/View;

    .line 16908312
    .line 16908313
    const v0, 0x7f09196b

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const-string v0, "bindWidget(rootView, R.id.root_content)"

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object p1, p0, Lhfi/r;->y:Landroid/view/View;

    .line 16908326
    .line 16908327
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lhfi/r;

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
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 786444
    .line 786445
    .line 786446
    const-string v1, "5"

    .line 786447
    .line 786448
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    const/4 v2, 0x0

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    iget-object v1, p0, Lhfi/r;->y:Landroid/view/View;

    .line 786457
    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    const-string v1, "rootContentView"

    .line 786461
    .line 786462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v1, v2

    .line 786466
    :cond_2
    const/4 v3, 0x0

    .line 786467
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    const-string v1, "6"

    .line 786471
    .line 786472
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_3

    .line 786477
    .line 786478
    goto :goto_2

    .line 786479
    :cond_3
    iget-object v0, p0, Lhfi/r;->x:Landroid/view/View;

    .line 786480
    .line 786481
    const-string v1, "titleView"

    .line 786482
    .line 786483
    if-nez v0, :cond_4

    .line 786484
    .line 786485
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v0, v2

    .line 786489
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 786494
    .line 786495
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786499
    .line 786500
    sget-object v3, Lbhi/o;->a:Lbhi/o$a;

    .line 786501
    .line 786502
    iget-object v4, p0, Lhfi/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786503
    .line 786504
    if-nez v4, :cond_5

    .line 786505
    .line 786506
    const-string v4, "fragment"

    .line 786507
    .line 786508
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    move-object v4, v2

    .line 786512
    :cond_5
    invoke-virtual {v3, v4}, Lbhi/o$a;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)I

    .line 786513
    .line 786514
    .line 786515
    move-result v3

    .line 786516
    const/high16 v4, 0x41600000    # 14.0f

    .line 786517
    .line 786518
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786519
    .line 786520
    .line 786521
    move-result v4

    .line 786522
    add-int/2addr v3, v4

    .line 786523
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786524
    .line 786525
    iget-object v3, p0, Lhfi/r;->x:Landroid/view/View;

    .line 786526
    .line 786527
    if-nez v3, :cond_6

    .line 786528
    .line 786529
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    goto :goto_1

    .line 786533
    :cond_6
    move-object v2, v3

    .line 786534
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786535
    .line 786536
    .line 786537
    :goto_2
    const/high16 v0, 0x40800000    # 4.0f

    .line 786538
    .line 786539
    sput v0, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->d:F

    .line 786540
    .line 786541
    return-void
.end method
