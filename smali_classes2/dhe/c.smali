.class public Ldhe/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lche/a;

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Laxd/f;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public final x:Laxd/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldhe/c;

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
    new-instance v0, Ldhe/c$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ldhe/c$a;-><init>(Ldhe/c;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ldhe/c;->x:Laxd/f;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ldhe/c;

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
    iget-object v0, p0, Ldhe/c;->u:Ljava/util/Set;

    .line 65548
    .line 65549
    iget-object v1, p0, Ldhe/c;->x:Laxd/f;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ldhe/c;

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
    const-class v0, Lche/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lche/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Ldhe/c;->t:Lche/a;

    .line 786452
    .line 786453
    const-string v0, "COMMENT_SCROLL_LISTENERS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/util/Set;

    .line 786460
    .line 786461
    iput-object v0, p0, Ldhe/c;->u:Ljava/util/Set;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Ldhe/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Ldhe/c;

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
    iget-object v0, p0, Ldhe/c;->u:Ljava/util/Set;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Ldhe/c;->x:Laxd/f;

    .line 1048590
    .line 1048591
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048595
    .line 1048596
    iget-object v1, p0, Ldhe/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048597
    .line 1048598
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iput-object v0, p0, Ldhe/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    new-instance v1, Ldhe/a;

    .line 1048608
    .line 1048609
    invoke-direct {v1, p0}, Ldhe/a;-><init>(Ldhe/c;)V

    .line 1048610
    .line 1048611
    .line 1048612
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048619
    .line 1048620
    .line 1048621
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048622
    .line 1048623
    const-class v1, Luwd/d;

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    new-instance v1, Ldhe/b;

    .line 1048636
    .line 1048637
    invoke-direct {v1, p0}, Ldhe/b;-><init>(Ldhe/c;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method
