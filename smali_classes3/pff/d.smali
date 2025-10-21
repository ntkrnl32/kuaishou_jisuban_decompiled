.class public final Lpff/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpff/d$a;
    }
.end annotation


# static fields
.field public static final K:Lpff/d$a;


# instance fields
.field public A:F

.field public final B:F

.field public final C:F

.field public final D:J

.field public final E:J

.field public F:Z

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ltek/u;

.field public final I:Ltek/u;

.field public final J:Ltek/u;

.field public final a:Z

.field public final b:Landroid/view/View;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/app/Activity;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsdf/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/ViewStub;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/ViewStub;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:I

.field public p:I

.field public q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:I

.field public v:I

.field public w:I

.field public final x:I

.field public final y:I

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpff/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpff/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpff/d;->K:Lpff/d$a;

    return-void
.end method

.method public constructor <init>(ZLandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;)V
    .locals 8

    .line 69009408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69009409
    .line 69009410
    .line 69009411
    const-class v0, Lpff/d;

    .line 69009412
    .line 69009413
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009414
    .line 69009415
    .line 69009416
    move-result v0

    .line 69009417
    if-eqz v0, :cond_0

    .line 69009418
    .line 69009419
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009420
    .line 69009421
    .line 69009422
    move-result-object v1

    .line 69009423
    const-class v6, Lpff/d;

    .line 69009424
    .line 69009425
    const-string v7, "1"

    .line 69009426
    .line 69009427
    move-object v2, p2

    .line 69009428
    move-object v3, p3

    .line 69009429
    move-object v4, p4

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    iput-boolean p1, p0, Lpff/d;->a:Z

    .line 69009439
    .line 69009440
    iput-object p2, p0, Lpff/d;->b:Landroid/view/View;

    .line 69009441
    .line 69009442
    iput-object p3, p0, Lpff/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 69009443
    .line 69009444
    iput-object p4, p0, Lpff/d;->d:Landroid/app/Activity;

    .line 69009445
    .line 69009446
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SUSPENSION_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 69009447
    .line 69009448
    const-string p2, "FollowPymiListSuspendViewMoreController"

    .line 69009449
    .line 69009450
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69009451
    .line 69009452
    .line 69009453
    move-result-object p1

    .line 69009454
    const-string p2, "FOLLOW_SUSPENSION_PYMI.appendTag(TAG)"

    .line 69009455
    .line 69009456
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009457
    .line 69009458
    .line 69009459
    iput-object p1, p0, Lpff/d;->e:Ljava/util/List;

    .line 69009460
    .line 69009461
    const p1, 0x7f06004a

    .line 69009462
    .line 69009463
    .line 69009464
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 69009465
    .line 69009466
    .line 69009467
    move-result p1

    .line 69009468
    iput p1, p0, Lpff/d;->r:I

    .line 69009469
    .line 69009470
    const p1, 0x7f060088

    .line 69009471
    .line 69009472
    .line 69009473
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 69009474
    .line 69009475
    .line 69009476
    move-result p2

    .line 69009477
    iput p2, p0, Lpff/d;->s:I

    .line 69009478
    .line 69009479
    const p2, 0x7f060066

    .line 69009480
    .line 69009481
    .line 69009482
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 69009483
    .line 69009484
    .line 69009485
    move-result p2

    .line 69009486
    iput p2, p0, Lpff/d;->t:I

    .line 69009487
    .line 69009488
    const p2, 0x7f060057

    .line 69009489
    .line 69009490
    .line 69009491
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 69009492
    .line 69009493
    .line 69009494
    move-result p2

    .line 69009495
    iput p2, p0, Lpff/d;->x:I

    .line 69009496
    .line 69009497
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 69009498
    .line 69009499
    .line 69009500
    move-result p1

    .line 69009501
    iput p1, p0, Lpff/d;->y:I

    .line 69009502
    .line 69009503
    const/high16 p1, -0x40800000    # -1.0f

    .line 69009504
    .line 69009505
    iput p1, p0, Lpff/d;->A:F

    .line 69009506
    .line 69009507
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69009508
    .line 69009509
    iput p1, p0, Lpff/d;->B:F

    .line 69009510
    .line 69009511
    const-wide/16 p1, 0x12c

    .line 69009512
    .line 69009513
    iput-wide p1, p0, Lpff/d;->D:J

    .line 69009514
    .line 69009515
    const-wide/16 p1, 0xc8

    .line 69009516
    .line 69009517
    iput-wide p1, p0, Lpff/d;->E:J

    .line 69009518
    .line 69009519
    new-instance p1, Lpff/a;

    .line 69009520
    .line 69009521
    invoke-direct {p1, p0}, Lpff/a;-><init>(Lpff/d;)V

    .line 69009522
    .line 69009523
    .line 69009524
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object p1

    .line 69009528
    iput-object p1, p0, Lpff/d;->H:Ltek/u;

    .line 69009529
    .line 69009530
    new-instance p1, Lpff/b;

    .line 69009531
    .line 69009532
    invoke-direct {p1, p0}, Lpff/b;-><init>(Lpff/d;)V

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object p1

    .line 69009539
    iput-object p1, p0, Lpff/d;->I:Ltek/u;

    .line 69009540
    .line 69009541
    new-instance p1, Lpff/c;

    .line 69009542
    .line 69009543
    invoke-direct {p1, p0}, Lpff/c;-><init>(Lpff/d;)V

    .line 69009544
    .line 69009545
    .line 69009546
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 69009547
    .line 69009548
    .line 69009549
    move-result-object p1

    .line 69009550
    iput-object p1, p0, Lpff/d;->J:Ltek/u;

    .line 69009551
    .line 69009552
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lpff/d;

    .line 1
    .line 2
    const-string v1, "20"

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
    iget-object v0, p0, Lpff/d;->z:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lpff/d;->z:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    return-void
.end method

.method public final b()Lnjf/b;
    .locals 2

    .line 0
    const-class v0, Lpff/d;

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
    check-cast v0, Lnjf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lpff/d;->J:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnjf/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Landroid/view/View$OnLayoutChangeListener;
    .locals 2

    .line 0
    const-class v0, Lpff/d;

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
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lpff/d;->I:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 2

    .line 0
    const-class v0, Lpff/d;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lpff/d;->H:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lpff/d;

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
    iget-boolean v0, p0, Lpff/d;->a:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lpff/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65553
    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lpff/d;->d()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    iget-object v0, p0, Lpff/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    if-eqz v0, :cond_3

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lpff/d;->c()Landroid/view/View$OnLayoutChangeListener;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_3
    iget-object v0, p0, Lpff/d;->d:Landroid/app/Activity;

    .line 65575
    .line 65576
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65577
    .line 65578
    if-eqz v1, :cond_4

    .line 65579
    .line 65580
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_4
    const/4 v0, 0x0

    .line 65584
    :goto_0
    if-eqz v0, :cond_5

    .line 65585
    .line 65586
    invoke-virtual {p0}, Lpff/d;->b()Lnjf/b;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_5
    invoke-virtual {p0}, Lpff/d;->a()V

    .line 65594
    .line 65595
    .line 65596
    return-void
.end method

.method public final f()V
    .locals 6

    .line 2621440
    const-class v0, Lpff/d;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-boolean v1, p0, Lpff/d;->a:Z

    .line 2621452
    .line 2621453
    if-nez v1, :cond_1

    .line 2621454
    .line 2621455
    iget-object v0, p0, Lpff/d;->e:Ljava/util/List;

    .line 2621456
    .line 2621457
    const-string v1, "onStart: enableViewMore is false"

    .line 2621458
    .line 2621459
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621460
    .line 2621461
    .line 2621462
    return-void

    .line 2621463
    :cond_1
    const-string v1, "onStart"

    .line 2621464
    .line 2621465
    invoke-virtual {p0, v1}, Lpff/d;->n(Ljava/lang/String;)V

    .line 2621466
    .line 2621467
    .line 2621468
    const-string v2, "11"

    .line 2621469
    .line 2621470
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621471
    .line 2621472
    .line 2621473
    move-result v0

    .line 2621474
    const/4 v2, 0x0

    .line 2621475
    if-eqz v0, :cond_2

    .line 2621476
    .line 2621477
    goto/16 :goto_2

    .line 2621478
    .line 2621479
    :cond_2
    iget-object v0, p0, Lpff/d;->b:Landroid/view/View;

    .line 2621480
    .line 2621481
    if-nez v0, :cond_3

    .line 2621482
    .line 2621483
    goto/16 :goto_2

    .line 2621484
    .line 2621485
    :cond_3
    iget-object v3, p0, Lpff/d;->f:Landroid/view/ViewStub;

    .line 2621486
    .line 2621487
    if-nez v3, :cond_a

    .line 2621488
    .line 2621489
    const v3, 0x7f092a9b

    .line 2621490
    .line 2621491
    .line 2621492
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v3

    .line 2621496
    check-cast v3, Landroid/view/ViewStub;

    .line 2621497
    .line 2621498
    if-eqz v3, :cond_8

    .line 2621499
    .line 2621500
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v4

    .line 2621504
    iput-object v4, p0, Lpff/d;->g:Landroid/view/View;

    .line 2621505
    .line 2621506
    if-eqz v4, :cond_4

    .line 2621507
    .line 2621508
    const v5, 0x7f092a96

    .line 2621509
    .line 2621510
    .line 2621511
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v4

    .line 2621515
    if-eqz v4, :cond_4

    .line 2621516
    .line 2621517
    const-string v5, "findViewById<View>(R.id.\u2026st_view_more_view_button)"

    .line 2621518
    .line 2621519
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621520
    .line 2621521
    .line 2621522
    iput-object v4, p0, Lpff/d;->h:Landroid/view/View;

    .line 2621523
    .line 2621524
    :cond_4
    iget-object v4, p0, Lpff/d;->g:Landroid/view/View;

    .line 2621525
    .line 2621526
    if-eqz v4, :cond_5

    .line 2621527
    .line 2621528
    const v5, 0x7f092a98

    .line 2621529
    .line 2621530
    .line 2621531
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v4

    .line 2621535
    check-cast v4, Landroid/widget/TextView;

    .line 2621536
    .line 2621537
    if-eqz v4, :cond_5

    .line 2621538
    .line 2621539
    const-string v5, "findViewById<TextView>(R\u2026ew_more_view_button_text)"

    .line 2621540
    .line 2621541
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621542
    .line 2621543
    .line 2621544
    iput-object v4, p0, Lpff/d;->i:Landroid/widget/TextView;

    .line 2621545
    .line 2621546
    :cond_5
    iget-object v4, p0, Lpff/d;->g:Landroid/view/View;

    .line 2621547
    .line 2621548
    if-eqz v4, :cond_6

    .line 2621549
    .line 2621550
    const v5, 0x7f092a97

    .line 2621551
    .line 2621552
    .line 2621553
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v4

    .line 2621557
    if-eqz v4, :cond_6

    .line 2621558
    .line 2621559
    const-string v5, "findViewById<View>(R.id.\u2026ew_more_view_button_icon)"

    .line 2621560
    .line 2621561
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621562
    .line 2621563
    .line 2621564
    iput-object v4, p0, Lpff/d;->j:Landroid/view/View;

    .line 2621565
    .line 2621566
    :cond_6
    iget-object v4, p0, Lpff/d;->h:Landroid/view/View;

    .line 2621567
    .line 2621568
    if-eqz v4, :cond_7

    .line 2621569
    .line 2621570
    new-instance v5, Lpff/e;

    .line 2621571
    .line 2621572
    invoke-direct {v5, p0}, Lpff/e;-><init>(Lpff/d;)V

    .line 2621573
    .line 2621574
    .line 2621575
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621576
    .line 2621577
    .line 2621578
    :cond_7
    iget-object v4, p0, Lpff/d;->g:Landroid/view/View;

    .line 2621579
    .line 2621580
    if-eqz v4, :cond_9

    .line 2621581
    .line 2621582
    const v5, 0x7f092a9a

    .line 2621583
    .line 2621584
    .line 2621585
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v4

    .line 2621589
    if-eqz v4, :cond_9

    .line 2621590
    .line 2621591
    const-string v5, "findViewById<View>(R.id.\u2026_view_more_view_maskView)"

    .line 2621592
    .line 2621593
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621594
    .line 2621595
    .line 2621596
    iput-object v4, p0, Lpff/d;->k:Landroid/view/View;

    .line 2621597
    .line 2621598
    goto :goto_0

    .line 2621599
    :cond_8
    move-object v3, v2

    .line 2621600
    :cond_9
    :goto_0
    iput-object v3, p0, Lpff/d;->f:Landroid/view/ViewStub;

    .line 2621601
    .line 2621602
    :cond_a
    iget-object v3, p0, Lpff/d;->l:Landroid/view/ViewStub;

    .line 2621603
    .line 2621604
    if-nez v3, :cond_d

    .line 2621605
    .line 2621606
    const v3, 0x7f092a95

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v0

    .line 2621613
    check-cast v0, Landroid/view/ViewStub;

    .line 2621614
    .line 2621615
    if-eqz v0, :cond_b

    .line 2621616
    .line 2621617
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v3

    .line 2621621
    iput-object v3, p0, Lpff/d;->m:Landroid/view/View;

    .line 2621622
    .line 2621623
    if-eqz v3, :cond_c

    .line 2621624
    .line 2621625
    const v4, 0x7f092a94

    .line 2621626
    .line 2621627
    .line 2621628
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v3

    .line 2621632
    if-eqz v3, :cond_c

    .line 2621633
    .line 2621634
    const-string v4, "findViewById<View>(R.id.\u2026_more_progress_indicator)"

    .line 2621635
    .line 2621636
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621637
    .line 2621638
    .line 2621639
    iput-object v3, p0, Lpff/d;->n:Landroid/view/View;

    .line 2621640
    .line 2621641
    goto :goto_1

    .line 2621642
    :cond_b
    move-object v0, v2

    .line 2621643
    :cond_c
    :goto_1
    iput-object v0, p0, Lpff/d;->l:Landroid/view/ViewStub;

    .line 2621644
    .line 2621645
    :cond_d
    :goto_2
    iget-object v0, p0, Lpff/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621646
    .line 2621647
    if-eqz v0, :cond_10

    .line 2621648
    .line 2621649
    invoke-virtual {p0}, Lpff/d;->d()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v3

    .line 2621653
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2621654
    .line 2621655
    .line 2621656
    invoke-virtual {p0}, Lpff/d;->c()Landroid/view/View$OnLayoutChangeListener;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v3

    .line 2621660
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2621661
    .line 2621662
    .line 2621663
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 2621664
    .line 2621665
    .line 2621666
    move-result v3

    .line 2621667
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v0

    .line 2621671
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621672
    .line 2621673
    if-nez v4, :cond_e

    .line 2621674
    .line 2621675
    move-object v0, v2

    .line 2621676
    :cond_e
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621677
    .line 2621678
    if-eqz v0, :cond_f

    .line 2621679
    .line 2621680
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2621681
    .line 2621682
    goto :goto_3

    .line 2621683
    :cond_f
    const/4 v0, 0x0

    .line 2621684
    :goto_3
    add-int/2addr v3, v0

    .line 2621685
    invoke-virtual {p0, v3, v1}, Lpff/d;->i(ILjava/lang/String;)V

    .line 2621686
    .line 2621687
    .line 2621688
    :cond_10
    invoke-virtual {p0}, Lpff/d;->g()V

    .line 2621689
    .line 2621690
    .line 2621691
    iget-object v0, p0, Lpff/d;->d:Landroid/app/Activity;

    .line 2621692
    .line 2621693
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621694
    .line 2621695
    if-eqz v1, :cond_11

    .line 2621696
    .line 2621697
    move-object v2, v0

    .line 2621698
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621699
    .line 2621700
    :cond_11
    if-eqz v2, :cond_12

    .line 2621701
    .line 2621702
    invoke-virtual {p0}, Lpff/d;->b()Lnjf/b;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v0

    .line 2621706
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2621707
    .line 2621708
    .line 2621709
    :cond_12
    return-void
.end method

.method public final g()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lpff/q$a;

    .line 2162691
    .line 2162692
    const-class v2, Lpff/d;

    .line 2162693
    .line 2162694
    const-string v3, "21"

    .line 2162695
    .line 2162696
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162697
    .line 2162698
    .line 2162699
    move-result v2

    .line 2162700
    if-eqz v2, :cond_0

    .line 2162701
    .line 2162702
    return-void

    .line 2162703
    :cond_0
    iget-object v2, p0, Lpff/d;->h:Landroid/view/View;

    .line 2162704
    .line 2162705
    if-eqz v2, :cond_3

    .line 2162706
    .line 2162707
    sget-object v3, Lpff/q;->a:Lpff/q$a;

    .line 2162708
    .line 2162709
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    const-string v4, "10"

    .line 2162713
    .line 2162714
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v4

    .line 2162718
    if-eq v4, v0, :cond_1

    .line 2162719
    .line 2162720
    goto :goto_0

    .line 2162721
    :cond_1
    sget-object v4, Lpff/q;->k:Ltek/u;

    .line 2162722
    .line 2162723
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v4

    .line 2162727
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 2162728
    .line 2162729
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v4

    .line 2162733
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v5

    .line 2162737
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162738
    .line 2162739
    .line 2162740
    const-string v6, "11"

    .line 2162741
    .line 2162742
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v3

    .line 2162746
    if-eq v3, v0, :cond_2

    .line 2162747
    .line 2162748
    goto :goto_1

    .line 2162749
    :cond_2
    sget-object v3, Lpff/q;->l:Ltek/u;

    .line 2162750
    .line 2162751
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v3

    .line 2162755
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 2162756
    .line 2162757
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v3

    .line 2162761
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v6

    .line 2162765
    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2162766
    .line 2162767
    .line 2162768
    :cond_3
    iget-object v2, p0, Lpff/d;->i:Landroid/widget/TextView;

    .line 2162769
    .line 2162770
    if-eqz v2, :cond_5

    .line 2162771
    .line 2162772
    const/4 v3, 0x1

    .line 2162773
    sget-object v4, Lpff/q;->a:Lpff/q$a;

    .line 2162774
    .line 2162775
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162776
    .line 2162777
    .line 2162778
    const-string v5, "6"

    .line 2162779
    .line 2162780
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v4

    .line 2162784
    if-eq v4, v0, :cond_4

    .line 2162785
    .line 2162786
    goto :goto_2

    .line 2162787
    :cond_4
    sget-object v4, Lpff/q;->g:Ltek/u;

    .line 2162788
    .line 2162789
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v4

    .line 2162793
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 2162794
    .line 2162795
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v4

    .line 2162799
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2162800
    .line 2162801
    .line 2162802
    :cond_5
    iget-object v2, p0, Lpff/d;->j:Landroid/view/View;

    .line 2162803
    .line 2162804
    if-eqz v2, :cond_9

    .line 2162805
    .line 2162806
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v3

    .line 2162810
    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 2162811
    .line 2162812
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162813
    .line 2162814
    .line 2162815
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 2162816
    .line 2162817
    sget-object v4, Lpff/q;->a:Lpff/q$a;

    .line 2162818
    .line 2162819
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    const-string v5, "7"

    .line 2162823
    .line 2162824
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v5

    .line 2162828
    if-eq v5, v0, :cond_6

    .line 2162829
    .line 2162830
    goto :goto_3

    .line 2162831
    :cond_6
    sget-object v5, Lpff/q;->h:Ltek/u;

    .line 2162832
    .line 2162833
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v5

    .line 2162837
    :goto_3
    check-cast v5, Ljava/lang/Number;

    .line 2162838
    .line 2162839
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v5

    .line 2162843
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2162844
    .line 2162845
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162846
    .line 2162847
    .line 2162848
    const-string v5, "8"

    .line 2162849
    .line 2162850
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v5

    .line 2162854
    if-eq v5, v0, :cond_7

    .line 2162855
    .line 2162856
    goto :goto_4

    .line 2162857
    :cond_7
    sget-object v5, Lpff/q;->i:Ltek/u;

    .line 2162858
    .line 2162859
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v5

    .line 2162863
    :goto_4
    check-cast v5, Ljava/lang/Number;

    .line 2162864
    .line 2162865
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v5

    .line 2162869
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2162870
    .line 2162871
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162872
    .line 2162873
    .line 2162874
    const-string v5, "9"

    .line 2162875
    .line 2162876
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    if-eq v1, v0, :cond_8

    .line 2162881
    .line 2162882
    goto :goto_5

    .line 2162883
    :cond_8
    sget-object v0, Lpff/q;->j:Ltek/u;

    .line 2162884
    .line 2162885
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v1

    .line 2162889
    :goto_5
    check-cast v1, Ljava/lang/Number;

    .line 2162890
    .line 2162891
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162892
    .line 2162893
    .line 2162894
    move-result v0

    .line 2162895
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2162896
    .line 2162897
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162898
    .line 2162899
    .line 2162900
    :cond_9
    return-void
.end method

.method public final h()V
    .locals 7

    .line 2162688
    const-class v0, Lpff/d;

    .line 2162689
    .line 2162690
    const-string v1, "18"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lpff/d;->g:Landroid/view/View;

    .line 2162700
    .line 2162701
    if-nez v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    iget v1, p0, Lpff/d;->w:I

    .line 2162705
    .line 2162706
    iget v2, p0, Lpff/d;->o:I

    .line 2162707
    .line 2162708
    if-le v1, v2, :cond_2

    .line 2162709
    .line 2162710
    iget v1, p0, Lpff/d;->B:F

    .line 2162711
    .line 2162712
    goto :goto_0

    .line 2162713
    :cond_2
    iget v1, p0, Lpff/d;->C:F

    .line 2162714
    .line 2162715
    :goto_0
    iget v2, p0, Lpff/d;->A:F

    .line 2162716
    .line 2162717
    const/4 v3, 0x1

    .line 2162718
    const/4 v4, 0x0

    .line 2162719
    cmpg-float v2, v2, v1

    .line 2162720
    .line 2162721
    if-nez v2, :cond_3

    .line 2162722
    .line 2162723
    const/4 v2, 0x1

    .line 2162724
    goto :goto_1

    .line 2162725
    :cond_3
    const/4 v2, 0x0

    .line 2162726
    :goto_1
    if-eqz v2, :cond_4

    .line 2162727
    .line 2162728
    return-void

    .line 2162729
    :cond_4
    iput v1, p0, Lpff/d;->A:F

    .line 2162730
    .line 2162731
    invoke-virtual {p0}, Lpff/d;->a()V

    .line 2162732
    .line 2162733
    .line 2162734
    iget v2, p0, Lpff/d;->B:F

    .line 2162735
    .line 2162736
    cmpg-float v2, v1, v2

    .line 2162737
    .line 2162738
    if-nez v2, :cond_5

    .line 2162739
    .line 2162740
    const/4 v2, 0x1

    .line 2162741
    goto :goto_2

    .line 2162742
    :cond_5
    const/4 v2, 0x0

    .line 2162743
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v5

    .line 2162747
    cmpg-float v5, v5, v1

    .line 2162748
    .line 2162749
    if-nez v5, :cond_6

    .line 2162750
    .line 2162751
    const/4 v5, 0x1

    .line 2162752
    goto :goto_3

    .line 2162753
    :cond_6
    const/4 v5, 0x0

    .line 2162754
    :goto_3
    if-nez v5, :cond_9

    .line 2162755
    .line 2162756
    const/4 v5, 0x2

    .line 2162757
    new-array v5, v5, [F

    .line 2162758
    .line 2162759
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v6

    .line 2162763
    aput v6, v5, v4

    .line 2162764
    .line 2162765
    aput v1, v5, v3

    .line 2162766
    .line 2162767
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v5

    .line 2162771
    iget v6, p0, Lpff/d;->B:F

    .line 2162772
    .line 2162773
    cmpg-float v6, v1, v6

    .line 2162774
    .line 2162775
    if-nez v6, :cond_7

    .line 2162776
    .line 2162777
    goto :goto_4

    .line 2162778
    :cond_7
    const/4 v3, 0x0

    .line 2162779
    :goto_4
    if-eqz v3, :cond_8

    .line 2162780
    .line 2162781
    iget-wide v3, p0, Lpff/d;->D:J

    .line 2162782
    .line 2162783
    goto :goto_5

    .line 2162784
    :cond_8
    iget-wide v3, p0, Lpff/d;->E:J

    .line 2162785
    .line 2162786
    :goto_5
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2162787
    .line 2162788
    .line 2162789
    new-instance v3, Lpff/d$e;

    .line 2162790
    .line 2162791
    invoke-direct {v3, v0}, Lpff/d$e;-><init>(Landroid/view/View;)V

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2162795
    .line 2162796
    .line 2162797
    new-instance v3, Lpff/d$f;

    .line 2162798
    .line 2162799
    invoke-direct {v3, v0, v1, p0, v2}, Lpff/d$f;-><init>(Landroid/view/View;FLpff/d;Z)V

    .line 2162800
    .line 2162801
    .line 2162802
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2162806
    .line 2162807
    .line 2162808
    iput-object v5, p0, Lpff/d;->z:Landroid/animation/ValueAnimator;

    .line 2162809
    .line 2162810
    goto :goto_6

    .line 2162811
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2162812
    .line 2162813
    .line 2162814
    :goto_6
    iget-object v0, p0, Lpff/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162815
    .line 2162816
    if-eqz v0, :cond_c

    .line 2162817
    .line 2162818
    if-eqz v2, :cond_b

    .line 2162819
    .line 2162820
    iget-object v1, p0, Lpff/d;->h:Landroid/view/View;

    .line 2162821
    .line 2162822
    if-eqz v1, :cond_a

    .line 2162823
    .line 2162824
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2162825
    .line 2162826
    .line 2162827
    move-result v1

    .line 2162828
    goto :goto_7

    .line 2162829
    :cond_a
    sget-object v1, Lpff/q;->a:Lpff/q$a;

    .line 2162830
    .line 2162831
    invoke-virtual {v1}, Lpff/q$a;->b()I

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v1

    .line 2162835
    goto :goto_7

    .line 2162836
    :cond_b
    sget-object v1, Lpff/q;->a:Lpff/q$a;

    .line 2162837
    .line 2162838
    invoke-virtual {v1}, Lpff/q$a;->b()I

    .line 2162839
    .line 2162840
    .line 2162841
    move-result v1

    .line 2162842
    :goto_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 2162843
    .line 2162844
    .line 2162845
    move-result v2

    .line 2162846
    if-eq v2, v1, :cond_c

    .line 2162847
    .line 2162848
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v2

    .line 2162852
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v3

    .line 2162856
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v4

    .line 2162860
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2162861
    .line 2162862
    .line 2162863
    :cond_c
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lpff/d;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lpff/d;->e:Ljava/util/List;

    .line 34209804
    .line 34209805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, "updateMoreView: reason="

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p2, ", height="

    .line 34209819
    .line 34209820
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-static {v0, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p2, p0, Lpff/d;->g:Landroid/view/View;

    .line 34209834
    .line 34209835
    if-eqz p2, :cond_1

    .line 34209836
    .line 34209837
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209842
    .line 34209843
    :cond_1
    return-void
.end method

.method public final j(ZLjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lpff/d;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lpff/d;->e:Ljava/util/List;

    .line 34209804
    .line 34209805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, "updateMoreViewVisible: reason="

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p2, ", visible="

    .line 34209819
    .line 34209820
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-static {v0, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p2, p0, Lpff/d;->g:Landroid/view/View;

    .line 34209834
    .line 34209835
    if-nez p2, :cond_1

    .line 34209836
    .line 34209837
    goto :goto_1

    .line 34209838
    :cond_1
    if-eqz p1, :cond_2

    .line 34209839
    .line 34209840
    const/4 p1, 0x0

    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    const/16 p1, 0x8

    .line 34209843
    .line 34209844
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 65536
    const-class v0, Lpff/d;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lpff/d;->n:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget v1, p0, Lpff/d;->x:I

    .line 65553
    .line 65554
    iget v2, p0, Lpff/d;->y:I

    .line 65555
    .line 65556
    sub-int/2addr v1, v2

    .line 65557
    iget v2, p0, Lpff/d;->v:I

    .line 65558
    .line 65559
    if-gtz v2, :cond_2

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    goto :goto_0

    .line 65563
    :cond_2
    iget v3, p0, Lpff/d;->w:I

    .line 65564
    .line 65565
    int-to-float v3, v3

    .line 65566
    int-to-float v2, v2

    .line 65567
    div-float/2addr v3, v2

    .line 65568
    int-to-float v2, v1

    .line 65569
    mul-float v2, v2, v3

    .line 65570
    .line 65571
    :goto_0
    int-to-float v1, v1

    .line 65572
    cmpl-float v3, v2, v1

    .line 65573
    .line 65574
    if-lez v3, :cond_3

    .line 65575
    .line 65576
    move v2, v1

    .line 65577
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 65582
    .line 65583
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65587
    .line 65588
    float-to-int v2, v2

    .line 65589
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method

.method public final l()V
    .locals 3

    .line 65536
    const-class v0, Lpff/d;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget v0, p0, Lpff/d;->u:I

    .line 65548
    .line 65549
    iget v1, p0, Lpff/d;->q:I

    .line 65550
    .line 65551
    iget v2, p0, Lpff/d;->r:I

    .line 65552
    .line 65553
    add-int/2addr v1, v2

    .line 65554
    if-gt v0, v1, :cond_1

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    const-string v1, "scrollTotalWidth invalid"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0, v1}, Lpff/d;->m(ZLjava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_1
    const/4 v0, 0x1

    .line 65564
    const-string v1, "updateUserInfoList"

    .line 65565
    .line 65566
    invoke-virtual {p0, v0, v1}, Lpff/d;->m(ZLjava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lpff/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    new-instance v1, Lpff/d$g;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Lpff/d$g;-><init>(Lpff/d;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    return-void
.end method

.method public final m(ZLjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lpff/d;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lpff/d;->e:Ljava/util/List;

    .line 34209804
    .line 34209805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, "updateProgressViewVisible: reason="

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p2, ", visible="

    .line 34209819
    .line 34209820
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-static {v0, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p2, p0, Lpff/d;->m:Landroid/view/View;

    .line 34209834
    .line 34209835
    if-nez p2, :cond_1

    .line 34209836
    .line 34209837
    goto :goto_1

    .line 34209838
    :cond_1
    if-eqz p1, :cond_2

    .line 34209839
    .line 34209840
    const/4 p1, 0x0

    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    const/16 p1, 0x8

    .line 34209843
    .line 34209844
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lpff/d;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    iget-object v0, p0, Lpff/d;->d:Landroid/app/Activity;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    int-to-float v1, v0

    .line 17367061
    const/high16 v2, 0x40800000    # 4.0f

    .line 17367062
    .line 17367063
    div-float/2addr v1, v2

    .line 17367064
    float-to-int v1, v1

    .line 17367065
    iput v1, p0, Lpff/d;->o:I

    .line 17367066
    .line 17367067
    add-int/2addr v1, v0

    .line 17367068
    iput v1, p0, Lpff/d;->p:I

    .line 17367069
    .line 17367070
    iput v0, p0, Lpff/d;->q:I

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lpff/d;->e:Ljava/util/List;

    .line 17367073
    .line 17367074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v2, "updateShowMoreViewConditionParams: showMoreViewOffset="

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    iget v2, p0, Lpff/d;->o:I

    .line 17367085
    .line 17367086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string v2, ", showMoreViewMinWidth="

    .line 17367090
    .line 17367091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    iget v2, p0, Lpff/d;->p:I

    .line 17367095
    .line 17367096
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v2, ", showProgressViewMinWidth="

    .line 17367100
    .line 17367101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    .line 17367104
    iget v2, p0, Lpff/d;->q:I

    .line 17367105
    .line 17367106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367107
    .line 17367108
    .line 17367109
    const-string v2, ", reason="

    .line 17367110
    .line 17367111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lpff/d;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-boolean v1, p0, Lpff/d;->a:Z

    .line 17563660
    .line 17563661
    if-nez v1, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    iget-object v1, p0, Lpff/d;->e:Ljava/util/List;

    .line 17563665
    .line 17563666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v3, "updateUserInfoList: userInfoList="

    .line 17563672
    .line 17563673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    if-eqz p1, :cond_2

    .line 17563677
    .line 17563678
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v3

    .line 17563682
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v3

    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_2
    const/4 v3, 0x0

    .line 17563688
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iput-object p1, p0, Lpff/d;->G:Ljava/util/List;

    .line 17563699
    .line 17563700
    const/4 v1, 0x0

    .line 17563701
    if-nez p1, :cond_3

    .line 17563702
    .line 17563703
    const-string p1, "infoList is null"

    .line 17563704
    .line 17563705
    invoke-virtual {p0, v1, p1}, Lpff/d;->m(ZLjava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {p0, v1, p1}, Lpff/d;->j(ZLjava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    return-void

    .line 17563712
    :cond_3
    const-string v2, "8"

    .line 17563713
    .line 17563714
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v2

    .line 17563718
    if-eqz v2, :cond_4

    .line 17563719
    .line 17563720
    goto :goto_3

    .line 17563721
    :cond_4
    sget-object v2, Lpff/q;->a:Lpff/q$a;

    .line 17563722
    .line 17563723
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    const-class v3, Lpff/q$a;

    .line 17563727
    .line 17563728
    const-string v4, "5"

    .line 17563729
    .line 17563730
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563735
    .line 17563736
    if-eq v2, v3, :cond_5

    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_5
    sget-object v2, Lpff/q;->f:Ltek/u;

    .line 17563740
    .line 17563741
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v2

    .line 17563751
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    mul-int v2, v2, p1

    .line 17563756
    .line 17563757
    iput v2, p0, Lpff/d;->u:I

    .line 17563758
    .line 17563759
    const-string p1, "9"

    .line 17563760
    .line 17563761
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result p1

    .line 17563765
    if-eqz p1, :cond_6

    .line 17563766
    .line 17563767
    goto :goto_2

    .line 17563768
    :cond_6
    iget p1, p0, Lpff/d;->u:I

    .line 17563769
    .line 17563770
    iget v0, p0, Lpff/d;->p:I

    .line 17563771
    .line 17563772
    if-gt p1, v0, :cond_7

    .line 17563773
    .line 17563774
    const-string p1, "scrollTotalWidth invalid"

    .line 17563775
    .line 17563776
    invoke-virtual {p0, v1, p1}, Lpff/d;->j(ZLjava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_2

    .line 17563780
    :cond_7
    const/4 p1, 0x1

    .line 17563781
    const-string v0, "updateUserInfoList"

    .line 17563782
    .line 17563783
    invoke-virtual {p0, p1, v0}, Lpff/d;->j(ZLjava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p0}, Lpff/d;->h()V

    .line 17563787
    .line 17563788
    .line 17563789
    :goto_2
    invoke-virtual {p0}, Lpff/d;->l()V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_3
    return-void
.end method
