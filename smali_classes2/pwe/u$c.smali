.class public final Lpwe/u$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/u;


# direct methods
.method public constructor <init>(Lpwe/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/u$c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->e()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_2

    .line 786448
    .line 786449
    iget-object v2, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 786450
    .line 786451
    invoke-virtual {v2}, Lpwe/u;->Ne()V

    .line 786452
    .line 786453
    .line 786454
    iget-object v2, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 786455
    .line 786456
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v3, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 786464
    .line 786465
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-nez v2, :cond_2

    .line 786470
    .line 786471
    iget-object v2, v3, Lpwe/u;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786472
    .line 786473
    if-nez v2, :cond_1

    .line 786474
    .line 786475
    const-string v2, "mSlidePlayViewModel"

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    const/4 v2, 0x0

    .line 786481
    :cond_1
    iget-object v4, v3, Lpwe/u;->I:Lpwe/u$b;

    .line 786482
    .line 786483
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786484
    .line 786485
    .line 786486
    const/4 v2, 0x1

    .line 786487
    invoke-virtual {v3, v2}, Lpwe/u;->Je(Z)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public U()V
    .locals 4

    .line 786432
    const-class v0, Lpwe/u$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Lpwe/u;->Ne()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v2, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 786449
    .line 786450
    iget-object v2, v2, Lpwe/u;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786451
    .line 786452
    if-nez v2, :cond_1

    .line 786453
    .line 786454
    const-string v2, "mSlidePlayViewModel"

    .line 786455
    .line 786456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    :cond_1
    iget-object v3, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 786461
    .line 786462
    iget-object v3, v3, Lpwe/u;->I:Lpwe/u$b;

    .line 786463
    .line 786464
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public a0()V
    .locals 5

    .line 1048576
    const-class v0, Lpwe/u$c;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->e()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v2

    .line 1048591
    if-nez v2, :cond_3

    .line 1048592
    .line 1048593
    iget-object v2, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 1048594
    .line 1048595
    invoke-virtual {v2}, Lpwe/u;->Ne()V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v2, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 1048599
    .line 1048600
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v2

    .line 1048604
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iget-object v3, p0, Lpwe/u$c;->b:Lpwe/u;

    .line 1048608
    .line 1048609
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    if-nez v2, :cond_2

    .line 1048614
    .line 1048615
    iget-object v2, v3, Lpwe/u;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048616
    .line 1048617
    if-nez v2, :cond_1

    .line 1048618
    .line 1048619
    const-string v2, "mSlidePlayViewModel"

    .line 1048620
    .line 1048621
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    const/4 v2, 0x0

    .line 1048625
    :cond_1
    iget-object v4, v3, Lpwe/u;->I:Lpwe/u$b;

    .line 1048626
    .line 1048627
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048628
    .line 1048629
    .line 1048630
    const/4 v2, 0x1

    .line 1048631
    invoke-virtual {v3, v2}, Lpwe/u;->Je(Z)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    return-void

    .line 1048638
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
