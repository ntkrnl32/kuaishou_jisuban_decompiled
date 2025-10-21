.class public final Lvr7/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr7/e$a;
    }
.end annotation


# static fields
.field public static final S:Lvr7/e$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:[Ljava/lang/String;

.field public final J:[Ljava/lang/String;

.field public final K:Ljava/lang/Runnable;

.field public final L:Ljava/lang/Runnable;

.field public final M:Ljava/lang/Runnable;

.field public final N:Ljava/lang/Runnable;

.field public final O:Ljava/lang/Runnable;

.field public final P:Ljava/lang/Runnable;

.field public final Q:Lmjf/n;

.field public final R:Lqvh/q;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvr7/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvr7/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvr7/e;->S:Lvr7/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 17694720
    const-string v0, "tabId"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17694726
    .line 17694727
    .line 17694728
    iput-object p1, p0, Lvr7/e;->t:Ljava/lang/String;

    .line 17694729
    .line 17694730
    const-string p1, "FIND"

    .line 17694731
    .line 17694732
    const-string v0, "DISCOVER_LIFE"

    .line 17694733
    .line 17694734
    const-string v1, "NEARBY"

    .line 17694735
    .line 17694736
    const-string v2, "FOLLOW"

    .line 17694737
    .line 17694738
    const-string v3, "HOT_SPOT_PAGE"

    .line 17694739
    .line 17694740
    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/String;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p1

    .line 17694744
    iput-object p1, p0, Lvr7/e;->I:[Ljava/lang/String;

    .line 17694745
    .line 17694746
    const-string p1, "FEATURED_PAGE"

    .line 17694747
    .line 17694748
    const-string v0, "FRIENDS"

    .line 17694749
    .line 17694750
    const-string v1, "THANOS_FIND"

    .line 17694751
    .line 17694752
    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object p1

    .line 17694756
    iput-object p1, p0, Lvr7/e;->J:[Ljava/lang/String;

    .line 17694757
    .line 17694758
    new-instance p1, Lvr7/e$g;

    .line 17694759
    .line 17694760
    invoke-direct {p1, p0}, Lvr7/e$g;-><init>(Lvr7/e;)V

    .line 17694761
    .line 17694762
    .line 17694763
    iput-object p1, p0, Lvr7/e;->K:Ljava/lang/Runnable;

    .line 17694764
    .line 17694765
    new-instance p1, Lvr7/e$d;

    .line 17694766
    .line 17694767
    invoke-direct {p1, p0}, Lvr7/e$d;-><init>(Lvr7/e;)V

    .line 17694768
    .line 17694769
    .line 17694770
    iput-object p1, p0, Lvr7/e;->L:Ljava/lang/Runnable;

    .line 17694771
    .line 17694772
    new-instance p1, Lvr7/e$c;

    .line 17694773
    .line 17694774
    invoke-direct {p1, p0}, Lvr7/e$c;-><init>(Lvr7/e;)V

    .line 17694775
    .line 17694776
    .line 17694777
    iput-object p1, p0, Lvr7/e;->M:Ljava/lang/Runnable;

    .line 17694778
    .line 17694779
    new-instance p1, Lvr7/e$b;

    .line 17694780
    .line 17694781
    invoke-direct {p1, p0}, Lvr7/e$b;-><init>(Lvr7/e;)V

    .line 17694782
    .line 17694783
    .line 17694784
    iput-object p1, p0, Lvr7/e;->N:Ljava/lang/Runnable;

    .line 17694785
    .line 17694786
    new-instance p1, Lvr7/e$f;

    .line 17694787
    .line 17694788
    invoke-direct {p1, p0}, Lvr7/e$f;-><init>(Lvr7/e;)V

    .line 17694789
    .line 17694790
    .line 17694791
    iput-object p1, p0, Lvr7/e;->O:Ljava/lang/Runnable;

    .line 17694792
    .line 17694793
    new-instance p1, Lvr7/e$e;

    .line 17694794
    .line 17694795
    invoke-direct {p1, p0}, Lvr7/e$e;-><init>(Lvr7/e;)V

    .line 17694796
    .line 17694797
    .line 17694798
    iput-object p1, p0, Lvr7/e;->P:Ljava/lang/Runnable;

    .line 17694799
    .line 17694800
    new-instance p1, Lvr7/e$h;

    .line 17694801
    .line 17694802
    invoke-direct {p1, p0}, Lvr7/e$h;-><init>(Lvr7/e;)V

    .line 17694803
    .line 17694804
    .line 17694805
    iput-object p1, p0, Lvr7/e;->Q:Lmjf/n;

    .line 17694806
    .line 17694807
    new-instance p1, Lvr7/e$i;

    .line 17694808
    .line 17694809
    invoke-direct {p1, p0}, Lvr7/e$i;-><init>(Lvr7/e;)V

    .line 17694810
    .line 17694811
    .line 17694812
    iput-object p1, p0, Lvr7/e;->R:Lqvh/q;

    .line 17694813
    .line 17694814
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Lvr7/e;

    .line 1048577
    .line 1048578
    const-string v1, "26"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lvr7/e;->v:Lqvh/i;

    .line 1048591
    .line 1048592
    const/4 v1, 0x0

    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    const-string v0, "mPageList"

    .line 1048596
    .line 1048597
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    move-object v0, v1

    .line 1048601
    :cond_1
    iget-object v2, p0, Lvr7/e;->R:Lqvh/q;

    .line 1048602
    .line 1048603
    invoke-interface {v0, v2}, Lqvh/j;->l(Lqvh/q;)V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v0, p0, Lvr7/e;->w:Ljava/util/Set;

    .line 1048607
    .line 1048608
    if-nez v0, :cond_2

    .line 1048609
    .line 1048610
    const-string v0, "mFragmentSelectListeners"

    .line 1048611
    .line 1048612
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_2
    move-object v1, v0

    .line 1048617
    :goto_0
    iget-object v0, p0, Lvr7/e;->Q:Lmjf/n;

    .line 1048618
    .line 1048619
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v0, p0, Lvr7/e;->K:Ljava/lang/Runnable;

    .line 1048623
    .line 1048624
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lvr7/e;->L:Ljava/lang/Runnable;

    .line 1048628
    .line 1048629
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v0, p0, Lvr7/e;->M:Ljava/lang/Runnable;

    .line 1048633
    .line 1048634
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v0, p0, Lvr7/e;->N:Ljava/lang/Runnable;

    .line 1048638
    .line 1048639
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048640
    .line 1048641
    .line 1048642
    iget-object v0, p0, Lvr7/e;->O:Ljava/lang/Runnable;

    .line 1048643
    .line 1048644
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048645
    .line 1048646
    .line 1048647
    iget-object v0, p0, Lvr7/e;->P:Ljava/lang/Runnable;

    .line 1048648
    .line 1048649
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048650
    .line 1048651
    .line 1048652
    return-void
.end method

.method public final Je(Z)V
    .locals 7

    .line 19267584
    const-class v0, Lvr7/e;

    .line 19267585
    .line 19267586
    const-string v1, "5"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v0

    .line 19267599
    const/4 v1, 0x0

    .line 19267600
    new-array v2, v1, [Ljava/lang/Object;

    .line 19267601
    .line 19267602
    const-string v3, "HomeHotBaseRefresh"

    .line 19267603
    .line 19267604
    const-string v4, "doOnPageSelect"

    .line 19267605
    .line 19267606
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267607
    .line 19267608
    .line 19267609
    iget-object v0, p0, Lvr7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19267610
    .line 19267611
    const/4 v2, 0x0

    .line 19267612
    if-nez v0, :cond_1

    .line 19267613
    .line 19267614
    const-string v0, "mFragment"

    .line 19267615
    .line 19267616
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267617
    .line 19267618
    .line 19267619
    move-object v0, v2

    .line 19267620
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 19267621
    .line 19267622
    .line 19267623
    move-result-object v0

    .line 19267624
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v0

    .line 19267628
    if-eqz v0, :cond_3

    .line 19267629
    .line 19267630
    iget-object p1, p0, Lvr7/e;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 19267631
    .line 19267632
    if-nez p1, :cond_2

    .line 19267633
    .line 19267634
    const-string p1, "mRefreshController"

    .line 19267635
    .line 19267636
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267637
    .line 19267638
    .line 19267639
    goto :goto_0

    .line 19267640
    :cond_2
    move-object v2, p1

    .line 19267641
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 19267642
    .line 19267643
    invoke-virtual {v2, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 19267644
    .line 19267645
    .line 19267646
    return-void

    .line 19267647
    :cond_3
    iget-object v0, p0, Lvr7/e;->K:Ljava/lang/Runnable;

    .line 19267648
    .line 19267649
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19267650
    .line 19267651
    .line 19267652
    iget-object v0, p0, Lvr7/e;->L:Ljava/lang/Runnable;

    .line 19267653
    .line 19267654
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19267655
    .line 19267656
    .line 19267657
    iget-object v0, p0, Lvr7/e;->M:Ljava/lang/Runnable;

    .line 19267658
    .line 19267659
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19267660
    .line 19267661
    .line 19267662
    iget-object v0, p0, Lvr7/e;->N:Ljava/lang/Runnable;

    .line 19267663
    .line 19267664
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19267665
    .line 19267666
    .line 19267667
    iget-object v0, p0, Lvr7/e;->O:Ljava/lang/Runnable;

    .line 19267668
    .line 19267669
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19267670
    .line 19267671
    .line 19267672
    iget-object v0, p0, Lvr7/e;->P:Ljava/lang/Runnable;

    .line 19267673
    .line 19267674
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19267675
    .line 19267676
    .line 19267677
    iget-boolean v0, p0, Lvr7/e;->C:Z

    .line 19267678
    .line 19267679
    if-eqz v0, :cond_4

    .line 19267680
    .line 19267681
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v0

    .line 19267685
    new-array v4, v1, [Ljava/lang/Object;

    .line 19267686
    .line 19267687
    const-string v5, "\u5c4f\u853d\u81ea\u52a8\u5237\u65b0"

    .line 19267688
    .line 19267689
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267690
    .line 19267691
    .line 19267692
    iput-boolean v1, p0, Lvr7/e;->B:Z

    .line 19267693
    .line 19267694
    const-string v0, "FIND_AVOID_AUTO_REFRESH"

    .line 19267695
    .line 19267696
    const-string v4, "avoidRefresh"

    .line 19267697
    .line 19267698
    invoke-static {v0, v4, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267699
    .line 19267700
    .line 19267701
    :cond_4
    iget-boolean v0, p0, Lvr7/e;->B:Z

    .line 19267702
    .line 19267703
    const-string v4, "mHomeHotRefreshActionPublish"

    .line 19267704
    .line 19267705
    if-eqz v0, :cond_8

    .line 19267706
    .line 19267707
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19267708
    .line 19267709
    .line 19267710
    move-result-object v0

    .line 19267711
    new-array v5, v1, [Ljava/lang/Object;

    .line 19267712
    .line 19267713
    const-string v6, "\u9700\u8981\u8c03\u7528\u81ea\u52a8\u5237\u65b0\u903b\u8f91"

    .line 19267714
    .line 19267715
    invoke-virtual {v0, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267716
    .line 19267717
    .line 19267718
    iget-object v0, p0, Lvr7/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 19267719
    .line 19267720
    if-nez v0, :cond_5

    .line 19267721
    .line 19267722
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267723
    .line 19267724
    .line 19267725
    move-object v0, v2

    .line 19267726
    :cond_5
    sget-object v3, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;->SCROLL_TO_TOP:Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 19267727
    .line 19267728
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267729
    .line 19267730
    .line 19267731
    iget-object v0, p0, Lvr7/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 19267732
    .line 19267733
    if-nez v0, :cond_6

    .line 19267734
    .line 19267735
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267736
    .line 19267737
    .line 19267738
    goto :goto_1

    .line 19267739
    :cond_6
    move-object v2, v0

    .line 19267740
    :goto_1
    if-eqz p1, :cond_7

    .line 19267741
    .line 19267742
    sget-object p1, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;->HOT_START_REFRESH:Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 19267743
    .line 19267744
    goto :goto_2

    .line 19267745
    :cond_7
    sget-object p1, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;->SWITCH_TAB_REFRESH:Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 19267746
    .line 19267747
    :goto_2
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267748
    .line 19267749
    .line 19267750
    goto :goto_4

    .line 19267751
    :cond_8
    iget-boolean p1, p0, Lvr7/e;->D:Z

    .line 19267752
    .line 19267753
    if-eqz p1, :cond_a

    .line 19267754
    .line 19267755
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object p1

    .line 19267759
    new-array v0, v1, [Ljava/lang/Object;

    .line 19267760
    .line 19267761
    const-string v5, "\u9700\u8981\u663e\u793a\u5237\u65b0\u5f15\u5bfcTip"

    .line 19267762
    .line 19267763
    invoke-virtual {p1, v3, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267764
    .line 19267765
    .line 19267766
    iget-object p1, p0, Lvr7/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 19267767
    .line 19267768
    if-nez p1, :cond_9

    .line 19267769
    .line 19267770
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267771
    .line 19267772
    .line 19267773
    goto :goto_3

    .line 19267774
    :cond_9
    move-object v2, p1

    .line 19267775
    :goto_3
    sget-object p1, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;->SHOW_REFRESH_TIP:Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 19267776
    .line 19267777
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267778
    .line 19267779
    .line 19267780
    :cond_a
    :goto_4
    iput-boolean v1, p0, Lvr7/e;->B:Z

    .line 19267781
    .line 19267782
    iput-boolean v1, p0, Lvr7/e;->D:Z

    .line 19267783
    .line 19267784
    iput-boolean v1, p0, Lvr7/e;->C:Z

    .line 19267785
    .line 19267786
    iput-boolean v1, p0, Lvr7/e;->F:Z

    .line 19267787
    .line 19267788
    return-void
.end method

.method public final Ke(Z)V
    .locals 18

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    move/from16 v1, p1

    .line 19791875
    .line 19791876
    const-class v2, Lor7/l;

    .line 19791877
    .line 19791878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19791879
    .line 19791880
    const-class v4, Lvr7/e;

    .line 19791881
    .line 19791882
    const-string v5, "6"

    .line 19791883
    .line 19791884
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791885
    .line 19791886
    .line 19791887
    move-result v5

    .line 19791888
    if-eqz v5, :cond_0

    .line 19791889
    .line 19791890
    return-void

    .line 19791891
    :cond_0
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19791892
    .line 19791893
    .line 19791894
    move-result-object v5

    .line 19791895
    const/4 v6, 0x0

    .line 19791896
    new-array v7, v6, [Ljava/lang/Object;

    .line 19791897
    .line 19791898
    const-string v8, "HomeHotBaseRefresh"

    .line 19791899
    .line 19791900
    const-string v9, "doOnPageUnSelect"

    .line 19791901
    .line 19791902
    invoke-virtual {v5, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791903
    .line 19791904
    .line 19791905
    iput-boolean v6, v0, Lvr7/e;->B:Z

    .line 19791906
    .line 19791907
    iput-boolean v6, v0, Lvr7/e;->D:Z

    .line 19791908
    .line 19791909
    iput-boolean v6, v0, Lvr7/e;->C:Z

    .line 19791910
    .line 19791911
    iget-object v5, v0, Lvr7/e;->K:Ljava/lang/Runnable;

    .line 19791912
    .line 19791913
    const-string v7, "11"

    .line 19791914
    .line 19791915
    invoke-static {v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791916
    .line 19791917
    .line 19791918
    move-result-object v7

    .line 19791919
    const-wide/16 v9, 0x3e8

    .line 19791920
    .line 19791921
    const/4 v11, 0x1

    .line 19791922
    if-eq v7, v3, :cond_1

    .line 19791923
    .line 19791924
    check-cast v7, Ljava/lang/Number;

    .line 19791925
    .line 19791926
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 19791927
    .line 19791928
    .line 19791929
    move-result-wide v12

    .line 19791930
    goto :goto_2

    .line 19791931
    :cond_1
    invoke-static {}, Lme9/d;->q0()I

    .line 19791932
    .line 19791933
    .line 19791934
    move-result v7

    .line 19791935
    if-eqz v7, :cond_2

    .line 19791936
    .line 19791937
    invoke-static {}, Lme9/d;->q0()I

    .line 19791938
    .line 19791939
    .line 19791940
    move-result v7

    .line 19791941
    int-to-long v12, v7

    .line 19791942
    mul-long v12, v12, v9

    .line 19791943
    .line 19791944
    goto :goto_2

    .line 19791945
    :cond_2
    const-string v7, "12"

    .line 19791946
    .line 19791947
    invoke-static {v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v7

    .line 19791951
    if-eq v7, v3, :cond_3

    .line 19791952
    .line 19791953
    check-cast v7, Ljava/lang/Boolean;

    .line 19791954
    .line 19791955
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791956
    .line 19791957
    .line 19791958
    move-result v7

    .line 19791959
    goto :goto_1

    .line 19791960
    :cond_3
    iget-object v7, v0, Lvr7/e;->t:Ljava/lang/String;

    .line 19791961
    .line 19791962
    const-string v12, "hot"

    .line 19791963
    .line 19791964
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791965
    .line 19791966
    .line 19791967
    move-result v7

    .line 19791968
    if-nez v7, :cond_4

    .line 19791969
    .line 19791970
    goto :goto_0

    .line 19791971
    :cond_4
    const-class v7, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 19791972
    .line 19791973
    invoke-static {v7}, Ldr7/a;->k(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 19791974
    .line 19791975
    .line 19791976
    move-result-object v7

    .line 19791977
    if-nez v7, :cond_5

    .line 19791978
    .line 19791979
    goto :goto_0

    .line 19791980
    :cond_5
    invoke-virtual {v7}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->getMEnableHotCustomRefreshTime()Z

    .line 19791981
    .line 19791982
    .line 19791983
    move-result v7

    .line 19791984
    if-nez v7, :cond_6

    .line 19791985
    .line 19791986
    goto :goto_0

    .line 19791987
    :cond_6
    invoke-static {}, Lor7/l;->v()I

    .line 19791988
    .line 19791989
    .line 19791990
    move-result v7

    .line 19791991
    const/4 v12, 0x2

    .line 19791992
    if-eq v7, v12, :cond_7

    .line 19791993
    .line 19791994
    invoke-static {}, Lor7/l;->v()I

    .line 19791995
    .line 19791996
    .line 19791997
    move-result v7

    .line 19791998
    const/4 v12, 0x3

    .line 19791999
    if-eq v7, v12, :cond_7

    .line 19792000
    .line 19792001
    :goto_0
    const/4 v7, 0x0

    .line 19792002
    goto :goto_1

    .line 19792003
    :cond_7
    const/4 v7, 0x1

    .line 19792004
    :goto_1
    if-eqz v7, :cond_8

    .line 19792005
    .line 19792006
    const-wide/32 v12, 0xea60

    .line 19792007
    .line 19792008
    .line 19792009
    goto :goto_2

    .line 19792010
    :cond_8
    const-wide/32 v12, 0x1d4c0

    .line 19792011
    .line 19792012
    .line 19792013
    :goto_2
    invoke-static {v5, v12, v13}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792014
    .line 19792015
    .line 19792016
    iget-object v5, v0, Lvr7/e;->L:Ljava/lang/Runnable;

    .line 19792017
    .line 19792018
    const-string v7, "13"

    .line 19792019
    .line 19792020
    invoke-static {v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792021
    .line 19792022
    .line 19792023
    move-result-object v7

    .line 19792024
    if-eq v7, v3, :cond_9

    .line 19792025
    .line 19792026
    check-cast v7, Ljava/lang/Number;

    .line 19792027
    .line 19792028
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 19792029
    .line 19792030
    .line 19792031
    move-result-wide v14

    .line 19792032
    goto :goto_5

    .line 19792033
    :cond_9
    invoke-static {}, Lme9/d;->p0()I

    .line 19792034
    .line 19792035
    .line 19792036
    move-result v7

    .line 19792037
    if-eqz v7, :cond_a

    .line 19792038
    .line 19792039
    invoke-static {}, Lme9/d;->p0()I

    .line 19792040
    .line 19792041
    .line 19792042
    move-result v7

    .line 19792043
    goto :goto_4

    .line 19792044
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lvr7/e;->Le()I

    .line 19792045
    .line 19792046
    .line 19792047
    move-result v7

    .line 19792048
    if-eqz v7, :cond_b

    .line 19792049
    .line 19792050
    invoke-virtual/range {p0 .. p0}, Lvr7/e;->Le()I

    .line 19792051
    .line 19792052
    .line 19792053
    move-result v7

    .line 19792054
    goto :goto_3

    .line 19792055
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lvr7/e;->Me()I

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v7

    .line 19792059
    if-eqz v7, :cond_c

    .line 19792060
    .line 19792061
    invoke-virtual/range {p0 .. p0}, Lvr7/e;->Me()I

    .line 19792062
    .line 19792063
    .line 19792064
    move-result v7

    .line 19792065
    :goto_3
    mul-int/lit8 v7, v7, 0x3c

    .line 19792066
    .line 19792067
    :goto_4
    int-to-long v14, v7

    .line 19792068
    mul-long v14, v14, v9

    .line 19792069
    .line 19792070
    goto :goto_5

    .line 19792071
    :cond_c
    const-wide/32 v14, 0x493e0

    .line 19792072
    .line 19792073
    .line 19792074
    :goto_5
    invoke-static {v5, v14, v15}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792075
    .line 19792076
    .line 19792077
    iget-object v5, v0, Lvr7/e;->M:Ljava/lang/Runnable;

    .line 19792078
    .line 19792079
    invoke-static {v5}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19792080
    .line 19792081
    .line 19792082
    const-wide/16 v14, 0x0

    .line 19792083
    .line 19792084
    const/4 v5, 0x0

    .line 19792085
    if-nez v1, :cond_12

    .line 19792086
    .line 19792087
    const-string v7, "20"

    .line 19792088
    .line 19792089
    invoke-static {v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v7

    .line 19792093
    if-eq v7, v3, :cond_d

    .line 19792094
    .line 19792095
    check-cast v7, Ljava/lang/Boolean;

    .line 19792096
    .line 19792097
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792098
    .line 19792099
    .line 19792100
    move-result v7

    .line 19792101
    goto :goto_7

    .line 19792102
    :cond_d
    sget-object v7, Lor7/l;->a:Lls/x;

    .line 19792103
    .line 19792104
    const-string v7, "46"

    .line 19792105
    .line 19792106
    invoke-static {v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792107
    .line 19792108
    .line 19792109
    move-result-object v7

    .line 19792110
    if-eq v7, v3, :cond_e

    .line 19792111
    .line 19792112
    check-cast v7, Ljava/lang/Boolean;

    .line 19792113
    .line 19792114
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792115
    .line 19792116
    .line 19792117
    move-result v7

    .line 19792118
    goto :goto_6

    .line 19792119
    :cond_e
    sget-object v7, Lor7/l;->i:Lls/x;

    .line 19792120
    .line 19792121
    invoke-interface {v7}, Lls/x;->get()Ljava/lang/Object;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v16

    .line 19792125
    if-eqz v16, :cond_f

    .line 19792126
    .line 19792127
    invoke-interface {v7}, Lls/x;->get()Ljava/lang/Object;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v16

    .line 19792131
    check-cast v16, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 19792132
    .line 19792133
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getEnableSwitchLoadOptimize()Z

    .line 19792134
    .line 19792135
    .line 19792136
    move-result v16

    .line 19792137
    if-eqz v16, :cond_f

    .line 19792138
    .line 19792139
    invoke-interface {v7}, Lls/x;->get()Ljava/lang/Object;

    .line 19792140
    .line 19792141
    .line 19792142
    move-result-object v7

    .line 19792143
    check-cast v7, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 19792144
    .line 19792145
    invoke-virtual {v7}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getSwitchLoadDuration()J

    .line 19792146
    .line 19792147
    .line 19792148
    move-result-wide v16

    .line 19792149
    cmp-long v7, v16, v14

    .line 19792150
    .line 19792151
    if-lez v7, :cond_f

    .line 19792152
    .line 19792153
    const/4 v7, 0x1

    .line 19792154
    goto :goto_6

    .line 19792155
    :cond_f
    const/4 v7, 0x0

    .line 19792156
    :goto_6
    if-eqz v7, :cond_10

    .line 19792157
    .line 19792158
    invoke-virtual/range {p0 .. p0}, Lvr7/e;->Ne()Z

    .line 19792159
    .line 19792160
    .line 19792161
    move-result v7

    .line 19792162
    if-nez v7, :cond_10

    .line 19792163
    .line 19792164
    const/4 v7, 0x1

    .line 19792165
    goto :goto_7

    .line 19792166
    :cond_10
    const/4 v7, 0x0

    .line 19792167
    :goto_7
    if-eqz v7, :cond_12

    .line 19792168
    .line 19792169
    iget-object v7, v0, Lvr7/e;->M:Ljava/lang/Runnable;

    .line 19792170
    .line 19792171
    const-string v12, "21"

    .line 19792172
    .line 19792173
    invoke-static {v0, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792174
    .line 19792175
    .line 19792176
    move-result-object v12

    .line 19792177
    if-eq v12, v3, :cond_11

    .line 19792178
    .line 19792179
    check-cast v12, Ljava/lang/Number;

    .line 19792180
    .line 19792181
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 19792182
    .line 19792183
    .line 19792184
    move-result-wide v12

    .line 19792185
    goto :goto_8

    .line 19792186
    :cond_11
    sget-object v12, Lor7/l;->i:Lls/x;

    .line 19792187
    .line 19792188
    invoke-interface {v12}, Lls/x;->get()Ljava/lang/Object;

    .line 19792189
    .line 19792190
    .line 19792191
    move-result-object v12

    .line 19792192
    check-cast v12, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 19792193
    .line 19792194
    invoke-virtual {v12}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getSwitchLoadDuration()J

    .line 19792195
    .line 19792196
    .line 19792197
    move-result-wide v12

    .line 19792198
    :goto_8
    invoke-static {v7, v12, v13}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792199
    .line 19792200
    .line 19792201
    :cond_12
    if-eqz v1, :cond_18

    .line 19792202
    .line 19792203
    const-string v1, "22"

    .line 19792204
    .line 19792205
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792206
    .line 19792207
    .line 19792208
    move-result-object v1

    .line 19792209
    if-eq v1, v3, :cond_13

    .line 19792210
    .line 19792211
    check-cast v1, Ljava/lang/Boolean;

    .line 19792212
    .line 19792213
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792214
    .line 19792215
    .line 19792216
    move-result v1

    .line 19792217
    goto :goto_a

    .line 19792218
    :cond_13
    sget-object v1, Lor7/l;->a:Lls/x;

    .line 19792219
    .line 19792220
    const-string v1, "44"

    .line 19792221
    .line 19792222
    invoke-static {v5, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792223
    .line 19792224
    .line 19792225
    move-result-object v1

    .line 19792226
    if-eq v1, v3, :cond_14

    .line 19792227
    .line 19792228
    check-cast v1, Ljava/lang/Boolean;

    .line 19792229
    .line 19792230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792231
    .line 19792232
    .line 19792233
    move-result v1

    .line 19792234
    goto :goto_9

    .line 19792235
    :cond_14
    sget-object v1, Lor7/l;->i:Lls/x;

    .line 19792236
    .line 19792237
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 19792238
    .line 19792239
    .line 19792240
    move-result-object v2

    .line 19792241
    if-eqz v2, :cond_15

    .line 19792242
    .line 19792243
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 19792244
    .line 19792245
    .line 19792246
    move-result-object v2

    .line 19792247
    check-cast v2, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 19792248
    .line 19792249
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getEnableForegroundOptimize()Z

    .line 19792250
    .line 19792251
    .line 19792252
    move-result v2

    .line 19792253
    if-eqz v2, :cond_15

    .line 19792254
    .line 19792255
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 19792256
    .line 19792257
    .line 19792258
    move-result-object v1

    .line 19792259
    check-cast v1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 19792260
    .line 19792261
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getForegroundOptimizeDuration()J

    .line 19792262
    .line 19792263
    .line 19792264
    move-result-wide v1

    .line 19792265
    cmp-long v7, v1, v14

    .line 19792266
    .line 19792267
    if-lez v7, :cond_15

    .line 19792268
    .line 19792269
    const/4 v1, 0x1

    .line 19792270
    goto :goto_9

    .line 19792271
    :cond_15
    const/4 v1, 0x0

    .line 19792272
    :goto_9
    if-eqz v1, :cond_16

    .line 19792273
    .line 19792274
    invoke-virtual/range {p0 .. p0}, Lvr7/e;->Ne()Z

    .line 19792275
    .line 19792276
    .line 19792277
    move-result v1

    .line 19792278
    if-nez v1, :cond_16

    .line 19792279
    .line 19792280
    const/4 v1, 0x1

    .line 19792281
    goto :goto_a

    .line 19792282
    :cond_16
    const/4 v1, 0x0

    .line 19792283
    :goto_a
    if-eqz v1, :cond_18

    .line 19792284
    .line 19792285
    iget-boolean v1, v0, Lvr7/e;->H:Z

    .line 19792286
    .line 19792287
    if-nez v1, :cond_18

    .line 19792288
    .line 19792289
    iget-object v1, v0, Lvr7/e;->M:Ljava/lang/Runnable;

    .line 19792290
    .line 19792291
    const-string v2, "23"

    .line 19792292
    .line 19792293
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792294
    .line 19792295
    .line 19792296
    move-result-object v2

    .line 19792297
    if-eq v2, v3, :cond_17

    .line 19792298
    .line 19792299
    check-cast v2, Ljava/lang/Number;

    .line 19792300
    .line 19792301
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19792302
    .line 19792303
    .line 19792304
    move-result-wide v12

    .line 19792305
    goto :goto_b

    .line 19792306
    :cond_17
    sget-object v2, Lor7/l;->i:Lls/x;

    .line 19792307
    .line 19792308
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 19792309
    .line 19792310
    .line 19792311
    move-result-object v2

    .line 19792312
    check-cast v2, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 19792313
    .line 19792314
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getForegroundOptimizeDuration()J

    .line 19792315
    .line 19792316
    .line 19792317
    move-result-wide v12

    .line 19792318
    :goto_b
    invoke-static {v1, v12, v13}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792319
    .line 19792320
    .line 19792321
    :cond_18
    const-string v1, "19"

    .line 19792322
    .line 19792323
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792324
    .line 19792325
    .line 19792326
    move-result-object v1

    .line 19792327
    if-eq v1, v3, :cond_19

    .line 19792328
    .line 19792329
    check-cast v1, Ljava/lang/Boolean;

    .line 19792330
    .line 19792331
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792332
    .line 19792333
    .line 19792334
    move-result v6

    .line 19792335
    goto/16 :goto_d

    .line 19792336
    .line 19792337
    :cond_19
    iget-object v1, v0, Lvr7/e;->v:Lqvh/i;

    .line 19792338
    .line 19792339
    if-nez v1, :cond_1a

    .line 19792340
    .line 19792341
    const-string v1, "mPageList"

    .line 19792342
    .line 19792343
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792344
    .line 19792345
    .line 19792346
    move-object v1, v5

    .line 19792347
    :cond_1a
    instance-of v2, v1, Lhs7/e;

    .line 19792348
    .line 19792349
    if-eqz v2, :cond_1b

    .line 19792350
    .line 19792351
    move-object v5, v1

    .line 19792352
    check-cast v5, Lhs7/e;

    .line 19792353
    .line 19792354
    :cond_1b
    if-eqz v5, :cond_20

    .line 19792355
    .line 19792356
    invoke-virtual {v5}, Lqvh/a;->getItems()Ljava/util/List;

    .line 19792357
    .line 19792358
    .line 19792359
    move-result-object v1

    .line 19792360
    if-eqz v1, :cond_20

    .line 19792361
    .line 19792362
    new-instance v2, Ljava/util/ArrayList;

    .line 19792363
    .line 19792364
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19792365
    .line 19792366
    .line 19792367
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792368
    .line 19792369
    .line 19792370
    move-result-object v1

    .line 19792371
    :cond_1c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792372
    .line 19792373
    .line 19792374
    move-result v5

    .line 19792375
    if-eqz v5, :cond_1d

    .line 19792376
    .line 19792377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792378
    .line 19792379
    .line 19792380
    move-result-object v5

    .line 19792381
    move-object v7, v5

    .line 19792382
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792383
    .line 19792384
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 19792385
    .line 19792386
    .line 19792387
    move-result v7

    .line 19792388
    xor-int/2addr v7, v11

    .line 19792389
    if-eqz v7, :cond_1c

    .line 19792390
    .line 19792391
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792392
    .line 19792393
    .line 19792394
    goto :goto_c

    .line 19792395
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19792396
    .line 19792397
    .line 19792398
    move-result v1

    .line 19792399
    invoke-static {}, Lor7/l;->y()I

    .line 19792400
    .line 19792401
    .line 19792402
    move-result v5

    .line 19792403
    if-ge v1, v5, :cond_1e

    .line 19792404
    .line 19792405
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19792406
    .line 19792407
    .line 19792408
    move-result-object v1

    .line 19792409
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19792410
    .line 19792411
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792412
    .line 19792413
    .line 19792414
    const-string v7, "\u672a\u66dd\u5149\u4f5c\u54c1\u6570\u91cf\u4e0d\u8db3\uff1a"

    .line 19792415
    .line 19792416
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792417
    .line 19792418
    .line 19792419
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19792420
    .line 19792421
    .line 19792422
    move-result v2

    .line 19792423
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792424
    .line 19792425
    .line 19792426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792427
    .line 19792428
    .line 19792429
    move-result-object v2

    .line 19792430
    new-array v5, v6, [Ljava/lang/Object;

    .line 19792431
    .line 19792432
    invoke-virtual {v1, v8, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792433
    .line 19792434
    .line 19792435
    goto :goto_d

    .line 19792436
    :cond_1e
    iget-boolean v1, v0, Lvr7/e;->F:Z

    .line 19792437
    .line 19792438
    if-nez v1, :cond_1f

    .line 19792439
    .line 19792440
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 19792441
    .line 19792442
    .line 19792443
    move-result-object v1

    .line 19792444
    new-array v2, v6, [Ljava/lang/Object;

    .line 19792445
    .line 19792446
    const-string v5, "\u5185\u6d41\u6ca1\u6709\u6709\u6548\u64ad\u653e\u884c\u4e3a"

    .line 19792447
    .line 19792448
    invoke-virtual {v1, v8, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792449
    .line 19792450
    .line 19792451
    goto :goto_d

    .line 19792452
    :cond_1f
    const/4 v6, 0x1

    .line 19792453
    :cond_20
    :goto_d
    if-eqz v6, :cond_25

    .line 19792454
    .line 19792455
    iget-object v1, v0, Lvr7/e;->O:Ljava/lang/Runnable;

    .line 19792456
    .line 19792457
    const-string v2, "16"

    .line 19792458
    .line 19792459
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792460
    .line 19792461
    .line 19792462
    move-result-object v2

    .line 19792463
    if-eq v2, v3, :cond_21

    .line 19792464
    .line 19792465
    check-cast v2, Ljava/lang/Number;

    .line 19792466
    .line 19792467
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19792468
    .line 19792469
    .line 19792470
    move-result-wide v5

    .line 19792471
    goto :goto_f

    .line 19792472
    :cond_21
    invoke-static {}, Lme9/d;->l0()I

    .line 19792473
    .line 19792474
    .line 19792475
    move-result v2

    .line 19792476
    if-eqz v2, :cond_22

    .line 19792477
    .line 19792478
    invoke-static {}, Lme9/d;->l0()I

    .line 19792479
    .line 19792480
    .line 19792481
    move-result v2

    .line 19792482
    int-to-long v5, v2

    .line 19792483
    mul-long v12, v5, v9

    .line 19792484
    .line 19792485
    goto :goto_e

    .line 19792486
    :cond_22
    const-wide/32 v12, 0x493e0

    .line 19792487
    .line 19792488
    .line 19792489
    :goto_e
    move-wide v5, v12

    .line 19792490
    :goto_f
    invoke-static {v1, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792491
    .line 19792492
    .line 19792493
    iget-object v1, v0, Lvr7/e;->P:Ljava/lang/Runnable;

    .line 19792494
    .line 19792495
    const-string v2, "17"

    .line 19792496
    .line 19792497
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792498
    .line 19792499
    .line 19792500
    move-result-object v2

    .line 19792501
    if-eq v2, v3, :cond_23

    .line 19792502
    .line 19792503
    check-cast v2, Ljava/lang/Number;

    .line 19792504
    .line 19792505
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19792506
    .line 19792507
    .line 19792508
    move-result-wide v2

    .line 19792509
    goto :goto_10

    .line 19792510
    :cond_23
    invoke-static {}, Lme9/d;->k0()I

    .line 19792511
    .line 19792512
    .line 19792513
    move-result v2

    .line 19792514
    if-eqz v2, :cond_24

    .line 19792515
    .line 19792516
    invoke-static {}, Lme9/d;->k0()I

    .line 19792517
    .line 19792518
    .line 19792519
    move-result v2

    .line 19792520
    int-to-long v2, v2

    .line 19792521
    mul-long v2, v2, v9

    .line 19792522
    .line 19792523
    goto :goto_10

    .line 19792524
    :cond_24
    const-wide/32 v2, 0x927c0

    .line 19792525
    .line 19792526
    .line 19792527
    :goto_10
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792528
    .line 19792529
    .line 19792530
    :cond_25
    return-void
.end method

.method public final Le()I
    .locals 2

    .line 524288
    const-class v0, Lvr7/e;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lvr7/e;->t:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "hot"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const/4 v1, 0x0

    .line 524316
    if-nez v0, :cond_1

    .line 524317
    .line 524318
    return v1

    .line 524319
    :cond_1
    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 524320
    .line 524321
    invoke-static {v0}, Ldr7/a;->k(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    if-nez v0, :cond_2

    .line 524326
    .line 524327
    return v1

    .line 524328
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->getMEnableHotCustomRefreshTime()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    if-nez v0, :cond_3

    .line 524333
    .line 524334
    return v1

    .line 524335
    :cond_3
    invoke-static {}, Lor7/l;->w()I

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-nez v0, :cond_4

    .line 524340
    .line 524341
    return v1

    .line 524342
    :cond_4
    invoke-static {}, Lor7/l;->w()I

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    return v0
.end method

.method public final Me()I
    .locals 2

    .line 524288
    const-class v0, Lvr7/e;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lvr7/e;->t:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "hot"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const/4 v1, 0x0

    .line 524316
    if-nez v0, :cond_1

    .line 524317
    .line 524318
    return v1

    .line 524319
    :cond_1
    const v0, -0x181b3835

    .line 524320
    .line 524321
    .line 524322
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 524327
    .line 524328
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    if-nez v0, :cond_2

    .line 524333
    .line 524334
    return v1

    .line 524335
    :cond_2
    invoke-static {}, Lor7/l;->x()I

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-nez v0, :cond_3

    .line 524340
    .line 524341
    return v1

    .line 524342
    :cond_3
    invoke-static {}, Lor7/l;->x()I

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    return v0
.end method

.method public final Ne()Z
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lvr7/e;

    .line 1048579
    .line 1048580
    const-string v2, "2"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v1, Lor7/l;->i:Lls/x;

    .line 1048596
    .line 1048597
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    const-string v2, "sFindRefreshOptimizeConfig.get()"

    .line 1048602
    .line 1048603
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    check-cast v1, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;

    .line 1048607
    .line 1048608
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getEnableFastigium()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v2

    .line 1048612
    const/4 v3, 0x0

    .line 1048613
    if-nez v2, :cond_1

    .line 1048614
    .line 1048615
    return v3

    .line 1048616
    :cond_1
    sget-object v2, Lcom/kwai/component/homepage_interface/util/h;->f:Lcom/kwai/component/homepage_interface/util/h$a;

    .line 1048617
    .line 1048618
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    const-class v4, Lcom/kwai/component/homepage_interface/util/h$a;

    .line 1048622
    .line 1048623
    const-string v5, "1"

    .line 1048624
    .line 1048625
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    if-eq v2, v0, :cond_2

    .line 1048630
    .line 1048631
    check-cast v2, Ljava/lang/Number;

    .line 1048632
    .line 1048633
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    new-instance v2, Ljava/util/Date;

    .line 1048643
    .line 1048644
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1048648
    .line 1048649
    .line 1048650
    const/16 v2, 0xb

    .line 1048651
    .line 1048652
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v0

    .line 1048656
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getFastigiumBeginTiming()I

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v2

    .line 1048660
    if-lt v0, v2, :cond_3

    .line 1048661
    .line 1048662
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;->getFastigiumEndTiming()I

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v1

    .line 1048666
    if-gt v0, v1, :cond_3

    .line 1048667
    .line 1048668
    const/4 v3, 0x1

    .line 1048669
    :cond_3
    return v3
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lvr7/e;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    iput-object v0, p0, Lvr7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    check-cast v0, Lqvh/i;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lvr7/e;->v:Lqvh/i;

    .line 1048616
    .line 1048617
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(AccessIds.FRAGMENT_SELECT_LISTENER)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Ljava/util/Set;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lvr7/e;->w:Ljava/util/Set;

    .line 1048631
    .line 1048632
    const-string v0, "HOME_REFRESH_CONTROLLER"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(HomeItemAccessIds.HOME_REFRESH_CONTROLLER)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lvr7/e;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048646
    .line 1048647
    const-string v0, "HOME_HOT_REFRESH_ACTION_PUBLISH"

    .line 1048648
    .line 1048649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    const-string v1, "inject(HomeItemAccessIds\u2026T_REFRESH_ACTION_PUBLISH)"

    .line 1048654
    .line 1048655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048659
    .line 1048660
    iput-object v0, p0, Lvr7/e;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048661
    .line 1048662
    const-string v0, "HOME_ITEM_CLICK"

    .line 1048663
    .line 1048664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    const-string v1, "inject(HomeItemAccessIds.HOME_ITEM_CLICK)"

    .line 1048669
    .line 1048670
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048671
    .line 1048672
    .line 1048673
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048674
    .line 1048675
    iput-object v0, p0, Lvr7/e;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1048676
    .line 1048677
    const-string v0, "LAST_OPENED_PHOTO_POSITION"

    .line 1048678
    .line 1048679
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v0

    .line 1048683
    const-string v1, "injectRef(HomeItemAccess\u2026ST_OPENED_PHOTO_POSITION)"

    .line 1048684
    .line 1048685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    iput-object v0, p0, Lvr7/e;->A:Leqc/f;

    .line 1048689
    .line 1048690
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 17235968
    const-class v0, Lvr7/e;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "backgroundEvent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lvr7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235985
    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    const-string p1, "mFragment"

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_3

    .line 17235999
    .line 17236000
    iget-boolean p1, p0, Lvr7/e;->G:Z

    .line 17236001
    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const/4 v0, 0x0

    .line 17236010
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v1, "HomeHotBaseRefresh"

    .line 17236013
    .line 17236014
    const-string v2, "\u9000\u5230\u4e86\u540e\u53f0"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 p1, 0x1

    .line 17236020
    invoke-virtual {p0, p1}, Lvr7/e;->Ke(Z)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_3
    :goto_0
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 17629184
    const-class v0, Lvr7/e;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "foregroundEvent"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object p1, p0, Lvr7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629201
    .line 17629202
    const/4 v0, 0x0

    .line 17629203
    const-string v1, "mFragment"

    .line 17629204
    .line 17629205
    if-nez p1, :cond_1

    .line 17629206
    .line 17629207
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629208
    .line 17629209
    .line 17629210
    move-object p1, v0

    .line 17629211
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result p1

    .line 17629215
    if-eqz p1, :cond_4

    .line 17629216
    .line 17629217
    iget-object p1, p0, Lvr7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629218
    .line 17629219
    if-nez p1, :cond_2

    .line 17629220
    .line 17629221
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629222
    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_2
    move-object v0, p1

    .line 17629226
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17629235
    .line 17629236
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17629237
    .line 17629238
    .line 17629239
    move-result p1

    .line 17629240
    if-eqz p1, :cond_4

    .line 17629241
    .line 17629242
    iget-boolean p1, p0, Lvr7/e;->G:Z

    .line 17629243
    .line 17629244
    if-eqz p1, :cond_3

    .line 17629245
    .line 17629246
    goto :goto_1

    .line 17629247
    :cond_3
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p1

    .line 17629251
    const/4 v0, 0x0

    .line 17629252
    new-array v0, v0, [Ljava/lang/Object;

    .line 17629253
    .line 17629254
    const-string v1, "HomeHotBaseRefresh"

    .line 17629255
    .line 17629256
    const-string v2, "\u8fd4\u56de\u4e86\u524d\u53f0"

    .line 17629257
    .line 17629258
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629259
    .line 17629260
    .line 17629261
    const/4 p1, 0x1

    .line 17629262
    invoke-virtual {p0, p1}, Lvr7/e;->Je(Z)V

    .line 17629263
    .line 17629264
    .line 17629265
    return-void

    .line 17629266
    :cond_4
    :goto_1
    iget-object p1, p0, Lvr7/e;->M:Ljava/lang/Runnable;

    .line 17629267
    .line 17629268
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17629269
    .line 17629270
    .line 17629271
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2359296
    const-class v0, Lvr7/e;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2359308
    .line 2359309
    .line 2359310
    iget-object v0, p0, Lvr7/e;->v:Lqvh/i;

    .line 2359311
    .line 2359312
    const/4 v1, 0x0

    .line 2359313
    if-nez v0, :cond_1

    .line 2359314
    .line 2359315
    const-string v0, "mPageList"

    .line 2359316
    .line 2359317
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359318
    .line 2359319
    .line 2359320
    move-object v0, v1

    .line 2359321
    :cond_1
    iget-object v2, p0, Lvr7/e;->R:Lqvh/q;

    .line 2359322
    .line 2359323
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 2359324
    .line 2359325
    .line 2359326
    iget-object v0, p0, Lvr7/e;->w:Ljava/util/Set;

    .line 2359327
    .line 2359328
    if-nez v0, :cond_2

    .line 2359329
    .line 2359330
    const-string v0, "mFragmentSelectListeners"

    .line 2359331
    .line 2359332
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359333
    .line 2359334
    .line 2359335
    move-object v0, v1

    .line 2359336
    :cond_2
    iget-object v2, p0, Lvr7/e;->Q:Lmjf/n;

    .line 2359337
    .line 2359338
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2359339
    .line 2359340
    .line 2359341
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359342
    .line 2359343
    const-class v2, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 2359344
    .line 2359345
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359346
    .line 2359347
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v2

    .line 2359351
    new-instance v4, Lvr7/e$j;

    .line 2359352
    .line 2359353
    invoke-direct {v4, p0}, Lvr7/e$j;-><init>(Lvr7/e;)V

    .line 2359354
    .line 2359355
    .line 2359356
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v2

    .line 2359360
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359361
    .line 2359362
    .line 2359363
    const-class v2, Lmr7/f;

    .line 2359364
    .line 2359365
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v2

    .line 2359369
    new-instance v4, Lvr7/e$k;

    .line 2359370
    .line 2359371
    invoke-direct {v4, p0}, Lvr7/e$k;-><init>(Lvr7/e;)V

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v2

    .line 2359378
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359379
    .line 2359380
    .line 2359381
    const-class v2, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    new-instance v2, Lvr7/e$l;

    .line 2359388
    .line 2359389
    invoke-direct {v2, p0}, Lvr7/e$l;-><init>(Lvr7/e;)V

    .line 2359390
    .line 2359391
    .line 2359392
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v0

    .line 2359396
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359397
    .line 2359398
    .line 2359399
    iget-object v0, p0, Lvr7/e;->z:Lio/reactivex/subjects/PublishSubject;

    .line 2359400
    .line 2359401
    if-nez v0, :cond_3

    .line 2359402
    .line 2359403
    const-string v0, "mItemClickPublisher"

    .line 2359404
    .line 2359405
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359406
    .line 2359407
    .line 2359408
    move-object v0, v1

    .line 2359409
    :cond_3
    new-instance v2, Lvr7/e$m;

    .line 2359410
    .line 2359411
    invoke-direct {v2, p0}, Lvr7/e$m;-><init>(Lvr7/e;)V

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v0

    .line 2359418
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v0, p0, Lvr7/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359422
    .line 2359423
    if-nez v0, :cond_4

    .line 2359424
    .line 2359425
    const-string v0, "mFragment"

    .line 2359426
    .line 2359427
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359428
    .line 2359429
    .line 2359430
    goto :goto_0

    .line 2359431
    :cond_4
    move-object v1, v0

    .line 2359432
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v0

    .line 2359440
    new-instance v1, Lvr7/e$n;

    .line 2359441
    .line 2359442
    invoke-direct {v1, p0}, Lvr7/e$n;-><init>(Lvr7/e;)V

    .line 2359443
    .line 2359444
    .line 2359445
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v0

    .line 2359449
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359450
    .line 2359451
    .line 2359452
    return-void
.end method
