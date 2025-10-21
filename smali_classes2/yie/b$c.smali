.class public final Lyie/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyie/b;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyie/b;


# direct methods
.method public constructor <init>(Lyie/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyie/b$c;->a:Lyie/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public i()V
    .locals 3

    .line 1048576
    const-class v0, Lyie/b$c;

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
    iget-object v0, p0, Lyie/b$c;->a:Lyie/b;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lyie/b;->E:Ljava/util/List;

    .line 1048590
    .line 1048591
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lyie/b$c;->a:Lyie/b;

    .line 1048595
    .line 1048596
    const/4 v1, 0x0

    .line 1048597
    iput-boolean v1, v0, Lyie/b;->F:Z

    .line 1048598
    .line 1048599
    iget-object v0, v0, Lyie/b;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048600
    .line 1048601
    if-nez v0, :cond_1

    .line 1048602
    .line 1048603
    const-string v0, "mFragment"

    .line 1048604
    .line 1048605
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    const/4 v0, 0x0

    .line 1048609
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 1048614
    .line 1048615
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048616
    .line 1048617
    .line 1048618
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-eqz v0, :cond_2

    .line 1048629
    .line 1048630
    iget-object v0, p0, Lyie/b$c;->a:Lyie/b;

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    check-cast v0, Lyie/m;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Lyie/m;->o(Z)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_2
    return-void
.end method

.method public j()V
    .locals 4

    .line 786432
    const-class v0, Lyie/b$c;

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
    iget-object v0, p0, Lyie/b$c;->a:Lyie/b;

    .line 786444
    .line 786445
    iget-object v1, v0, Lyie/b;->G:Lpek/a;

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    const-string v1, "mChapterLabelShowSubject"

    .line 786450
    .line 786451
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    :cond_1
    new-instance v2, Lyie/b$c$a;

    .line 786456
    .line 786457
    iget-object v3, p0, Lyie/b$c;->a:Lyie/b;

    .line 786458
    .line 786459
    invoke-direct {v2, v3}, Lyie/b$c$a;-><init>(Lyie/b;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-string v2, "override fun onBind(asyn\u2026ChangeListener)\n    }\n  }"

    .line 786467
    .line 786468
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Lyie/b$c;->a:Lyie/b;

    .line 786475
    .line 786476
    const/4 v1, 0x1

    .line 786477
    iput-boolean v1, v0, Lyie/b;->F:Z

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Lyie/m;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lyie/m;->o(Z)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method
