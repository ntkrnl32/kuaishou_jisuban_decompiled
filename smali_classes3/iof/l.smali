.class public final Liof/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liof/l$a;
    }
.end annotation


# static fields
.field public static final J:Liof/l$a;


# instance fields
.field public A:Lfek/b;

.field public B:Lfek/b;

.field public C:Lfek/b;

.field public D:Lfek/b;

.field public E:Lfek/b;

.field public final F:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public final G:Laca/a;

.field public final H:Liof/l$c;

.field public final I:Liof/l$e;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lzu7/b;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lfek/b;

.field public z:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liof/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liof/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Liof/l;->J:Liof/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Liof/l;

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
    new-instance v0, Liof/l$d;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Liof/l$d;-><init>(Liof/l;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Liof/l;->F:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65556
    .line 65557
    new-instance v0, Liof/l$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Liof/l$b;-><init>(Liof/l;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Liof/l;->G:Laca/a;

    .line 65563
    .line 65564
    new-instance v0, Liof/l$c;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Liof/l$c;-><init>(Liof/l;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Liof/l;->H:Liof/l$c;

    .line 65570
    .line 65571
    new-instance v0, Liof/l$e;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Liof/l$e;-><init>(Liof/l;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Liof/l;->I:Liof/l$e;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 7

    .line 65536
    const-class v0, Liof/l;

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
    iget-object v0, p0, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_9

    .line 65550
    .line 65551
    sget-object v1, Liof/k;->a:Liof/k;

    .line 65552
    .line 65553
    const-string v2, "currentPhoto"

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    move-object v0, v3

    .line 65562
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v4, ""

    .line 65567
    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    move-object v0, v4

    .line 65571
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-class v5, Liof/k;

    .line 65575
    .line 65576
    const-string v6, "24"

    .line 65577
    .line 65578
    invoke-static {v0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-eqz v1, :cond_3

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_3
    const-string v1, "photoId"

    .line 65586
    .line 65587
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    sget-object v1, Liof/k;->i:Ljava/util/Map;

    .line 65591
    .line 65592
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Lfek/a;

    .line 65597
    .line 65598
    if-eqz v0, :cond_4

    .line 65599
    .line 65600
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65601
    .line 65602
    .line 65603
    :cond_4
    :goto_0
    sget-object v0, Liof/h;->a:Liof/h;

    .line 65604
    .line 65605
    invoke-virtual {v0}, Liof/h;->a()Ljava/util/Map;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    iget-object v5, p0, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65610
    .line 65611
    if-nez v5, :cond_5

    .line 65612
    .line 65613
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    move-object v5, v3

    .line 65617
    :cond_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v5

    .line 65621
    if-nez v5, :cond_6

    .line 65622
    .line 65623
    move-object v5, v4

    .line 65624
    :cond_6
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0}, Liof/h;->b()Ljava/util/Map;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    iget-object v1, p0, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65632
    .line 65633
    if-nez v1, :cond_7

    .line 65634
    .line 65635
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    move-object v1, v3

    .line 65639
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v1

    .line 65643
    if-nez v1, :cond_8

    .line 65644
    .line 65645
    goto :goto_1

    .line 65646
    :cond_8
    move-object v4, v1

    .line 65647
    :goto_1
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65648
    .line 65649
    .line 65650
    :cond_9
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Liof/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Liof/l;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v1, p0, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    const-string v1, "currentPhotoFragment"

    .line 65556
    .line 65557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    :cond_1
    iget-object v2, p0, Liof/l;->G:Laca/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Liof/l;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-class v0, Lrv7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lrv7/b;

    .line 65589
    .line 65590
    iput-object v0, p0, Liof/l;->v:Lrv7/b;

    .line 65591
    .line 65592
    const-class v0, Lzu7/b;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    check-cast v0, Lzu7/b;

    .line 65599
    .line 65600
    iput-object v0, p0, Liof/l;->w:Lzu7/b;

    .line 65601
    .line 65602
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Liof/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    iget-object v0, p0, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "currentPhotoFragment"

    .line 65562
    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v0, v1

    .line 65569
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Liof/l;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-eqz v0, :cond_4

    .line 65580
    .line 65581
    iget-object v3, p0, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    if-nez v3, :cond_3

    .line 65584
    .line 65585
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    move-object v1, v3

    .line 65590
    :goto_0
    iget-object v2, p0, Liof/l;->G:Laca/a;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 11

    .line 2621440
    const-class v0, Liof/l;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v0

    .line 2621459
    if-nez v0, :cond_1

    .line 2621460
    .line 2621461
    return-void

    .line 2621462
    :cond_1
    sget-object v0, Liof/k;->a:Liof/k;

    .line 2621463
    .line 2621464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621465
    .line 2621466
    .line 2621467
    const-string v1, "EncourageInteractionPresenter"

    .line 2621468
    .line 2621469
    const-class v2, Liof/k;

    .line 2621470
    .line 2621471
    const-string v3, "9"

    .line 2621472
    .line 2621473
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v2

    .line 2621477
    if-eqz v2, :cond_2

    .line 2621478
    .line 2621479
    goto/16 :goto_3

    .line 2621480
    .line 2621481
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Liof/k;->e()Ljava/util/HashMap;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v0

    .line 2621485
    const-string v2, "triggerCondition"

    .line 2621486
    .line 2621487
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v2

    .line 2621491
    check-cast v2, Lcom/google/gson/JsonElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621492
    .line 2621493
    const-string v3, ","

    .line 2621494
    .line 2621495
    if-eqz v2, :cond_3

    .line 2621496
    .line 2621497
    :try_start_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v4

    .line 2621501
    if-eqz v4, :cond_3

    .line 2621502
    .line 2621503
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v5

    .line 2621507
    const/4 v6, 0x0

    .line 2621508
    const/4 v7, 0x0

    .line 2621509
    const/4 v8, 0x6

    .line 2621510
    const/4 v9, 0x0

    .line 2621511
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v2

    .line 2621515
    sput-object v2, Liof/k;->d:Ljava/util/List;

    .line 2621516
    .line 2621517
    :cond_3
    const-string v2, "duration"

    .line 2621518
    .line 2621519
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v2

    .line 2621523
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 2621524
    .line 2621525
    const/16 v4, 0xa

    .line 2621526
    .line 2621527
    if-eqz v2, :cond_5

    .line 2621528
    .line 2621529
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v5

    .line 2621533
    if-eqz v5, :cond_5

    .line 2621534
    .line 2621535
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v6

    .line 2621539
    const/4 v7, 0x0

    .line 2621540
    const/4 v8, 0x0

    .line 2621541
    const/4 v9, 0x6

    .line 2621542
    const/4 v10, 0x0

    .line 2621543
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v2

    .line 2621547
    new-instance v5, Ljava/util/ArrayList;

    .line 2621548
    .line 2621549
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v6

    .line 2621553
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2621554
    .line 2621555
    .line 2621556
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v2

    .line 2621560
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621561
    .line 2621562
    .line 2621563
    move-result v6

    .line 2621564
    if-eqz v6, :cond_4

    .line 2621565
    .line 2621566
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v6

    .line 2621570
    check-cast v6, Ljava/lang/String;

    .line 2621571
    .line 2621572
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v6

    .line 2621576
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v6

    .line 2621580
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-wide v6

    .line 2621584
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v6

    .line 2621588
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621589
    .line 2621590
    .line 2621591
    goto :goto_0

    .line 2621592
    :cond_4
    sput-object v5, Liof/k;->e:Ljava/util/List;

    .line 2621593
    .line 2621594
    :cond_5
    const-string v2, "currentPositionPercent"

    .line 2621595
    .line 2621596
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v2

    .line 2621600
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 2621601
    .line 2621602
    if-eqz v2, :cond_7

    .line 2621603
    .line 2621604
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v5

    .line 2621608
    if-eqz v5, :cond_7

    .line 2621609
    .line 2621610
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v6

    .line 2621614
    const/4 v7, 0x0

    .line 2621615
    const/4 v8, 0x0

    .line 2621616
    const/4 v9, 0x6

    .line 2621617
    const/4 v10, 0x0

    .line 2621618
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v2

    .line 2621622
    new-instance v3, Ljava/util/ArrayList;

    .line 2621623
    .line 2621624
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v4

    .line 2621628
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v2

    .line 2621635
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v4

    .line 2621639
    if-eqz v4, :cond_6

    .line 2621640
    .line 2621641
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v4

    .line 2621645
    check-cast v4, Ljava/lang/String;

    .line 2621646
    .line 2621647
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v4

    .line 2621651
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v4

    .line 2621655
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-wide v4

    .line 2621659
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v4

    .line 2621663
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621664
    .line 2621665
    .line 2621666
    goto :goto_1

    .line 2621667
    :cond_6
    sput-object v3, Liof/k;->f:Ljava/util/List;

    .line 2621668
    .line 2621669
    :cond_7
    const-string v2, "vv"

    .line 2621670
    .line 2621671
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v0

    .line 2621675
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 2621676
    .line 2621677
    if-eqz v0, :cond_8

    .line 2621678
    .line 2621679
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 2621680
    .line 2621681
    .line 2621682
    move-result v0

    .line 2621683
    goto :goto_2

    .line 2621684
    :cond_8
    const/4 v0, 0x0

    .line 2621685
    :goto_2
    sput v0, Liof/k;->g:I

    .line 2621686
    .line 2621687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621688
    .line 2621689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621690
    .line 2621691
    .line 2621692
    const-string v2, "getConfig: triggerCondition:"

    .line 2621693
    .line 2621694
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621695
    .line 2621696
    .line 2621697
    sget-object v2, Liof/k;->d:Ljava/util/List;

    .line 2621698
    .line 2621699
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621700
    .line 2621701
    .line 2621702
    const-string v2, ", duration:"

    .line 2621703
    .line 2621704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621705
    .line 2621706
    .line 2621707
    sget-object v2, Liof/k;->e:Ljava/util/List;

    .line 2621708
    .line 2621709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621710
    .line 2621711
    .line 2621712
    const-string v2, ", currentPositionPercent:"

    .line 2621713
    .line 2621714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621715
    .line 2621716
    .line 2621717
    sget-object v2, Liof/k;->f:Ljava/util/List;

    .line 2621718
    .line 2621719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621720
    .line 2621721
    .line 2621722
    const-string v2, ", vv:"

    .line 2621723
    .line 2621724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621725
    .line 2621726
    .line 2621727
    sget v2, Liof/k;->g:I

    .line 2621728
    .line 2621729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v0

    .line 2621736
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621737
    .line 2621738
    .line 2621739
    goto :goto_3

    .line 2621740
    :catchall_0
    move-exception v0

    .line 2621741
    const-string v2, "getConfig error"

    .line 2621742
    .line 2621743
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621744
    .line 2621745
    .line 2621746
    :goto_3
    return-void
.end method
