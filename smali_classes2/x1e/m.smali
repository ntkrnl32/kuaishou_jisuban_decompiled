.class public Lx1e/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1e/m$c;,
        Lx1e/m$b;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Lr1e/f;

.field public D:Z

.field public E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public F:Lbd1/b0;

.field public G:Ljava/lang/Runnable;

.field public final H:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lx1e/m;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lx1e/m$b;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p0}, Lx1e/m$b;-><init>(Lx1e/m;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lx1e/m;->F:Lbd1/b0;

    .line 33816596
    .line 33816597
    new-instance v0, Lx1e/l;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p0}, Lx1e/l;-><init>(Lx1e/m;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Lx1e/m;->G:Ljava/lang/Runnable;

    .line 33816603
    .line 33816604
    new-instance v0, Lx1e/m$a;

    .line 33816605
    .line 33816606
    invoke-direct {v0, p0}, Lx1e/m$a;-><init>(Lx1e/m;)V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object v0, p0, Lx1e/m;->H:Laca/a;

    .line 33816610
    .line 33816611
    iput-object p2, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 33816612
    .line 33816613
    iput-object p1, p0, Lx1e/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816614
    .line 33816615
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/m;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lx1e/m;->C:Lr1e/f;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lr1e/f;->a()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-object v0, p0, Lx1e/m;->G:Ljava/lang/Runnable;

    .line 65554
    .line 65555
    iput-object v0, p0, Lx1e/m;->F:Lbd1/b0;

    .line 65556
    .line 65557
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/m;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lx1e/m;->Je()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/m;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    iget-object v0, p0, Lx1e/m;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lx1e/m;->F:Lbd1/b0;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k6(Lbd1/b0;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lx1e/m;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v1, p0, Lx1e/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    iget-object v2, p0, Lx1e/m;->H:Laca/a;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Lx1e/m;->G:Ljava/lang/Runnable;

    .line 786464
    .line 786465
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public Ke(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    const-class v0, Lx1e/m;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lx1e/m;->C:Lr1e/f;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lr1e/f;->a()V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v0, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17956881
    .line 17956882
    iget-boolean v1, p0, Lx1e/m;->D:Z

    .line 17956883
    .line 17956884
    const/4 v2, 0x0

    .line 17956885
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p1

    .line 17956889
    invoke-static {v0, v1, v2, p1}, Lr1e/g;->d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;ZILjava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    iget-object p1, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17956893
    .line 17956894
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCommonConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 17956895
    .line 17956896
    if-eqz p1, :cond_1

    .line 17956897
    .line 17956898
    iget p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mDegreeLevel:I

    .line 17956899
    .line 17956900
    if-nez p1, :cond_2

    .line 17956901
    .line 17956902
    :cond_1
    iget-object p1, p0, Lx1e/m;->G:Ljava/lang/Runnable;

    .line 17956903
    .line 17956904
    const-wide/16 v0, 0x0

    .line 17956905
    .line 17956906
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_2
    return-void
.end method

.method public Le()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/m;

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
    iget-object v0, p0, Lx1e/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lx1e/m;->w:Landroid/view/View;

    .line 65553
    .line 65554
    const/16 v1, 0x8

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lx1e/m;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lx1e/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048596
    .line 1048597
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lx1e/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048606
    .line 1048607
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lx1e/m;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1048626
    .line 1048627
    const-string v0, "COMMON_CARD_RN_HELPER"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lr1e/f;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lx1e/m;->C:Lr1e/f;

    .line 1048636
    .line 1048637
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lx1e/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lx1e/m;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    const v0, 0x7f090ec1

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lx1e/m;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18022421
    .line 18022422
    const v0, 0x7f092422

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lx1e/m;->w:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f090afc

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022439
    .line 18022440
    iput-object p1, p0, Lx1e/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Lx1e/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022447
    .line 18022448
    const/4 v0, -0x1

    .line 18022449
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Lx1e/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022453
    .line 18022454
    const v0, 0x7f110b59

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lx1e/m;

    .line 1835011
    .line 1835012
    const-string v2, "6"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, p0, Lx1e/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835022
    .line 1835023
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v2

    .line 1835031
    iput-object v2, p0, Lx1e/m;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835032
    .line 1835033
    const-string v2, "11"

    .line 1835034
    .line 1835035
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v2

    .line 1835039
    const/4 v3, 0x0

    .line 1835040
    if-eq v2, v0, :cond_1

    .line 1835041
    .line 1835042
    check-cast v2, Ljava/lang/Boolean;

    .line 1835043
    .line 1835044
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    goto :goto_1

    .line 1835049
    :cond_1
    iget-object v2, p0, Lx1e/m;->A:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835050
    .line 1835051
    if-nez v2, :cond_3

    .line 1835052
    .line 1835053
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 1835054
    goto :goto_1

    .line 1835055
    :cond_3
    iget-object v4, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835056
    .line 1835057
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835058
    .line 1835059
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mBundleId:Ljava/lang/String;

    .line 1835060
    .line 1835061
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835062
    .line 1835063
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mBundleId:Ljava/lang/String;

    .line 1835064
    .line 1835065
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v2

    .line 1835069
    if-eqz v2, :cond_2

    .line 1835070
    .line 1835071
    iget-object v2, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835072
    .line 1835073
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835074
    .line 1835075
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mComponentName:Ljava/lang/String;

    .line 1835076
    .line 1835077
    iget-object v4, p0, Lx1e/m;->A:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835078
    .line 1835079
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835080
    .line 1835081
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mComponentName:Ljava/lang/String;

    .line 1835082
    .line 1835083
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v2

    .line 1835087
    if-nez v2, :cond_4

    .line 1835088
    .line 1835089
    goto :goto_0

    .line 1835090
    :cond_4
    iget-object v2, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835091
    .line 1835092
    iget-object v4, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCommonConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 1835093
    .line 1835094
    if-eqz v4, :cond_2

    .line 1835095
    .line 1835096
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableReuse:Z

    .line 1835097
    .line 1835098
    if-nez v4, :cond_5

    .line 1835099
    .line 1835100
    goto :goto_0

    .line 1835101
    :cond_5
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 1835102
    .line 1835103
    iget-object v4, p0, Lx1e/m;->A:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835104
    .line 1835105
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 1835106
    .line 1835107
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v2

    .line 1835111
    :goto_1
    if-nez v2, :cond_d

    .line 1835112
    .line 1835113
    const-string v2, "10"

    .line 1835114
    .line 1835115
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v2

    .line 1835119
    if-eqz v2, :cond_6

    .line 1835120
    .line 1835121
    goto/16 :goto_5

    .line 1835122
    .line 1835123
    :cond_6
    iget-object v2, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835124
    .line 1835125
    iput-object v2, p0, Lx1e/m;->A:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835126
    .line 1835127
    invoke-virtual {p0}, Lx1e/m;->Je()V

    .line 1835128
    .line 1835129
    .line 1835130
    iget-object v2, p0, Lx1e/m;->w:Landroid/view/View;

    .line 1835131
    .line 1835132
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835133
    .line 1835134
    .line 1835135
    iget-object v2, p0, Lx1e/m;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835136
    .line 1835137
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835138
    .line 1835139
    .line 1835140
    iget-object v2, p0, Lx1e/m;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835141
    .line 1835142
    new-instance v4, Lx1e/m$c;

    .line 1835143
    .line 1835144
    invoke-direct {v4, p0}, Lx1e/m$c;-><init>(Lx1e/m;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v2, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->setCustomStateView(Lld1/b;)V

    .line 1835148
    .line 1835149
    .line 1835150
    new-instance v2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835151
    .line 1835152
    invoke-direct {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v4, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835156
    .line 1835157
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835158
    .line 1835159
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mBundleId:Ljava/lang/String;

    .line 1835160
    .line 1835161
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v4, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835165
    .line 1835166
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835167
    .line 1835168
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mComponentName:Ljava/lang/String;

    .line 1835169
    .line 1835170
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835171
    .line 1835172
    .line 1835173
    iget-object v4, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835174
    .line 1835175
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835176
    .line 1835177
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mMinVersion:Ljava/lang/String;

    .line 1835178
    .line 1835179
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->o(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->j(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835184
    .line 1835185
    .line 1835186
    const-string v4, "ANIMATION_TIMING_FRAME_CALLBACK_LOGIC"

    .line 1835187
    .line 1835188
    const-string v5, "2"

    .line 1835189
    .line 1835190
    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v2

    .line 1835194
    const-string v4, "enableBackBtnHandler"

    .line 1835195
    .line 1835196
    invoke-virtual {v2, v4, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v2

    .line 1835200
    const/4 v4, 0x1

    .line 1835201
    const-string v5, "enableRootViewCache"

    .line 1835202
    .line 1835203
    invoke-virtual {v2, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v2

    .line 1835207
    iget-object v4, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835208
    .line 1835209
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 1835210
    .line 1835211
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 1835212
    .line 1835213
    const-string v5, "dynamicCardData"

    .line 1835214
    .line 1835215
    invoke-virtual {v2, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v2

    .line 1835219
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v4

    .line 1835223
    iget-object v5, p0, Lx1e/m;->E:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835224
    .line 1835225
    iget v6, v5, Lfca/a;->mSource:I

    .line 1835226
    .line 1835227
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v5

    .line 1835231
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v7

    .line 1835235
    invoke-static {v6, v5, v7}, Lz1e/d;->b(IZLandroid/app/Activity;)I

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v5

    .line 1835239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v5

    .line 1835243
    invoke-static {v4, v5}, Lz1e/d;->c(Landroid/app/Activity;Ljava/lang/Integer;)Ljava/lang/String;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v4

    .line 1835247
    const-string v5, "dynamicCardParams"

    .line 1835248
    .line 1835249
    invoke-virtual {v2, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v2

    .line 1835253
    iget-object v4, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835254
    .line 1835255
    iget-object v5, p0, Lx1e/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835256
    .line 1835257
    const-class v6, Lz1e/d;

    .line 1835258
    .line 1835259
    const/4 v7, 0x0

    .line 1835260
    const-string v8, "4"

    .line 1835261
    .line 1835262
    invoke-static {v4, v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v6

    .line 1835266
    if-eq v6, v0, :cond_7

    .line 1835267
    .line 1835268
    check-cast v6, Ljava/lang/String;

    .line 1835269
    .line 1835270
    goto :goto_3

    .line 1835271
    :cond_7
    const-string v0, "commonInsertCardFeedMeta"

    .line 1835272
    .line 1835273
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835274
    .line 1835275
    .line 1835276
    const-string v0, "photo"

    .line 1835277
    .line 1835278
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835279
    .line 1835280
    .line 1835281
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v0

    .line 1835285
    iget v6, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835286
    .line 1835287
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v6

    .line 1835291
    const-string v7, ""

    .line 1835292
    .line 1835293
    if-nez v6, :cond_8

    .line 1835294
    .line 1835295
    move-object v6, v7

    .line 1835296
    :cond_8
    const-string v8, "cardId"

    .line 1835297
    .line 1835298
    invoke-virtual {v0, v8, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835299
    .line 1835300
    .line 1835301
    iget v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mActivityId:I

    .line 1835302
    .line 1835303
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v4

    .line 1835307
    if-nez v4, :cond_9

    .line 1835308
    .line 1835309
    goto :goto_2

    .line 1835310
    :cond_9
    move-object v7, v4

    .line 1835311
    :goto_2
    const-string v4, "activityId"

    .line 1835312
    .line 1835313
    invoke-virtual {v0, v4, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835314
    .line 1835315
    .line 1835316
    iget-object v4, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835317
    .line 1835318
    invoke-static {v4}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-wide v4

    .line 1835322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v4

    .line 1835326
    const-string v5, "llsid"

    .line 1835327
    .line 1835328
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835329
    .line 1835330
    .line 1835331
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v6

    .line 1835335
    const-string v0, "newInstance()\n        .a\u2026Entity))\n        .build()"

    .line 1835336
    .line 1835337
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835338
    .line 1835339
    .line 1835340
    :goto_3
    const-string v0, "dynamicCardLogParams"

    .line 1835341
    .line 1835342
    invoke-virtual {v2, v0, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v0

    .line 1835346
    iget-object v2, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835347
    .line 1835348
    invoke-static {v2}, Lz1e/d;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Ljava/lang/String;

    .line 1835349
    .line 1835350
    .line 1835351
    move-result-object v2

    .line 1835352
    const-string v4, "commonCardMetaDataParams"

    .line 1835353
    .line 1835354
    invoke-virtual {v0, v4, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1835355
    .line 1835356
    .line 1835357
    move-result-object v0

    .line 1835358
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 1835359
    .line 1835360
    .line 1835361
    move-result-object v0

    .line 1835362
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1835363
    .line 1835364
    .line 1835365
    move-result-object v2

    .line 1835366
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 1835367
    .line 1835368
    .line 1835369
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 1835370
    .line 1835371
    .line 1835372
    move-result v4

    .line 1835373
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 1835374
    .line 1835375
    .line 1835376
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v2

    .line 1835380
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835381
    .line 1835382
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835383
    .line 1835384
    .line 1835385
    const-string v6, "size:"

    .line 1835386
    .line 1835387
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835388
    .line 1835389
    .line 1835390
    div-int/lit16 v4, v4, 0x3e8

    .line 1835391
    .line 1835392
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835393
    .line 1835394
    .line 1835395
    const-string v4, "k"

    .line 1835396
    .line 1835397
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835398
    .line 1835399
    .line 1835400
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835401
    .line 1835402
    .line 1835403
    move-result-object v4

    .line 1835404
    new-array v5, v3, [Ljava/lang/Object;

    .line 1835405
    .line 1835406
    const-string v6, "Test model size"

    .line 1835407
    .line 1835408
    invoke-virtual {v2, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835409
    .line 1835410
    .line 1835411
    iget-object v2, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835412
    .line 1835413
    invoke-static {v2}, Lr1e/g;->e(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V

    .line 1835414
    .line 1835415
    .line 1835416
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v2

    .line 1835420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835421
    .line 1835422
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835423
    .line 1835424
    .line 1835425
    const-string v5, "loadStart:"

    .line 1835426
    .line 1835427
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835428
    .line 1835429
    .line 1835430
    iget-object v5, p0, Lx1e/m;->z:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835431
    .line 1835432
    iget-object v5, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 1835433
    .line 1835434
    iget-object v5, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mBundleId:Ljava/lang/String;

    .line 1835435
    .line 1835436
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835437
    .line 1835438
    .line 1835439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835440
    .line 1835441
    .line 1835442
    move-result-object v4

    .line 1835443
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835444
    .line 1835445
    const-string v5, "CommonInsertCardDynamicViewPresenter"

    .line 1835446
    .line 1835447
    invoke-virtual {v2, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835448
    .line 1835449
    .line 1835450
    const-string v2, "12"

    .line 1835451
    .line 1835452
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835453
    .line 1835454
    .line 1835455
    move-result v1

    .line 1835456
    if-eqz v1, :cond_a

    .line 1835457
    .line 1835458
    goto :goto_4

    .line 1835459
    :cond_a
    iget-object v1, p0, Lx1e/m;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835460
    .line 1835461
    if-eqz v1, :cond_b

    .line 1835462
    .line 1835463
    iget-object v2, p0, Lx1e/m;->F:Lbd1/b0;

    .line 1835464
    .line 1835465
    invoke-virtual {v1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->A4(Lbd1/b0;)V

    .line 1835466
    .line 1835467
    .line 1835468
    :cond_b
    iget-object v1, p0, Lx1e/m;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835469
    .line 1835470
    if-eqz v1, :cond_c

    .line 1835471
    .line 1835472
    iget-object v2, p0, Lx1e/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835473
    .line 1835474
    iget-object v3, p0, Lx1e/m;->H:Laca/a;

    .line 1835475
    .line 1835476
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835477
    .line 1835478
    .line 1835479
    :cond_c
    :goto_4
    iget-object v1, p0, Lx1e/m;->v:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 1835480
    .line 1835481
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835482
    .line 1835483
    .line 1835484
    move-result-object v2

    .line 1835485
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->d(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 1835486
    .line 1835487
    .line 1835488
    :cond_d
    :goto_5
    return-void
.end method
