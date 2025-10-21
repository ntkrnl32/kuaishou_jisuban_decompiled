.class public Lhoi/c;
.super Lgoi/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "mParam"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v0

    .line 34209806
    if-eqz v0, :cond_0

    .line 34209807
    .line 34209808
    const-string v0, "BROWSE_SLIDE_PHOTO_FANS_ENCOURAGE"

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    const-string v0, "PHOTO_FANS_ENCOURAGE"

    .line 34209812
    .line 34209813
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lgoi/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method


# virtual methods
.method public k(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34209792
    const-class v0, Lhoi/c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "log"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 p1, 0x2

    .line 34209814
    iput p1, p2, Lc37/d;->g:I

    .line 34209815
    .line 34209816
    iput p1, p2, Lc37/d;->d:I

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lgoi/a;->s()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    iput-object p1, p2, Lc37/d;->G:Ljava/lang/String;

    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    iput-object p1, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34209839
    .line 34209840
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    iput-object p1, p2, Lc37/d;->k:Ljava/lang/String;

    .line 34209855
    .line 34209856
    return-void
.end method

.method public m()Lqni/g0;
    .locals 3

    .line 786432
    const-class v0, Lhoi/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lqni/g0;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const-string v0, "VIDEO"

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    const-string v0, "IMAGE"

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const-string v0, "UNKNOWN"

    .line 786482
    .line 786483
    :goto_0
    invoke-super {p0}, Lgoi/a;->m()Lqni/g0;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    const-string v2, "POP_GUIDE"

    .line 786488
    .line 786489
    invoke-virtual {v1, v2}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    check-cast v2, Lqni/g0;

    .line 786494
    .line 786495
    invoke-virtual {v2, v0}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 786496
    .line 786497
    .line 786498
    return-object v1
.end method

.method public n()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lhoi/c;

    .line 786435
    .line 786436
    const-string v2, "2"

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
    check-cast v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    const/4 v1, 0x1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v1, 0x2

    .line 786460
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->x0:Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$a;

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lgoi/a;->l()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment$a;

    .line 786470
    .line 786471
    const-string v5, "1"

    .line 786472
    .line 786473
    invoke-static {v4, v5, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    if-eq v2, v0, :cond_2

    .line 786478
    .line 786479
    check-cast v2, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 786480
    .line 786481
    goto :goto_2

    .line 786482
    :cond_2
    const-string v0, "activity"

    .line 786483
    .line 786484
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;

    .line 786488
    .line 786489
    const/4 v0, 0x0

    .line 786490
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;-><init>(Lrfk/u;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Jp(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786494
    .line 786495
    .line 786496
    iput v1, v2, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->w0:I

    .line 786497
    .line 786498
    const v0, 0x7f1200be

    .line 786499
    .line 786500
    .line 786501
    iput v0, v2, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->v:I

    .line 786502
    .line 786503
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;->Cp()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    if-eqz v0, :cond_3

    .line 786508
    .line 786509
    const v0, 0x7f0c03d3

    .line 786510
    .line 786511
    .line 786512
    goto :goto_1

    .line 786513
    :cond_3
    const v0, 0x7f0c03d2

    .line 786514
    .line 786515
    .line 786516
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    new-instance v4, Lcom/yxcorp/gifshow/share/widget/p;

    .line 786521
    .line 786522
    invoke-direct {v4, v2, v3}, Lcom/yxcorp/gifshow/share/widget/p;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardFansSectionFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v1, v0, v4}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 786526
    .line 786527
    .line 786528
    :goto_2
    return-object v2
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lhoi/c;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    const-string v0, "ksShareConfiguration"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lgoi/a;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lgoi/a;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const-string v0, "mParam.mPhoto.photoId"

    .line 34209827
    .line 34209828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {p1, p2}, Lzni/a;->e(Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method
