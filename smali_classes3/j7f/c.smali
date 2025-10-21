.class public final Lj7f/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lb2g/a;

.field public final B:Ltek/u;

.field public final C:Ltek/u;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ldx7/b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lj7f/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "FeaturedBottomBackgroundPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lj7f/c;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65555
    .line 65556
    new-instance v1, Lj7f/a;

    .line 65557
    .line 65558
    invoke-direct {v1, p0}, Lj7f/a;-><init>(Lj7f/c;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    iput-object v1, p0, Lj7f/c;->B:Ltek/u;

    .line 65566
    .line 65567
    new-instance v1, Lj7f/b;

    .line 65568
    .line 65569
    invoke-direct {v1, p0}, Lj7f/b;-><init>(Lj7f/c;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iput-object v0, p0, Lj7f/c;->C:Ltek/u;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lj7f/c;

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
    iget-object v0, p0, Lj7f/c;->w:Ldx7/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mMilanoAttachListeners"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {p0}, Lj7f/c;->Le()Lj7f/c$a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v0, v2}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lj7f/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    const-string v0, "mSlidePlayViewModel"

    .line 65570
    .line 65571
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    move-object v1, v0

    .line 65576
    :goto_0
    invoke-virtual {p0}, Lj7f/c;->Me()Lj7f/c$b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;F)V
    .locals 7

    .line 51773440
    const-class v0, Lj7f/c;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v3

    .line 51773452
    const-class v5, Lj7f/c;

    .line 51773453
    .line 51773454
    const-string v6, "10"

    .line 51773455
    .line 51773456
    move-object v1, p1

    .line 51773457
    move-object v2, p2

    .line 51773458
    move-object v4, p0

    .line 51773459
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v0

    .line 51773463
    if-eqz v0, :cond_0

    .line 51773464
    .line 51773465
    return-void

    .line 51773466
    :cond_0
    if-nez p2, :cond_1

    .line 51773467
    .line 51773468
    goto :goto_3

    .line 51773469
    :cond_1
    invoke-static {p1}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51773470
    .line 51773471
    .line 51773472
    move-result p1

    .line 51773473
    invoke-static {p2}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51773474
    .line 51773475
    .line 51773476
    move-result p2

    .line 51773477
    const/16 v0, 0xff

    .line 51773478
    .line 51773479
    const/4 v1, 0x0

    .line 51773480
    if-eqz p1, :cond_2

    .line 51773481
    .line 51773482
    const/4 p1, 0x0

    .line 51773483
    goto :goto_0

    .line 51773484
    :cond_2
    const/16 p1, 0xff

    .line 51773485
    .line 51773486
    :goto_0
    if-eqz p2, :cond_3

    .line 51773487
    .line 51773488
    const/4 p2, 0x0

    .line 51773489
    goto :goto_1

    .line 51773490
    :cond_3
    const/16 p2, 0xff

    .line 51773491
    .line 51773492
    :goto_1
    if-ne p1, p2, :cond_4

    .line 51773493
    .line 51773494
    return-void

    .line 51773495
    :cond_4
    iget-object p2, p0, Lj7f/c;->A:Lb2g/a;

    .line 51773496
    .line 51773497
    if-nez p2, :cond_5

    .line 51773498
    .line 51773499
    return-void

    .line 51773500
    :cond_5
    const/4 v2, 0x1

    .line 51773501
    if-nez p1, :cond_6

    .line 51773502
    .line 51773503
    int-to-float p1, v0

    .line 51773504
    mul-float p1, p1, p3

    .line 51773505
    .line 51773506
    goto :goto_2

    .line 51773507
    :cond_6
    int-to-float p1, v0

    .line 51773508
    int-to-float v0, v2

    .line 51773509
    sub-float/2addr v0, p3

    .line 51773510
    mul-float p1, p1, v0

    .line 51773511
    .line 51773512
    :goto_2
    float-to-int p1, p1

    .line 51773513
    invoke-virtual {p2, p1}, Lb2g/a;->p(I)V

    .line 51773514
    .line 51773515
    .line 51773516
    if-nez p1, :cond_7

    .line 51773517
    .line 51773518
    const/4 v1, 0x1

    .line 51773519
    :cond_7
    invoke-virtual {p2, v1}, Lb2g/a;->k(Z)V

    .line 51773520
    .line 51773521
    .line 51773522
    invoke-virtual {p2}, Lb2g/a;->j()V

    .line 51773523
    .line 51773524
    .line 51773525
    :goto_3
    return-void
.end method

.method public final Ke()Lb2g/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lj7f/c;->A:Lb2g/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le()Lj7f/c$a;
    .locals 2

    .line 0
    const-class v0, Lj7f/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lj7f/c$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lj7f/c;->B:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj7f/c$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Lj7f/c$b;
    .locals 2

    .line 0
    const-class v0, Lj7f/c;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lj7f/c$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lj7f/c;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj7f/c$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ne(Lb2g/a;)V
    .locals 2

    .line 20905984
    const-class v0, Lj7f/c;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput-object p1, p0, Lj7f/c;->A:Lb2g/a;

    .line 20905996
    .line 20905997
    if-eqz p1, :cond_1

    .line 20905998
    .line 20905999
    const/4 v0, 0x0

    .line 20906000
    iput-boolean v0, p1, Lb2g/a;->d:Z

    .line 20906001
    .line 20906002
    :cond_1
    invoke-virtual {p0, p1}, Lj7f/c;->Oe(Lb2g/a;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final Oe(Lb2g/a;)V
    .locals 5

    .line 17367040
    const-class v0, Lj7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    iget-object v0, p0, Lj7f/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    if-nez v0, :cond_2

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_2
    invoke-static {v0}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    iget-object v2, p0, Lj7f/c;->t:Ljava/lang/String;

    .line 17367064
    .line 17367065
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v4, "updateBottomBarBackground:pid = "

    .line 17367071
    .line 17367072
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v4

    .line 17367079
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v4, ",userName:"

    .line 17367083
    .line 17367084
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    const-string v0, ",transPhoto:"

    .line 17367095
    .line 17367096
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    const/4 v0, 0x0

    .line 17367110
    if-eqz v1, :cond_3

    .line 17367111
    .line 17367112
    const/4 v1, 0x0

    .line 17367113
    goto :goto_0

    .line 17367114
    :cond_3
    const/16 v1, 0xff

    .line 17367115
    .line 17367116
    :goto_0
    invoke-virtual {p1, v1}, Lb2g/a;->p(I)V

    .line 17367117
    .line 17367118
    .line 17367119
    if-nez v1, :cond_4

    .line 17367120
    .line 17367121
    const/4 v0, 0x1

    .line 17367122
    :cond_4
    invoke-virtual {p1, v0}, Lb2g/a;->k(Z)V

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {p1}, Lb2g/a;->j()V

    .line 17367126
    .line 17367127
    .line 17367128
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lj7f/c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lj7f/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Ldx7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lj7f/c;->w:Ldx7/b;

    .line 65576
    .line 65577
    iget-object v0, p0, Lj7f/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65578
    .line 65579
    if-nez v0, :cond_1

    .line 65580
    .line 65581
    const-string v0, "mFragment"

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    const/4 v0, 0x0

    .line 65587
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "get(mFragment)"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v0, p0, Lj7f/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65597
    .line 65598
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lj7f/c;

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
    iget-object v0, p0, Lj7f/c;->w:Ldx7/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mMilanoAttachListeners"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {p0}, Lj7f/c;->Le()Lj7f/c$a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const/4 v3, 0x0

    .line 65563
    const/4 v4, 0x2

    .line 65564
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lj7f/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    const-string v0, "mSlidePlayViewModel"

    .line 65572
    .line 65573
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    move-object v1, v0

    .line 65578
    :goto_0
    invoke-virtual {p0}, Lj7f/c;->Me()Lj7f/c$b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method
