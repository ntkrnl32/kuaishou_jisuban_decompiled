.class public Lute/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lute/k;


# instance fields
.field public final synthetic a:Lute/h;


# direct methods
.method public constructor <init>(Lute/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lute/i;->a:Lute/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lute/i;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lute/i;->a:Lute/h;

    .line 786444
    .line 786445
    iget-object v0, v0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 786446
    .line 786447
    const/4 v1, 0x2

    .line 786448
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/nonslide/b;->g(I)Z

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lute/i;->a:Lute/h;

    .line 786452
    .line 786453
    iget-object v0, v0, Lute/h;->x:Lnv7/g$a;

    .line 786454
    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v1, Lnv7/g$a;

    .line 786459
    .line 786460
    const-string v2, "2"

    .line 786461
    .line 786462
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v1, 0x1

    .line 786470
    invoke-static {v1}, Lnv7/g;->a(I)V

    .line 786471
    .line 786472
    .line 786473
    iput-boolean v1, v0, Lnv7/g$a;->a:Z

    .line 786474
    .line 786475
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1048576
    const-class v0, Lute/i;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    iget-object v0, p0, Lute/i;->a:Lute/h;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lute/h;

    .line 1048593
    .line 1048594
    const-string v2, "12"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    iget-boolean v1, v0, Lute/h;->y:Z

    .line 1048604
    .line 1048605
    if-eqz v1, :cond_2

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_2
    iget-object v1, v0, Lute/h;->A:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1048609
    .line 1048610
    if-eqz v1, :cond_4

    .line 1048611
    .line 1048612
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isValid()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v1

    .line 1048616
    if-nez v1, :cond_3

    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_3
    iget-object v1, v0, Lute/h;->A:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1048620
    .line 1048621
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverAspectRatio()F

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v1, v0, Lute/h;->A:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isLongPhoto()Z

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    new-instance v2, Lute/j;

    .line 1048638
    .line 1048639
    invoke-direct {v2, v0}, Lute/j;-><init>(Lute/h;)V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_4
    :goto_0
    return-void
.end method
