.class public final Lgnf/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgnf/c$a;
    }
.end annotation


# static fields
.field public static final F:Lgnf/c$a;


# instance fields
.field public final A:Ltek/u;

.field public B:Z

.field public final C:Lgnf/c$f;

.field public final D:Lgnf/c$e;

.field public final E:Lgnf/c$b;

.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public w:I

.field public x:I

.field public final y:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgnf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgnf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgnf/c;->F:Lgnf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgnf/c;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lgnf/c;->w:I

    .line 65552
    .line 65553
    iput v0, p0, Lgnf/c;->x:I

    .line 65554
    .line 65555
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, p0, Lgnf/c;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65561
    .line 65562
    iput v0, p0, Lgnf/c;->z:I

    .line 65563
    .line 65564
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/d;->b:Lcom/yxcorp/gifshow/growth/card/d;

    .line 65565
    .line 65566
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lgnf/c;->A:Ltek/u;

    .line 65571
    .line 65572
    new-instance v0, Lgnf/c$f;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Lgnf/c$f;-><init>(Lgnf/c;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lgnf/c;->C:Lgnf/c$f;

    .line 65578
    .line 65579
    new-instance v0, Lgnf/c$e;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lgnf/c$e;-><init>(Lgnf/c;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lgnf/c;->D:Lgnf/c$e;

    .line 65585
    .line 65586
    new-instance v0, Lgnf/c$b;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Lgnf/c$b;-><init>(Lgnf/c;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Lgnf/c;->E:Lgnf/c$b;

    .line 65592
    .line 65593
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lgnf/c;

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
    iget-boolean v0, p0, Lgnf/c;->B:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    sget-object v0, Lr1e/h;->a:Lr1e/h;

    .line 65552
    .line 65553
    iget-object v1, p0, Lgnf/c;->D:Lgnf/c$e;

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Lr1e/h;

    .line 65559
    .line 65560
    const-string v3, "3"

    .line 65561
    .line 65562
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "callback"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sget-object v0, Lr1e/h;->b:Ljava/util/List;

    .line 65575
    .line 65576
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    const/4 v0, 0x0

    .line 65580
    iput-boolean v0, p0, Lgnf/c;->B:Z

    .line 65581
    .line 65582
    :cond_2
    iget-object v0, p0, Lgnf/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65583
    .line 65584
    if-eqz v0, :cond_3

    .line 65585
    .line 65586
    iget-object v1, p0, Lgnf/c;->C:Lgnf/c$f;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_3
    sget-object v0, Lhnf/a;->a:Lhnf/a;

    .line 65592
    .line 65593
    iget-object v1, p0, Lgnf/c;->E:Lgnf/c$b;

    .line 65594
    .line 65595
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    const-class v2, Lhnf/a;

    .line 65599
    .line 65600
    const-string v3, "5"

    .line 65601
    .line 65602
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-eqz v0, :cond_4

    .line 65607
    .line 65608
    goto :goto_1

    .line 65609
    :cond_4
    const-string v0, "cb"

    .line 65610
    .line 65611
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    sget-object v0, Lhnf/a;->d:Ljava/util/List;

    .line 65615
    .line 65616
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    :goto_1
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 65536
    const-class v0, Lgnf/c;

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
    invoke-virtual {p0}, Lgnf/c;->Le()Lgnf/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    const/4 v3, 0x0

    .line 65552
    const/4 v4, 0x0

    .line 65553
    const/4 v5, 0x0

    .line 65554
    const/16 v6, 0xe

    .line 65555
    .line 65556
    const/4 v7, 0x0

    .line 65557
    const-string v2, "request"

    .line 65558
    .line 65559
    invoke-static/range {v1 .. v7}, Lgnf/b;->a(Lgnf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    const v0, -0x4af19a63

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Lvmf/a;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-interface {v0}, Lvmf/c;->g()Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    new-instance v1, Lp3k/e;

    .line 65580
    .line 65581
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    new-instance v1, Lgnf/c$c;

    .line 65589
    .line 65590
    invoke-direct {v1, p0}, Lgnf/c$c;-><init>(Lgnf/c;)V

    .line 65591
    .line 65592
    .line 65593
    new-instance v2, Lgnf/c$d;

    .line 65594
    .line 65595
    invoke-direct {v2, p0}, Lgnf/c$d;-><init>(Lgnf/c;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65599
    .line 65600
    .line 65601
    return-void
.end method

.method public final Ke()Z
    .locals 3

    .line 65536
    const-class v0, Lgnf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "enableUndertakeInsertCard"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    const/4 v1, -0x1

    .line 65567
    if-eq v0, v1, :cond_1

    .line 65568
    .line 65569
    const/4 v2, 0x1

    .line 65570
    :cond_1
    return v2
.end method

.method public final Le()Lgnf/b;
    .locals 2

    .line 0
    const-class v0, Lgnf/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lgnf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgnf/c;->A:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgnf/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()V
    .locals 10

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lgnf/c;

    .line 2621443
    .line 2621444
    const-string v2, "9"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v3, p0, Lgnf/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621454
    .line 2621455
    if-nez v3, :cond_1

    .line 2621456
    .line 2621457
    return-void

    .line 2621458
    :cond_1
    const-string v2, "3"

    .line 2621459
    .line 2621460
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-object v2

    .line 2621464
    const/4 v4, 0x0

    .line 2621465
    if-eq v2, v0, :cond_2

    .line 2621466
    .line 2621467
    check-cast v2, Ljava/lang/Boolean;

    .line 2621468
    .line 2621469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v2

    .line 2621473
    goto :goto_0

    .line 2621474
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v2

    .line 2621478
    const-string v5, "isUndertakeInsertCardOpEnabled"

    .line 2621479
    .line 2621480
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621481
    .line 2621482
    .line 2621483
    move-result v2

    .line 2621484
    :goto_0
    const-string v5, "10"

    .line 2621485
    .line 2621486
    invoke-static {v1, v5, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v1

    .line 2621490
    const-string v9, "GrowthInsertCardPresenter"

    .line 2621491
    .line 2621492
    const/4 v5, 0x1

    .line 2621493
    if-eq v1, v0, :cond_3

    .line 2621494
    .line 2621495
    check-cast v1, Ljava/lang/Boolean;

    .line 2621496
    .line 2621497
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621498
    .line 2621499
    .line 2621500
    move-result v4

    .line 2621501
    goto/16 :goto_7

    .line 2621502
    .line 2621503
    :cond_3
    iget-object v0, p0, Lgnf/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621504
    .line 2621505
    if-nez v0, :cond_4

    .line 2621506
    .line 2621507
    goto/16 :goto_7

    .line 2621508
    .line 2621509
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2621510
    .line 2621511
    .line 2621512
    move-result v1

    .line 2621513
    iget-object v6, p0, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2621514
    .line 2621515
    if-nez v6, :cond_5

    .line 2621516
    .line 2621517
    goto/16 :goto_7

    .line 2621518
    .line 2621519
    :cond_5
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621520
    .line 2621521
    if-eqz v6, :cond_6

    .line 2621522
    .line 2621523
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 2621524
    .line 2621525
    goto :goto_1

    .line 2621526
    :cond_6
    const/4 v6, 0x0

    .line 2621527
    :goto_1
    if-nez v6, :cond_7

    .line 2621528
    .line 2621529
    goto/16 :goto_7

    .line 2621530
    .line 2621531
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621532
    .line 2621533
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621534
    .line 2621535
    .line 2621536
    const-string v8, "isUndertakeInsertCardOpEnabledLocal="

    .line 2621537
    .line 2621538
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621539
    .line 2621540
    .line 2621541
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621542
    .line 2621543
    .line 2621544
    const-string v8, ",isInSideMode="

    .line 2621545
    .line 2621546
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621547
    .line 2621548
    .line 2621549
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621550
    .line 2621551
    .line 2621552
    const-string v8, ",undertakePosition="

    .line 2621553
    .line 2621554
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621555
    .line 2621556
    .line 2621557
    iget v8, p0, Lgnf/c;->w:I

    .line 2621558
    .line 2621559
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621560
    .line 2621561
    .line 2621562
    const-string v8, ",mCurrentPhotoPos="

    .line 2621563
    .line 2621564
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621565
    .line 2621566
    .line 2621567
    iget v8, p0, Lgnf/c;->z:I

    .line 2621568
    .line 2621569
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621570
    .line 2621571
    .line 2621572
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v7

    .line 2621576
    invoke-static {v9, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621577
    .line 2621578
    .line 2621579
    const-string v7, "slidePlayViewModel.photoList"

    .line 2621580
    .line 2621581
    if-eqz v2, :cond_b

    .line 2621582
    .line 2621583
    if-nez v1, :cond_f

    .line 2621584
    .line 2621585
    iget v1, p0, Lgnf/c;->w:I

    .line 2621586
    .line 2621587
    if-ltz v1, :cond_f

    .line 2621588
    .line 2621589
    iget v8, p0, Lgnf/c;->z:I

    .line 2621590
    .line 2621591
    if-ltz v8, :cond_f

    .line 2621592
    .line 2621593
    sub-int/2addr v1, v5

    .line 2621594
    if-lt v8, v1, :cond_f

    .line 2621595
    .line 2621596
    iget-object v1, p0, Lgnf/c;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621597
    .line 2621598
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621599
    .line 2621600
    .line 2621601
    move-result v1

    .line 2621602
    if-nez v1, :cond_f

    .line 2621603
    .line 2621604
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v1

    .line 2621608
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621609
    .line 2621610
    .line 2621611
    instance-of v7, v1, Ljava/util/Collection;

    .line 2621612
    .line 2621613
    if-eqz v7, :cond_8

    .line 2621614
    .line 2621615
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2621616
    .line 2621617
    .line 2621618
    move-result v7

    .line 2621619
    if-eqz v7, :cond_8

    .line 2621620
    .line 2621621
    goto :goto_2

    .line 2621622
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v1

    .line 2621626
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v7

    .line 2621630
    if-eqz v7, :cond_a

    .line 2621631
    .line 2621632
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v7

    .line 2621636
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621637
    .line 2621638
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v7

    .line 2621642
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621643
    .line 2621644
    .line 2621645
    move-result v7

    .line 2621646
    if-eqz v7, :cond_9

    .line 2621647
    .line 2621648
    const/4 v1, 0x0

    .line 2621649
    goto :goto_3

    .line 2621650
    :cond_a
    :goto_2
    const/4 v1, 0x1

    .line 2621651
    :goto_3
    if-eqz v1, :cond_f

    .line 2621652
    .line 2621653
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v1

    .line 2621657
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621658
    .line 2621659
    .line 2621660
    move-result v1

    .line 2621661
    iget v6, p0, Lgnf/c;->w:I

    .line 2621662
    .line 2621663
    if-lt v1, v6, :cond_f

    .line 2621664
    .line 2621665
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v0

    .line 2621669
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621670
    .line 2621671
    .line 2621672
    move-result v0

    .line 2621673
    iget v1, p0, Lgnf/c;->z:I

    .line 2621674
    .line 2621675
    add-int/2addr v1, v5

    .line 2621676
    if-lt v0, v1, :cond_f

    .line 2621677
    .line 2621678
    goto :goto_6

    .line 2621679
    :cond_b
    if-nez v1, :cond_f

    .line 2621680
    .line 2621681
    iget v1, p0, Lgnf/c;->w:I

    .line 2621682
    .line 2621683
    if-ltz v1, :cond_f

    .line 2621684
    .line 2621685
    iget-object v1, p0, Lgnf/c;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621686
    .line 2621687
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621688
    .line 2621689
    .line 2621690
    move-result v1

    .line 2621691
    if-nez v1, :cond_f

    .line 2621692
    .line 2621693
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v1

    .line 2621697
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621698
    .line 2621699
    .line 2621700
    instance-of v7, v1, Ljava/util/Collection;

    .line 2621701
    .line 2621702
    if-eqz v7, :cond_c

    .line 2621703
    .line 2621704
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2621705
    .line 2621706
    .line 2621707
    move-result v7

    .line 2621708
    if-eqz v7, :cond_c

    .line 2621709
    .line 2621710
    goto :goto_4

    .line 2621711
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v1

    .line 2621715
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621716
    .line 2621717
    .line 2621718
    move-result v7

    .line 2621719
    if-eqz v7, :cond_e

    .line 2621720
    .line 2621721
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v7

    .line 2621725
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621726
    .line 2621727
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v7

    .line 2621731
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621732
    .line 2621733
    .line 2621734
    move-result v7

    .line 2621735
    if-eqz v7, :cond_d

    .line 2621736
    .line 2621737
    const/4 v1, 0x0

    .line 2621738
    goto :goto_5

    .line 2621739
    :cond_e
    :goto_4
    const/4 v1, 0x1

    .line 2621740
    :goto_5
    if-eqz v1, :cond_f

    .line 2621741
    .line 2621742
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 2621743
    .line 2621744
    .line 2621745
    move-result-object v0

    .line 2621746
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621747
    .line 2621748
    .line 2621749
    move-result v0

    .line 2621750
    iget v1, p0, Lgnf/c;->w:I

    .line 2621751
    .line 2621752
    if-lt v0, v1, :cond_f

    .line 2621753
    .line 2621754
    :goto_6
    const/4 v4, 0x1

    .line 2621755
    :cond_f
    :goto_7
    if-nez v4, :cond_10

    .line 2621756
    .line 2621757
    const-string v0, "try2InsertCardData failed by canInsertNearCard false"

    .line 2621758
    .line 2621759
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621760
    .line 2621761
    .line 2621762
    return-void

    .line 2621763
    :cond_10
    iget-object v0, p0, Lgnf/c;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2621764
    .line 2621765
    if-eqz v0, :cond_12

    .line 2621766
    .line 2621767
    if-eqz v2, :cond_11

    .line 2621768
    .line 2621769
    iget v1, p0, Lgnf/c;->z:I

    .line 2621770
    .line 2621771
    add-int/2addr v1, v5

    .line 2621772
    goto :goto_8

    .line 2621773
    :cond_11
    iget v1, p0, Lgnf/c;->w:I

    .line 2621774
    .line 2621775
    :goto_8
    iget-object v2, p0, Lgnf/c;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621776
    .line 2621777
    invoke-static {v0}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2621778
    .line 2621779
    .line 2621780
    move-result-object v4

    .line 2621781
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2621782
    .line 2621783
    .line 2621784
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621785
    .line 2621786
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2621787
    .line 2621788
    .line 2621789
    const/4 v6, 0x1

    .line 2621790
    const/4 v8, 0x1

    .line 2621791
    const-string v7, "GrowthInsertCardPresenter"

    .line 2621792
    .line 2621793
    move v4, v1

    .line 2621794
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Z)V

    .line 2621795
    .line 2621796
    .line 2621797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621798
    .line 2621799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621800
    .line 2621801
    .line 2621802
    const-string v3, "try2InsertCardData succeed, insertPos: "

    .line 2621803
    .line 2621804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621805
    .line 2621806
    .line 2621807
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621808
    .line 2621809
    .line 2621810
    const-string v1, ", feedId: "

    .line 2621811
    .line 2621812
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621813
    .line 2621814
    .line 2621815
    invoke-static {v0}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2621816
    .line 2621817
    .line 2621818
    move-result-object v0

    .line 2621819
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621820
    .line 2621821
    .line 2621822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621823
    .line 2621824
    .line 2621825
    move-result-object v0

    .line 2621826
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621827
    .line 2621828
    .line 2621829
    invoke-virtual {p0}, Lgnf/c;->Le()Lgnf/b;

    .line 2621830
    .line 2621831
    .line 2621832
    move-result-object v1

    .line 2621833
    const/4 v3, 0x0

    .line 2621834
    const/4 v4, 0x0

    .line 2621835
    const/4 v5, 0x0

    .line 2621836
    const/16 v6, 0xe

    .line 2621837
    .line 2621838
    const/4 v7, 0x0

    .line 2621839
    const-string v2, "insert"

    .line 2621840
    .line 2621841
    invoke-static/range {v1 .. v7}, Lgnf/b;->a(Lgnf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2621842
    .line 2621843
    .line 2621844
    :cond_12
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lgnf/c;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    iput-object v0, p0, Lgnf/c;->t:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Lhnf/a;

    .line 2162689
    .line 2162690
    const-class v1, Lgnf/c;

    .line 2162691
    .line 2162692
    const-string v2, "6"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, p0, Lgnf/c;->t:Landroidx/fragment/app/Fragment;

    .line 2162702
    .line 2162703
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    invoke-virtual {p0}, Lgnf/c;->Ke()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v3

    .line 2162711
    if-nez v3, :cond_1

    .line 2162712
    .line 2162713
    sget-object v3, Lhnf/a;->a:Lhnf/a;

    .line 2162714
    .line 2162715
    invoke-virtual {v3}, Lhnf/a;->b()Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v3

    .line 2162719
    if-eqz v3, :cond_2

    .line 2162720
    .line 2162721
    :cond_1
    iget-object v3, p0, Lgnf/c;->C:Lgnf/c$f;

    .line 2162722
    .line 2162723
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2162724
    .line 2162725
    .line 2162726
    :cond_2
    iput-object v1, p0, Lgnf/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162727
    .line 2162728
    invoke-virtual {p0}, Lgnf/c;->Ke()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v1

    .line 2162732
    if-nez v1, :cond_3

    .line 2162733
    .line 2162734
    sget-object v1, Lhnf/a;->a:Lhnf/a;

    .line 2162735
    .line 2162736
    invoke-virtual {v1}, Lhnf/a;->b()Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v1

    .line 2162740
    if-eqz v1, :cond_4

    .line 2162741
    .line 2162742
    :cond_3
    sget-object v1, Lr1e/h;->a:Lr1e/h;

    .line 2162743
    .line 2162744
    iget-object v3, p0, Lgnf/c;->D:Lgnf/c$e;

    .line 2162745
    .line 2162746
    invoke-virtual {v1, v3}, Lr1e/h;->a(Lr1e/h$a;)V

    .line 2162747
    .line 2162748
    .line 2162749
    const/4 v1, 0x1

    .line 2162750
    iput-boolean v1, p0, Lgnf/c;->B:Z

    .line 2162751
    .line 2162752
    :cond_4
    sget-object v1, Lhnf/a;->a:Lhnf/a;

    .line 2162753
    .line 2162754
    invoke-virtual {v1}, Lhnf/a;->b()Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v3

    .line 2162758
    const-string v4, "GrowthInsertCardPresenter"

    .line 2162759
    .line 2162760
    if-eqz v3, :cond_b

    .line 2162761
    .line 2162762
    const-string v3, "onBind go eve"

    .line 2162763
    .line 2162764
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v2

    .line 2162774
    if-eqz v2, :cond_5

    .line 2162775
    .line 2162776
    goto :goto_1

    .line 2162777
    :cond_5
    const-string v2, "GrowthInsertCardEveHelper"

    .line 2162778
    .line 2162779
    const-string v3, "init"

    .line 2162780
    .line 2162781
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162782
    .line 2162783
    .line 2162784
    sget-boolean v2, Lhnf/a;->b:Z

    .line 2162785
    .line 2162786
    if-eqz v2, :cond_6

    .line 2162787
    .line 2162788
    goto :goto_1

    .line 2162789
    :cond_6
    invoke-virtual {v1}, Lhnf/a;->b()Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v2

    .line 2162793
    if-nez v2, :cond_7

    .line 2162794
    .line 2162795
    goto :goto_1

    .line 2162796
    :cond_7
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2162797
    .line 2162798
    const-string v2, "8"

    .line 2162799
    .line 2162800
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v2

    .line 2162804
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162805
    .line 2162806
    if-eq v2, v4, :cond_8

    .line 2162807
    .line 2162808
    check-cast v2, Lqfk/l;

    .line 2162809
    .line 2162810
    goto :goto_0

    .line 2162811
    :cond_8
    sget-object v2, Lcom/yxcorp/gifshow/growth/card/eve/d;->b:Lcom/yxcorp/gifshow/growth/card/eve/d;

    .line 2162812
    .line 2162813
    :goto_0
    move-object v5, v2

    .line 2162814
    const-string v2, "GrowthCardInsertDecision"

    .line 2162815
    .line 2162816
    invoke-virtual {v3, v2}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v6

    .line 2162820
    sget-object v7, Lcom/yxcorp/gifshow/growth/card/eve/c;->b:Lcom/yxcorp/gifshow/growth/card/eve/c;

    .line 2162821
    .line 2162822
    sget-object v8, Lcom/yxcorp/gifshow/growth/card/eve/a;->b:Lcom/yxcorp/gifshow/growth/card/eve/a;

    .line 2162823
    .line 2162824
    const-string v4, "GrowthCardInsertDecision"

    .line 2162825
    .line 2162826
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 2162827
    .line 2162828
    .line 2162829
    :goto_1
    iget-object v2, p0, Lgnf/c;->E:Lgnf/c$b;

    .line 2162830
    .line 2162831
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162832
    .line 2162833
    .line 2162834
    const-string v3, "4"

    .line 2162835
    .line 2162836
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v0

    .line 2162840
    if-eqz v0, :cond_9

    .line 2162841
    .line 2162842
    goto :goto_2

    .line 2162843
    :cond_9
    const-string v0, "cb"

    .line 2162844
    .line 2162845
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162846
    .line 2162847
    .line 2162848
    sget-object v0, Lhnf/a;->d:Ljava/util/List;

    .line 2162849
    .line 2162850
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v0

    .line 2162854
    if-eqz v0, :cond_a

    .line 2162855
    .line 2162856
    goto :goto_2

    .line 2162857
    :cond_a
    sget-object v0, Lhnf/a;->d:Ljava/util/List;

    .line 2162858
    .line 2162859
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162860
    .line 2162861
    .line 2162862
    goto :goto_2

    .line 2162863
    :cond_b
    invoke-virtual {p0}, Lgnf/c;->Ke()Z

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v0

    .line 2162867
    if-eqz v0, :cond_c

    .line 2162868
    .line 2162869
    const-string v0, "onBind go origin getCardData"

    .line 2162870
    .line 2162871
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {p0}, Lgnf/c;->Je()V

    .line 2162875
    .line 2162876
    .line 2162877
    :cond_c
    :goto_2
    return-void
.end method
