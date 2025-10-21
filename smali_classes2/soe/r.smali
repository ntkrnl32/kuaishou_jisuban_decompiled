.class public final Lsoe/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public w:Lix7/h;

.field public final x:Lcx7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsoe/r;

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
    new-instance v0, Lsoe/r$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lsoe/r$a;-><init>(Lsoe/r;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/r;->x:Lcx7/c;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/r;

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
    iget-object v0, p0, Lsoe/r;->w:Lix7/h;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lsoe/r;->x:Lcx7/c;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/h;->Dk(Lcx7/c;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/r;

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Liz7/c;

    .line 786455
    .line 786456
    iput-object v0, p0, Lsoe/r;->t:Liz7/c;

    .line 786457
    .line 786458
    const-class v0, Lix7/h;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lix7/h;

    .line 786465
    .line 786466
    iput-object v0, p0, Lsoe/r;->w:Lix7/h;

    .line 786467
    .line 786468
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lsoe/r;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f091ca5

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Lsoe/r;->u:Landroid/view/View;

    .line 17301523
    .line 17301524
    const v0, 0x7f091374

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17301532
    .line 17301533
    iput-object p1, p0, Lsoe/r;->v:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lsoe/r;

    .line 1048577
    .line 1048578
    const-string v1, "4"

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
    iget-object v0, p0, Lsoe/r;->t:Liz7/c;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    const-string v0, "mSlideContext"

    .line 1048592
    .line 1048593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    const/4 v0, 0x0

    .line 1048597
    :cond_1
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    invoke-virtual {v0}, Lhz7/a;->d0()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    return-void

    .line 1048608
    :cond_2
    iget-object v0, p0, Lsoe/r;->u:Landroid/view/View;

    .line 1048609
    .line 1048610
    if-eqz v0, :cond_3

    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 1048617
    .line 1048618
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v2

    .line 1048629
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_3
    iget-object v0, p0, Lsoe/r;->w:Lix7/h;

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_4

    .line 1048637
    .line 1048638
    iget-object v1, p0, Lsoe/r;->x:Lcx7/c;

    .line 1048639
    .line 1048640
    invoke-interface {v0, v1}, Lix7/h;->R7(Lcx7/c;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_4
    return-void
.end method
