.class public final Lns7/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lns7/a$a;
    }
.end annotation


# static fields
.field public static final C:Lns7/a$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Lns7/a$c;

.field public final t:I

.field public u:Lhs7/e;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lns7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lns7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lns7/a;->C:Lns7/a$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lns7/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lns7/a;->t:I

    .line 17170447
    .line 17170448
    new-instance p1, Lns7/a$b;

    .line 17170449
    .line 17170450
    invoke-direct {p1, p0}, Lns7/a$b;-><init>(Lns7/a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lns7/a;->A:Ljava/lang/Runnable;

    .line 17170454
    .line 17170455
    new-instance p1, Lns7/a$c;

    .line 17170456
    .line 17170457
    invoke-direct {p1, p0}, Lns7/a$c;-><init>(Lns7/a;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lns7/a;->B:Lns7/a$c;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lns7/a;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lns7/a;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "mRecyclerView"

    .line 131088
    .line 131089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    :cond_1
    iget-object v1, p0, Lns7/a;->B:Lns7/a$c;

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {p0}, Lns7/a;->Je()V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lns7/a;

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
    iget-object v0, p0, Lns7/a;->A:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lns7/a;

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
    const-string v0, "FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lns7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048601
    .line 1048602
    const-string v0, "PAGE_LIST"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lhs7/e;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lns7/a;->u:Lhs7/e;

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lns7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048618
    .line 1048619
    if-nez v0, :cond_1

    .line 1048620
    .line 1048621
    const-string v0, "mFragment"

    .line 1048622
    .line 1048623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    const/4 v0, 0x0

    .line 1048627
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const-string v1, "mFragment.recyclerView"

    .line 1048632
    .line 1048633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iput-object v0, p0, Lns7/a;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048637
    .line 1048638
    const-string v0, "LAST_OPENED_PHOTO_POSITION"

    .line 1048639
    .line 1048640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    const-string v1, "injectRef(HomeItemAccess\u2026ST_OPENED_PHOTO_POSITION)"

    .line 1048645
    .line 1048646
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    iput-object v0, p0, Lns7/a;->x:Leqc/f;

    .line 1048650
    .line 1048651
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lns7/a;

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
    iget-object v0, p0, Lns7/a;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mRecyclerView"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    iget-object v2, p0, Lns7/a;->B:Lns7/a$c;

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, p0, Lns7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048604
    .line 1048605
    if-nez v0, :cond_2

    .line 1048606
    .line 1048607
    const-string v0, "mFragment"

    .line 1048608
    .line 1048609
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_2
    move-object v1, v0

    .line 1048614
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    new-instance v1, Lns7/a$d;

    .line 1048623
    .line 1048624
    invoke-direct {v1, p0}, Lns7/a$d;-><init>(Lns7/a;)V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048635
    .line 1048636
    const-class v1, Lj6f/a;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    new-instance v2, Lns7/a$e;

    .line 1048643
    .line 1048644
    invoke-direct {v2, p0}, Lns7/a$e;-><init>(Lns7/a;)V

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v1

    .line 1048651
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048652
    .line 1048653
    .line 1048654
    const-class v1, Lmr7/k;

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    new-instance v1, Lns7/a$f;

    .line 1048661
    .line 1048662
    invoke-direct {v1, p0}, Lns7/a$f;-><init>(Lns7/a;)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048670
    .line 1048671
    .line 1048672
    return-void
.end method
