.class public final Lqji/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:Landroid/animation/ValueAnimator;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public v:Liki/v;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/View;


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

.method public static synthetic Ke(Lqji/p;ZILjava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class p3, Lqji/p;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lqji/p;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "9"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p3

    .line 68091931
    if-eqz p3, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 p3, 0x1

    .line 68091935
    and-int/2addr p2, p3

    .line 68091936
    if-eqz p2, :cond_1

    .line 68091937
    .line 68091938
    const/4 p1, 0x1

    .line 68091939
    :cond_1
    invoke-virtual {p0, p1}, Lqji/p;->Je(Z)V

    .line 68091940
    .line 68091941
    .line 68091942
    return-void
.end method

.method public static Le(Lqji/p;ZILjava/lang/Object;)V
    .locals 8

    .line 68091904
    const-class p3, Lqji/p;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lqji/p;

    .line 68091922
    .line 68091923
    const/4 v4, 0x0

    .line 68091924
    const-string v7, "7"

    .line 68091925
    .line 68091926
    move-object v1, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 v0, 0x1

    .line 68091935
    and-int/2addr p2, v0

    .line 68091936
    if-eqz p2, :cond_1

    .line 68091937
    .line 68091938
    const/4 p1, 0x1

    .line 68091939
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091940
    .line 68091941
    .line 68091942
    const-string p2, "6"

    .line 68091943
    .line 68091944
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 68091945
    .line 68091946
    .line 68091947
    move-result p2

    .line 68091948
    if-eqz p2, :cond_2

    .line 68091949
    .line 68091950
    goto :goto_0

    .line 68091951
    :cond_2
    if-eqz p1, :cond_5

    .line 68091952
    .line 68091953
    iget-object p1, p0, Lqji/p;->A:Landroid/animation/ValueAnimator;

    .line 68091954
    .line 68091955
    if-eqz p1, :cond_3

    .line 68091956
    .line 68091957
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 68091958
    .line 68091959
    .line 68091960
    :cond_3
    iget-object p1, p0, Lqji/p;->B:Landroid/animation/ValueAnimator;

    .line 68091961
    .line 68091962
    if-eqz p1, :cond_4

    .line 68091963
    .line 68091964
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 68091965
    .line 68091966
    .line 68091967
    :cond_4
    iget-object p1, p0, Lqji/p;->A:Landroid/animation/ValueAnimator;

    .line 68091968
    .line 68091969
    if-eqz p1, :cond_5

    .line 68091970
    .line 68091971
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68091972
    .line 68091973
    .line 68091974
    :cond_5
    iget-object p0, p0, Lqji/p;->z:Landroid/view/View;

    .line 68091975
    .line 68091976
    const/4 p1, 0x0

    .line 68091977
    invoke-static {p0, p1, p1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 68091978
    .line 68091979
    .line 68091980
    :goto_0
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/p;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lqji/p;->A:Landroid/animation/ValueAnimator;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object p1, p0, Lqji/p;->B:Landroid/animation/ValueAnimator;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_2
    iget-object p1, p0, Lqji/p;->B:Landroid/animation/ValueAnimator;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_4

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_3
    iget-object p1, p0, Lqji/p;->z:Landroid/view/View;

    .line 16908324
    .line 16908325
    const/16 v0, 0x8

    .line 16908326
    .line 16908327
    const/4 v1, 0x0

    .line 16908328
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqji/p;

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
    iput-object v0, p0, Lqji/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Liki/v;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FriendSlidePlayTopPostState::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Liki/v;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqji/p;->v:Liki/v;

    .line 786472
    .line 786473
    const-string v0, "PULL_REFRESH_PROGRESS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.PULL_REFRESH_PROGRESS)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lpek/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lqji/p;->u:Lpek/c;

    .line 786487
    .line 786488
    const-string v0, "SLIDE_PLAY_SMALL_WINDOW_PROGRESS"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(AccessIds.SLIDE_PLAY_SMALL_WINDOW_PROGRESS)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786500
    .line 786501
    iput-object v0, p0, Lqji/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/p;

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
    const v0, 0x7f090b12

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lqji/p;->y:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lqji/p;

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
    move-result v2

    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-eqz v2, :cond_1

    .line 786451
    .line 786452
    goto :goto_1

    .line 786453
    :cond_1
    iget-object v2, p0, Lqji/p;->z:Landroid/view/View;

    .line 786454
    .line 786455
    if-eqz v2, :cond_2

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_2
    iget-object v2, p0, Lqji/p;->y:Landroid/view/ViewStub;

    .line 786459
    .line 786460
    if-eqz v2, :cond_3

    .line 786461
    .line 786462
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    goto :goto_0

    .line 786467
    :cond_3
    move-object v2, v3

    .line 786468
    :goto_0
    iput-object v2, p0, Lqji/p;->z:Landroid/view/View;

    .line 786469
    .line 786470
    const-string v2, "5"

    .line 786471
    .line 786472
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_4

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_4
    iget-object v0, p0, Lqji/p;->z:Landroid/view/View;

    .line 786480
    .line 786481
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786482
    .line 786483
    const/4 v4, 0x2

    .line 786484
    new-array v5, v4, [F

    .line 786485
    .line 786486
    fill-array-data v5, :array_0

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const-wide/16 v5, 0x96

    .line 786494
    .line 786495
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    iput-object v0, p0, Lqji/p;->A:Landroid/animation/ValueAnimator;

    .line 786500
    .line 786501
    iget-object v0, p0, Lqji/p;->z:Landroid/view/View;

    .line 786502
    .line 786503
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786504
    .line 786505
    new-array v4, v4, [F

    .line 786506
    .line 786507
    fill-array-data v4, :array_1

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    const-wide/16 v4, 0x32

    .line 786515
    .line 786516
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    new-instance v2, Lqji/o;

    .line 786521
    .line 786522
    invoke-direct {v2, p0}, Lqji/o;-><init>(Lqji/p;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786526
    .line 786527
    .line 786528
    iput-object v0, p0, Lqji/p;->B:Landroid/animation/ValueAnimator;

    .line 786529
    .line 786530
    :goto_1
    iget-object v0, p0, Lqji/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786531
    .line 786532
    if-nez v0, :cond_5

    .line 786533
    .line 786534
    const-string v0, "mFragment"

    .line 786535
    .line 786536
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    move-object v0, v3

    .line 786540
    :cond_5
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    iput-object v0, p0, Lqji/p;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786545
    .line 786546
    iget-object v0, p0, Lqji/p;->z:Landroid/view/View;

    .line 786547
    .line 786548
    if-eqz v0, :cond_6

    .line 786549
    .line 786550
    new-instance v2, Lqji/p$a;

    .line 786551
    .line 786552
    invoke-direct {v2, p0}, Lqji/p$a;-><init>(Lqji/p;)V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786556
    .line 786557
    .line 786558
    :cond_6
    iget-object v0, p0, Lqji/p;->u:Lpek/c;

    .line 786559
    .line 786560
    if-nez v0, :cond_7

    .line 786561
    .line 786562
    const-string v0, "mRefreshProgress"

    .line 786563
    .line 786564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    move-object v0, v3

    .line 786568
    :cond_7
    new-instance v2, Lqji/p$b;

    .line 786569
    .line 786570
    invoke-direct {v2, p0}, Lqji/p$b;-><init>(Lqji/p;)V

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    new-instance v2, Lqji/p$c;

    .line 786578
    .line 786579
    invoke-direct {v2, p0}, Lqji/p$c;-><init>(Lqji/p;)V

    .line 786580
    .line 786581
    .line 786582
    sget-object v4, Lqji/p$d;->b:Lqji/p$d;

    .line 786583
    .line 786584
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786589
    .line 786590
    .line 786591
    iget-object v0, p0, Lqji/p;->v:Liki/v;

    .line 786592
    .line 786593
    const-string v2, "mState"

    .line 786594
    .line 786595
    if-nez v0, :cond_8

    .line 786596
    .line 786597
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    move-object v0, v3

    .line 786601
    :cond_8
    invoke-virtual {v0}, Liki/v;->a()Lio/reactivex/Observable;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v0

    .line 786605
    new-instance v4, Lqji/p$e;

    .line 786606
    .line 786607
    invoke-direct {v4, p0}, Lqji/p$e;-><init>(Lqji/p;)V

    .line 786608
    .line 786609
    .line 786610
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v0

    .line 786614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786615
    .line 786616
    .line 786617
    iget-object v0, p0, Lqji/p;->v:Liki/v;

    .line 786618
    .line 786619
    if-nez v0, :cond_9

    .line 786620
    .line 786621
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    move-object v0, v3

    .line 786625
    :cond_9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786626
    .line 786627
    .line 786628
    const-class v2, Liki/v;

    .line 786629
    .line 786630
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v1

    .line 786634
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786635
    .line 786636
    if-eq v1, v2, :cond_a

    .line 786637
    .line 786638
    check-cast v1, Lio/reactivex/Observable;

    .line 786639
    .line 786640
    goto :goto_2

    .line 786641
    :cond_a
    iget-object v0, v0, Liki/v;->a:Lqpc/b;

    .line 786642
    .line 786643
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v1

    .line 786647
    const-string v0, "expandObservable.observe()"

    .line 786648
    .line 786649
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786650
    .line 786651
    .line 786652
    :goto_2
    new-instance v0, Lqji/p$f;

    .line 786653
    .line 786654
    invoke-direct {v0, p0}, Lqji/p$f;-><init>(Lqji/p;)V

    .line 786655
    .line 786656
    .line 786657
    sget-object v2, Lqji/p$g;->b:Lqji/p$g;

    .line 786658
    .line 786659
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v0

    .line 786663
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786664
    .line 786665
    .line 786666
    iget-object v0, p0, Lqji/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786667
    .line 786668
    if-nez v0, :cond_b

    .line 786669
    .line 786670
    const-string v0, "mSmallWindowProgressEmitter"

    .line 786671
    .line 786672
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    goto :goto_3

    .line 786676
    :cond_b
    move-object v3, v0

    .line 786677
    :goto_3
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    new-instance v1, Lqji/p$h;

    .line 786682
    .line 786683
    invoke-direct {v1, p0}, Lqji/p$h;-><init>(Lqji/p;)V

    .line 786684
    .line 786685
    .line 786686
    sget-object v2, Lqji/p$i;->b:Lqji/p$i;

    .line 786687
    .line 786688
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v0

    .line 786692
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786693
    .line 786694
    .line 786695
    return-void

    .line 786696
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 786697
    .line 786698
    .line 786699
    .line 786700
    .line 786701
    .line 786702
    .line 786703
    .line 786704
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
