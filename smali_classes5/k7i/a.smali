.class public final Lk7i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7i/a$a;
    }
.end annotation


# static fields
.field public static final C:Lk7i/a$a;


# instance fields
.field public final A:Lk7i/a$b;

.field public final B:Lk7i/a$c;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lydi/t;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Li3i/f2;

.field public x:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk7i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk7i/a;->C:Lk7i/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lk7i/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lk7i/a$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lk7i/a$b;-><init>(Lk7i/a;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lk7i/a;->A:Lk7i/a$b;

    .line 524308
    .line 524309
    new-instance v0, Lk7i/a$c;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lk7i/a$c;-><init>(Lk7i/a;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lk7i/a;->B:Lk7i/a$c;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lk7i/a;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lk7i/a;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mRecyclerView"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    iget-object v1, p0, Lk7i/a;->A:Lk7i/a$b;

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public final Je(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 34209792
    const-class v0, Lk7i/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_LOAD_MORE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209804
    .line 34209805
    const-string v1, "ProfileLoadMoreMonitorPresenter"

    .line 34209806
    .line 34209807
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "doPublish: "

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v2, " payload: "

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    if-eqz p2, :cond_1

    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v2

    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    const/4 v2, 0x0

    .line 34209837
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    const/4 v4, 0x0

    .line 34209848
    const/4 v5, 0x0

    .line 34209849
    const/16 v6, 0xc

    .line 34209850
    .line 34209851
    const/4 v7, 0x0

    .line 34209852
    move-object v2, p1

    .line 34209853
    move-object v3, p2

    .line 34209854
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method

.method public final Ke()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lk7i/a;

    .line 786435
    .line 786436
    const-string v2, "9"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lk7i/a;->u:Lydi/t;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "mTipsHelper"

    .line 786455
    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v1, v2

    .line 786462
    :cond_1
    instance-of v1, v1, La7i/l0;

    .line 786463
    .line 786464
    const/4 v4, 0x0

    .line 786465
    if-eqz v1, :cond_8

    .line 786466
    .line 786467
    iget-object v1, p0, Lk7i/a;->u:Lydi/t;

    .line 786468
    .line 786469
    if-nez v1, :cond_2

    .line 786470
    .line 786471
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v2, v1

    .line 786476
    :goto_0
    check-cast v2, La7i/l0;

    .line 786477
    .line 786478
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    const-class v1, La7i/l0;

    .line 786482
    .line 786483
    const-string v3, "18"

    .line 786484
    .line 786485
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    if-eq v1, v0, :cond_3

    .line 786490
    .line 786491
    check-cast v1, Ljava/lang/Boolean;

    .line 786492
    .line 786493
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    move v4, v0

    .line 786498
    goto :goto_2

    .line 786499
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 786500
    .line 786501
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 786502
    .line 786503
    .line 786504
    invoke-static {}, Ljai/b1;->v0()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v1

    .line 786508
    if-eqz v1, :cond_4

    .line 786509
    .line 786510
    iget-object v1, v2, La7i/l0;->V:Landroid/widget/LinearLayout;

    .line 786511
    .line 786512
    if-eqz v1, :cond_4

    .line 786513
    .line 786514
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 786515
    .line 786516
    .line 786517
    goto :goto_1

    .line 786518
    :cond_4
    iget-object v1, v2, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786519
    .line 786520
    if-eqz v1, :cond_5

    .line 786521
    .line 786522
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 786523
    .line 786524
    .line 786525
    :cond_5
    :goto_1
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 786526
    .line 786527
    if-nez v1, :cond_6

    .line 786528
    .line 786529
    goto :goto_2

    .line 786530
    :cond_6
    iget-object v1, v2, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786531
    .line 786532
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    if-nez v1, :cond_7

    .line 786537
    .line 786538
    goto :goto_2

    .line 786539
    :cond_7
    const/high16 v2, 0x42440000    # 49.0f

    .line 786540
    .line 786541
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786546
    .line 786547
    .line 786548
    move-result v1

    .line 786549
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 786550
    .line 786551
    sub-int/2addr v1, v2

    .line 786552
    if-ge v0, v1, :cond_8

    .line 786553
    .line 786554
    const/4 v4, 0x1

    .line 786555
    :cond_8
    :goto_2
    return v4
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lk7i/a;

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
    iput-object v0, p0, Lk7i/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lqvh/f;

    .line 786470
    .line 786471
    iput-object v0, p0, Lk7i/a;->x:Lqvh/f;

    .line 786472
    .line 786473
    const-class v0, Lydi/t;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(TipsHelper::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lydi/t;

    .line 786485
    .line 786486
    iput-object v0, p0, Lk7i/a;->u:Lydi/t;

    .line 786487
    .line 786488
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(RecyclerView::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786500
    .line 786501
    iput-object v0, p0, Lk7i/a;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786502
    .line 786503
    const-class v0, Li3i/f2;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfilePageParam::class.java)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Li3i/f2;

    .line 786515
    .line 786516
    iput-object v0, p0, Lk7i/a;->w:Li3i/f2;

    .line 786517
    .line 786518
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lk7i/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_LOAD_MORE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "ProfileLoadMoreMonitorPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "onBind"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lk7i/a;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786457
    .line 786458
    const/4 v1, 0x0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const-string v0, "mRecyclerView"

    .line 786462
    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v1

    .line 786467
    :cond_1
    iget-object v2, p0, Lk7i/a;->A:Lk7i/a$b;

    .line 786468
    .line 786469
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lk7i/a;->u:Lydi/t;

    .line 786473
    .line 786474
    const-string v2, "mTipsHelper"

    .line 786475
    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v0, v1

    .line 786482
    :cond_2
    instance-of v0, v0, La7i/l0;

    .line 786483
    .line 786484
    if-eqz v0, :cond_4

    .line 786485
    .line 786486
    iget-object v0, p0, Lk7i/a;->u:Lydi/t;

    .line 786487
    .line 786488
    if-nez v0, :cond_3

    .line 786489
    .line 786490
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_3
    move-object v1, v0

    .line 786495
    :goto_0
    check-cast v1, La7i/l0;

    .line 786496
    .line 786497
    iget-object v0, p0, Lk7i/a;->B:Lk7i/a$c;

    .line 786498
    .line 786499
    iput-object v0, v1, La7i/l0;->k0:Ljp8/m;

    .line 786500
    .line 786501
    :cond_4
    return-void
.end method
