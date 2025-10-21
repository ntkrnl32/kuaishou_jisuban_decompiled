.class public final Ltye/d2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/d2$a;
    }
.end annotation


# static fields
.field public static final A:Ltye/d2$a;


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ldx7/b;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:I

.field public final y:Ltye/d2$c;

.field public final z:Ltye/d2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/d2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/d2$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/d2;->A:Ltye/d2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/d2;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Ltye/d2;->x:I

    .line 786448
    .line 786449
    new-instance v0, Ltye/d2$c;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Ltye/d2$c;-><init>(Ltye/d2;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Ltye/d2;->y:Ltye/d2$c;

    .line 786455
    .line 786456
    new-instance v0, Ltye/d2$b;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Ltye/d2$b;-><init>(Ltye/d2;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Ltye/d2;->z:Ltye/d2$b;

    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Ltye/d2;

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
    iget-object v0, p0, Ltye/d2;->v:Ldx7/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mMilanoAttachListenerController"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Ltye/d2;->z:Ltye/d2$b;

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Ltye/d2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mSlidePlayViewModel"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v1, v0

    .line 786470
    :goto_0
    iget-object v0, p0, Ltye/d2;->y:Ltye/d2$c;

    .line 786471
    .line 786472
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/d2;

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
    iput-object v0, p0, Ltye/d2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ldx7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Ltye/d2;->v:Ldx7/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Ltye/d2;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v0, p0, Ltye/d2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mFragment"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    const-string v2, "get(mFragment)"

    .line 1048603
    .line 1048604
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iput-object v0, p0, Ltye/d2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048608
    .line 1048609
    iget-object v0, p0, Ltye/d2;->v:Ldx7/b;

    .line 1048610
    .line 1048611
    if-nez v0, :cond_2

    .line 1048612
    .line 1048613
    const-string v0, "mMilanoAttachListenerController"

    .line 1048614
    .line 1048615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048616
    .line 1048617
    .line 1048618
    move-object v0, v1

    .line 1048619
    :cond_2
    iget-object v2, p0, Ltye/d2;->z:Ltye/d2$b;

    .line 1048620
    .line 1048621
    const/4 v3, 0x0

    .line 1048622
    const/4 v4, 0x2

    .line 1048623
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Ltye/d2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048627
    .line 1048628
    if-nez v0, :cond_3

    .line 1048629
    .line 1048630
    const-string v0, "mSlidePlayViewModel"

    .line 1048631
    .line 1048632
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_3
    move-object v1, v0

    .line 1048637
    :goto_0
    iget-object v0, p0, Ltye/d2;->y:Ltye/d2$c;

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
