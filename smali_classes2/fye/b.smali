.class public final Lfye/b;
.super Lgye/a;
.source "kSourceFile"


# instance fields
.field public w:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgye/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfye/b;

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
    new-instance v0, Lfye/b$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lfye/b$a;-><init>(Lfye/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lfye/b;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lfye/b;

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
    invoke-super {p0}, Lgye/a;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget-object v1, p0, Lfye/b;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lfye/b;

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
    invoke-super {p0}, Lgye/a;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iget-object v1, p0, Lfye/b;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lgye/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-instance v1, Lfye/b$b;

    .line 786468
    .line 786469
    invoke-direct {v1, p0}, Lfye/b$b;-><init>(Lfye/b;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method
