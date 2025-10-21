.class public final Llze/a;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# instance fields
.field public A:Lcx7/b;

.field public B:Lix7/b;

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final v:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public final w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final x:Ljz7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-string v0, "param"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    const-string v0, "mPhotoDetailParam"

    .line 51773446
    .line 51773447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773448
    .line 51773449
    .line 51773450
    const-string v0, "slideContext"

    .line 51773451
    .line 51773452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773453
    .line 51773454
    .line 51773455
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 51773456
    .line 51773457
    .line 51773458
    iput-object p1, p0, Llze/a;->v:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 51773459
    .line 51773460
    iput-object p2, p0, Llze/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51773461
    .line 51773462
    iput-object p3, p0, Llze/a;->x:Ljz7/a;

    .line 51773463
    .line 51773464
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 51773465
    .line 51773466
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773470
    .line 51773471
    .line 51773472
    new-instance v0, Llze/i;

    .line 51773473
    .line 51773474
    invoke-direct {v0, p1, p2, p3}, Llze/i;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/a;)V

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773478
    .line 51773479
    .line 51773480
    new-instance p2, Llze/q;

    .line 51773481
    .line 51773482
    invoke-direct {p2, p1}, Llze/q;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773486
    .line 51773487
    .line 51773488
    const p1, -0x650477e4

    .line 51773489
    .line 51773490
    .line 51773491
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    check-cast p1, Lqzd/l0;

    .line 51773496
    .line 51773497
    invoke-interface {p1, p0}, Lqzd/l0;->Er0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 51773498
    .line 51773499
    .line 51773500
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Llze/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Llze/a;->y:Z

    .line 13
    .line 14
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Llze/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lix7/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lix7/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Llze/a;->B:Lix7/b;

    .line 65561
    .line 65562
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65569
    .line 65570
    iput-object v0, p0, Llze/a;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65571
    .line 65572
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Llze/a;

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
    const v0, 0x7f091e93

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20906003
    .line 20906004
    iput-object p1, p0, Llze/a;->z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Llze/a;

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
    iget-object v0, p0, Llze/a;->z:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    new-instance v0, Llze/a$a;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Llze/a$a;-><init>(Llze/a;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Llze/a;->A:Lcx7/b;

    .line 65562
    .line 65563
    iget-object v0, p0, Llze/a;->B:Lix7/b;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    const-string v0, "mFeedMilanoProtocol"

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v0, 0x0

    .line 65573
    :cond_2
    iget-object v1, p0, Llze/a;->A:Lcx7/b;

    .line 65574
    .line 65575
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
