.class public final Lwlf/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwlf/c$a;
    }
.end annotation


# static fields
.field public static final O:Lwlf/c$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:[Ljava/lang/String;

.field public final G:[Ljava/lang/String;

.field public final H:Ljava/lang/Runnable;

.field public final I:Ljava/lang/Runnable;

.field public final J:Ljava/lang/Runnable;

.field public final K:Ljava/lang/Runnable;

.field public final L:Ljava/lang/Runnable;

.field public final M:Lmjf/n;

.field public final N:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lgei/f;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwlf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwlf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwlf/c;->O:Lwlf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwlf/c;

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
    const-string v0, "FIND"

    .line 65551
    .line 65552
    const-string v1, "DISCOVER_LIFE"

    .line 65553
    .line 65554
    const-string v2, "NEARBY"

    .line 65555
    .line 65556
    const-string v3, "FOLLOW"

    .line 65557
    .line 65558
    const-string v4, "HOT_SPOT_PAGE"

    .line 65559
    .line 65560
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lwlf/c;->F:[Ljava/lang/String;

    .line 65565
    .line 65566
    const-string v0, "FEATURED_PAGE"

    .line 65567
    .line 65568
    const-string v1, "FRIENDS"

    .line 65569
    .line 65570
    const-string v2, "THANOS_FIND"

    .line 65571
    .line 65572
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iput-object v0, p0, Lwlf/c;->G:[Ljava/lang/String;

    .line 65577
    .line 65578
    new-instance v0, Lwlf/c$e;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lwlf/c$e;-><init>(Lwlf/c;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lwlf/c;->H:Ljava/lang/Runnable;

    .line 65584
    .line 65585
    new-instance v0, Lwlf/c$b;

    .line 65586
    .line 65587
    invoke-direct {v0, p0}, Lwlf/c$b;-><init>(Lwlf/c;)V

    .line 65588
    .line 65589
    .line 65590
    iput-object v0, p0, Lwlf/c;->I:Ljava/lang/Runnable;

    .line 65591
    .line 65592
    new-instance v0, Lwlf/c$d;

    .line 65593
    .line 65594
    invoke-direct {v0, p0}, Lwlf/c$d;-><init>(Lwlf/c;)V

    .line 65595
    .line 65596
    .line 65597
    iput-object v0, p0, Lwlf/c;->J:Ljava/lang/Runnable;

    .line 65598
    .line 65599
    new-instance v0, Lwlf/c$c;

    .line 65600
    .line 65601
    invoke-direct {v0, p0}, Lwlf/c$c;-><init>(Lwlf/c;)V

    .line 65602
    .line 65603
    .line 65604
    iput-object v0, p0, Lwlf/c;->K:Ljava/lang/Runnable;

    .line 65605
    .line 65606
    new-instance v0, Lwlf/c$h;

    .line 65607
    .line 65608
    invoke-direct {v0, p0}, Lwlf/c$h;-><init>(Lwlf/c;)V

    .line 65609
    .line 65610
    .line 65611
    iput-object v0, p0, Lwlf/c;->L:Ljava/lang/Runnable;

    .line 65612
    .line 65613
    new-instance v0, Lwlf/c$f;

    .line 65614
    .line 65615
    invoke-direct {v0, p0}, Lwlf/c$f;-><init>(Lwlf/c;)V

    .line 65616
    .line 65617
    .line 65618
    iput-object v0, p0, Lwlf/c;->M:Lmjf/n;

    .line 65619
    .line 65620
    new-instance v0, Lwlf/c$g;

    .line 65621
    .line 65622
    invoke-direct {v0, p0}, Lwlf/c$g;-><init>(Lwlf/c;)V

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Lwlf/c;->N:Lqvh/q;

    .line 65626
    .line 65627
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lwlf/c;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwlf/c;->u:Lqvh/i;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mPageList"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    iget-object v2, p0, Lwlf/c;->N:Lqvh/q;

    .line 65562
    .line 65563
    invoke-interface {v0, v2}, Lqvh/j;->l(Lqvh/q;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lwlf/c;->v:Ljava/util/Set;

    .line 65567
    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    const-string v0, "mFragmentSelectListeners"

    .line 65571
    .line 65572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    move-object v1, v0

    .line 65577
    :goto_0
    iget-object v0, p0, Lwlf/c;->M:Lmjf/n;

    .line 65578
    .line 65579
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lwlf/c;->H:Ljava/lang/Runnable;

    .line 65583
    .line 65584
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lwlf/c;->I:Ljava/lang/Runnable;

    .line 65588
    .line 65589
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v0, p0, Lwlf/c;->L:Ljava/lang/Runnable;

    .line 65593
    .line 65594
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lwlf/c;->J:Ljava/lang/Runnable;

    .line 65598
    .line 65599
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v0, p0, Lwlf/c;->K:Ljava/lang/Runnable;

    .line 65603
    .line 65604
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65605
    .line 65606
    .line 65607
    return-void
.end method

.method public final Je(Z)V
    .locals 7

    .line 17563648
    const-class v0, Lwlf/c;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563665
    .line 17563666
    const-string v3, "GeminiMortiseBaseRefreshPresenter"

    .line 17563667
    .line 17563668
    const-string v4, "doOnPageSelect"

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object v0, p0, Lwlf/c;->y:Lgei/f;

    .line 17563674
    .line 17563675
    const/4 v2, 0x1

    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Lgei/f;->W1()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-ne v0, v2, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    const/4 v2, 0x0

    .line 17563686
    :goto_0
    const/4 v0, 0x0

    .line 17563687
    if-eqz v2, :cond_3

    .line 17563688
    .line 17563689
    iget-object p1, p0, Lwlf/c;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17563690
    .line 17563691
    if-nez p1, :cond_2

    .line 17563692
    .line 17563693
    const-string p1, "mRefreshController"

    .line 17563694
    .line 17563695
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_2
    move-object v0, p1

    .line 17563700
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563701
    .line 17563702
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    return-void

    .line 17563706
    :cond_3
    iget-object v2, p0, Lwlf/c;->H:Ljava/lang/Runnable;

    .line 17563707
    .line 17563708
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v2, p0, Lwlf/c;->I:Ljava/lang/Runnable;

    .line 17563712
    .line 17563713
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object v2, p0, Lwlf/c;->L:Ljava/lang/Runnable;

    .line 17563717
    .line 17563718
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object v2, p0, Lwlf/c;->J:Ljava/lang/Runnable;

    .line 17563722
    .line 17563723
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object v2, p0, Lwlf/c;->K:Ljava/lang/Runnable;

    .line 17563727
    .line 17563728
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-boolean v2, p0, Lwlf/c;->A:Z

    .line 17563732
    .line 17563733
    if-eqz v2, :cond_4

    .line 17563734
    .line 17563735
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    new-array v4, v1, [Ljava/lang/Object;

    .line 17563740
    .line 17563741
    const-string v5, "\u5c4f\u853d\u81ea\u52a8\u5237\u65b0"

    .line 17563742
    .line 17563743
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563744
    .line 17563745
    .line 17563746
    iput-boolean v1, p0, Lwlf/c;->z:Z

    .line 17563747
    .line 17563748
    const-string v2, "FIND_AVOID_AUTO_REFRESH"

    .line 17563749
    .line 17563750
    const-string v4, "avoidRefresh"

    .line 17563751
    .line 17563752
    invoke-static {v2, v4, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_4
    iget-boolean v2, p0, Lwlf/c;->z:Z

    .line 17563756
    .line 17563757
    const-string v4, "mHomeHotRefreshActionPublish"

    .line 17563758
    .line 17563759
    if-eqz v2, :cond_8

    .line 17563760
    .line 17563761
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v2

    .line 17563765
    new-array v5, v1, [Ljava/lang/Object;

    .line 17563766
    .line 17563767
    const-string v6, "\u9700\u8981\u8c03\u7528\u81ea\u52a8\u5237\u65b0\u903b\u8f91"

    .line 17563768
    .line 17563769
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v2, p0, Lwlf/c;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17563773
    .line 17563774
    if-nez v2, :cond_5

    .line 17563775
    .line 17563776
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    move-object v2, v0

    .line 17563780
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SCROLL_TO_TOP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 17563781
    .line 17563782
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object v2, p0, Lwlf/c;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17563786
    .line 17563787
    if-nez v2, :cond_6

    .line 17563788
    .line 17563789
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    goto :goto_2

    .line 17563793
    :cond_6
    move-object v0, v2

    .line 17563794
    :goto_2
    if-eqz p1, :cond_7

    .line 17563795
    .line 17563796
    sget-object p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 17563797
    .line 17563798
    goto :goto_3

    .line 17563799
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 17563800
    .line 17563801
    :goto_3
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563802
    .line 17563803
    .line 17563804
    goto :goto_5

    .line 17563805
    :cond_8
    iget-boolean p1, p0, Lwlf/c;->B:Z

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_a

    .line 17563808
    .line 17563809
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563814
    .line 17563815
    const-string v5, "\u9700\u8981\u663e\u793a\u5237\u65b0\u5f15\u5bfcTip"

    .line 17563816
    .line 17563817
    invoke-virtual {p1, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563818
    .line 17563819
    .line 17563820
    iget-object p1, p0, Lwlf/c;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17563821
    .line 17563822
    if-nez p1, :cond_9

    .line 17563823
    .line 17563824
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563825
    .line 17563826
    .line 17563827
    move-object p1, v0

    .line 17563828
    :cond_9
    sget-object v2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->SHOW_REFRESH_TIP:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_a
    iget-boolean p1, p0, Lwlf/c;->C:Z

    .line 17563834
    .line 17563835
    if-eqz p1, :cond_c

    .line 17563836
    .line 17563837
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563842
    .line 17563843
    const-string v5, "\u8fc7\u671f\u65e7\u5185\u5bb9\u66ff\u6362\u4e3a\u65b0\u5185\u5bb9 doOnPageSelect"

    .line 17563844
    .line 17563845
    invoke-virtual {p1, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563846
    .line 17563847
    .line 17563848
    iget-object p1, p0, Lwlf/c;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17563849
    .line 17563850
    if-nez p1, :cond_b

    .line 17563851
    .line 17563852
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563853
    .line 17563854
    .line 17563855
    goto :goto_4

    .line 17563856
    :cond_b
    move-object v0, p1

    .line 17563857
    :goto_4
    sget-object p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;->REQUEST_AND_REPLACE:Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;

    .line 17563858
    .line 17563859
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563860
    .line 17563861
    .line 17563862
    :cond_c
    :goto_5
    iput-boolean v1, p0, Lwlf/c;->z:Z

    .line 17563863
    .line 17563864
    iput-boolean v1, p0, Lwlf/c;->B:Z

    .line 17563865
    .line 17563866
    iput-boolean v1, p0, Lwlf/c;->C:Z

    .line 17563867
    .line 17563868
    iput-boolean v1, p0, Lwlf/c;->A:Z

    .line 17563869
    .line 17563870
    iput-boolean v1, p0, Lwlf/c;->E:Z

    .line 17563871
    .line 17563872
    return-void
.end method

.method public final Ke(Z)V
    .locals 12

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lwlf/c;

    .line 18546691
    .line 18546692
    const-string v2, "5"

    .line 18546693
    .line 18546694
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 18546702
    .line 18546703
    .line 18546704
    move-result-object p1

    .line 18546705
    const/4 v2, 0x0

    .line 18546706
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546707
    .line 18546708
    const-string v4, "GeminiMortiseBaseRefreshPresenter"

    .line 18546709
    .line 18546710
    const-string v5, "doOnPageUnSelect"

    .line 18546711
    .line 18546712
    invoke-virtual {p1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546713
    .line 18546714
    .line 18546715
    iput-boolean v2, p0, Lwlf/c;->z:Z

    .line 18546716
    .line 18546717
    iput-boolean v2, p0, Lwlf/c;->B:Z

    .line 18546718
    .line 18546719
    iput-boolean v2, p0, Lwlf/c;->C:Z

    .line 18546720
    .line 18546721
    iput-boolean v2, p0, Lwlf/c;->A:Z

    .line 18546722
    .line 18546723
    iget-object p1, p0, Lwlf/c;->H:Ljava/lang/Runnable;

    .line 18546724
    .line 18546725
    const-string v3, "10"

    .line 18546726
    .line 18546727
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v3

    .line 18546731
    const-wide/16 v5, 0x3e8

    .line 18546732
    .line 18546733
    if-eq v3, v0, :cond_1

    .line 18546734
    .line 18546735
    check-cast v3, Ljava/lang/Number;

    .line 18546736
    .line 18546737
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-wide v7

    .line 18546741
    goto :goto_0

    .line 18546742
    :cond_1
    invoke-static {}, Lme9/d;->q0()I

    .line 18546743
    .line 18546744
    .line 18546745
    move-result v3

    .line 18546746
    if-eqz v3, :cond_2

    .line 18546747
    .line 18546748
    invoke-static {}, Lme9/d;->q0()I

    .line 18546749
    .line 18546750
    .line 18546751
    move-result v3

    .line 18546752
    int-to-long v7, v3

    .line 18546753
    mul-long v7, v7, v5

    .line 18546754
    .line 18546755
    goto :goto_0

    .line 18546756
    :cond_2
    const-wide/32 v7, 0x1d4c0

    .line 18546757
    .line 18546758
    .line 18546759
    :goto_0
    invoke-static {p1, v7, v8}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18546760
    .line 18546761
    .line 18546762
    iget-object p1, p0, Lwlf/c;->I:Ljava/lang/Runnable;

    .line 18546763
    .line 18546764
    const-string v3, "11"

    .line 18546765
    .line 18546766
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v3

    .line 18546770
    const-wide/32 v7, 0x493e0

    .line 18546771
    .line 18546772
    .line 18546773
    if-eq v3, v0, :cond_3

    .line 18546774
    .line 18546775
    check-cast v3, Ljava/lang/Number;

    .line 18546776
    .line 18546777
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-wide v9

    .line 18546781
    goto :goto_1

    .line 18546782
    :cond_3
    invoke-static {}, Lme9/d;->p0()I

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v3

    .line 18546786
    if-eqz v3, :cond_4

    .line 18546787
    .line 18546788
    invoke-static {}, Lme9/d;->p0()I

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v3

    .line 18546792
    int-to-long v9, v3

    .line 18546793
    mul-long v9, v9, v5

    .line 18546794
    .line 18546795
    goto :goto_1

    .line 18546796
    :cond_4
    move-wide v9, v7

    .line 18546797
    :goto_1
    invoke-static {p1, v9, v10}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18546798
    .line 18546799
    .line 18546800
    const-string p1, "15"

    .line 18546801
    .line 18546802
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object p1

    .line 18546806
    if-eq p1, v0, :cond_5

    .line 18546807
    .line 18546808
    check-cast p1, Ljava/lang/Boolean;

    .line 18546809
    .line 18546810
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v2

    .line 18546814
    goto/16 :goto_5

    .line 18546815
    .line 18546816
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 18546817
    .line 18546818
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546819
    .line 18546820
    .line 18546821
    iget-object v3, p0, Lwlf/c;->u:Lqvh/i;

    .line 18546822
    .line 18546823
    const-string v9, "mPageList"

    .line 18546824
    .line 18546825
    const/4 v10, 0x0

    .line 18546826
    if-nez v3, :cond_6

    .line 18546827
    .line 18546828
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546829
    .line 18546830
    .line 18546831
    move-object v3, v10

    .line 18546832
    :cond_6
    instance-of v3, v3, Lbkh/d;

    .line 18546833
    .line 18546834
    if-eqz v3, :cond_a

    .line 18546835
    .line 18546836
    iget-object v3, p0, Lwlf/c;->u:Lqvh/i;

    .line 18546837
    .line 18546838
    if-nez v3, :cond_7

    .line 18546839
    .line 18546840
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546841
    .line 18546842
    .line 18546843
    move-object v3, v10

    .line 18546844
    :cond_7
    check-cast v3, Lbkh/d;

    .line 18546845
    .line 18546846
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v3

    .line 18546850
    const-string v9, "mPageList as MortiseBasePageList).items"

    .line 18546851
    .line 18546852
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v3

    .line 18546859
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18546860
    .line 18546861
    .line 18546862
    move-result v9

    .line 18546863
    if-eqz v9, :cond_a

    .line 18546864
    .line 18546865
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v9

    .line 18546869
    check-cast v9, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 18546870
    .line 18546871
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v9

    .line 18546875
    const-string v11, "GEMINI_MORTISE_PHOTO"

    .line 18546876
    .line 18546877
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v9

    .line 18546881
    instance-of v11, v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546882
    .line 18546883
    if-eqz v11, :cond_9

    .line 18546884
    .line 18546885
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546886
    .line 18546887
    goto :goto_3

    .line 18546888
    :cond_9
    move-object v9, v10

    .line 18546889
    :goto_3
    if-eqz v9, :cond_8

    .line 18546890
    .line 18546891
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546892
    .line 18546893
    .line 18546894
    goto :goto_2

    .line 18546895
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 18546896
    .line 18546897
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object p1

    .line 18546904
    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v9

    .line 18546908
    const/4 v10, 0x1

    .line 18546909
    if-eqz v9, :cond_c

    .line 18546910
    .line 18546911
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v9

    .line 18546915
    move-object v11, v9

    .line 18546916
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546917
    .line 18546918
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v11

    .line 18546922
    xor-int/2addr v10, v11

    .line 18546923
    if-eqz v10, :cond_b

    .line 18546924
    .line 18546925
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546926
    .line 18546927
    .line 18546928
    goto :goto_4

    .line 18546929
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18546930
    .line 18546931
    .line 18546932
    move-result p1

    .line 18546933
    invoke-static {}, Lor7/l;->y()I

    .line 18546934
    .line 18546935
    .line 18546936
    move-result v9

    .line 18546937
    if-ge p1, v9, :cond_d

    .line 18546938
    .line 18546939
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object p1

    .line 18546943
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18546944
    .line 18546945
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546946
    .line 18546947
    .line 18546948
    const-string v10, "\u672a\u66dd\u5149\u4f5c\u54c1\u6570\u91cf\u4e0d\u8db3\uff1a"

    .line 18546949
    .line 18546950
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v3

    .line 18546957
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v3

    .line 18546964
    new-array v9, v2, [Ljava/lang/Object;

    .line 18546965
    .line 18546966
    invoke-virtual {p1, v4, v3, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546967
    .line 18546968
    .line 18546969
    goto :goto_5

    .line 18546970
    :cond_d
    iget-boolean p1, p0, Lwlf/c;->E:Z

    .line 18546971
    .line 18546972
    if-nez p1, :cond_e

    .line 18546973
    .line 18546974
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object p1

    .line 18546978
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546979
    .line 18546980
    const-string v9, "\u5185\u6d41\u6ca1\u6709\u6709\u6548\u64ad\u653e\u884c\u4e3a"

    .line 18546981
    .line 18546982
    invoke-virtual {p1, v4, v9, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546983
    .line 18546984
    .line 18546985
    goto :goto_5

    .line 18546986
    :cond_e
    const/4 v2, 0x1

    .line 18546987
    :goto_5
    if-eqz v2, :cond_13

    .line 18546988
    .line 18546989
    iget-object p1, p0, Lwlf/c;->J:Ljava/lang/Runnable;

    .line 18546990
    .line 18546991
    const-string v2, "12"

    .line 18546992
    .line 18546993
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546994
    .line 18546995
    .line 18546996
    move-result-object v2

    .line 18546997
    if-eq v2, v0, :cond_f

    .line 18546998
    .line 18546999
    check-cast v2, Ljava/lang/Number;

    .line 18547000
    .line 18547001
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-wide v2

    .line 18547005
    goto :goto_6

    .line 18547006
    :cond_f
    invoke-static {}, Lme9/d;->l0()I

    .line 18547007
    .line 18547008
    .line 18547009
    move-result v2

    .line 18547010
    if-eqz v2, :cond_10

    .line 18547011
    .line 18547012
    invoke-static {}, Lme9/d;->l0()I

    .line 18547013
    .line 18547014
    .line 18547015
    move-result v2

    .line 18547016
    int-to-long v2, v2

    .line 18547017
    mul-long v7, v2, v5

    .line 18547018
    .line 18547019
    :cond_10
    move-wide v2, v7

    .line 18547020
    :goto_6
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18547021
    .line 18547022
    .line 18547023
    iget-object p1, p0, Lwlf/c;->K:Ljava/lang/Runnable;

    .line 18547024
    .line 18547025
    const-string v2, "13"

    .line 18547026
    .line 18547027
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18547028
    .line 18547029
    .line 18547030
    move-result-object v1

    .line 18547031
    if-eq v1, v0, :cond_11

    .line 18547032
    .line 18547033
    check-cast v1, Ljava/lang/Number;

    .line 18547034
    .line 18547035
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18547036
    .line 18547037
    .line 18547038
    move-result-wide v0

    .line 18547039
    goto :goto_7

    .line 18547040
    :cond_11
    invoke-static {}, Lme9/d;->k0()I

    .line 18547041
    .line 18547042
    .line 18547043
    move-result v0

    .line 18547044
    if-eqz v0, :cond_12

    .line 18547045
    .line 18547046
    invoke-static {}, Lme9/d;->k0()I

    .line 18547047
    .line 18547048
    .line 18547049
    move-result v0

    .line 18547050
    int-to-long v0, v0

    .line 18547051
    mul-long v0, v0, v5

    .line 18547052
    .line 18547053
    goto :goto_7

    .line 18547054
    :cond_12
    const-wide/32 v0, 0x927c0

    .line 18547055
    .line 18547056
    .line 18547057
    :goto_7
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18547058
    .line 18547059
    .line 18547060
    :cond_13
    return-void
.end method

.method public final R1()Z
    .locals 2

    .line 65536
    const-class v0, Lwlf/c;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lwlf/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mFragment"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    const/4 v0, 0x0

    .line 65577
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwlf/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lqvh/i;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwlf/c;->u:Lqvh/i;

    .line 65576
    .line 65577
    const-string v0, "MORTISE_RECYCLER_VIEW_CONTROLLER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MortiseAccessIds.\u2026RECYCLER_VIEW_CONTROLLER)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65589
    .line 65590
    iput-object v0, p0, Lwlf/c;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65591
    .line 65592
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    check-cast v0, Lgei/f;

    .line 65599
    .line 65600
    iput-object v0, p0, Lwlf/c;->y:Lgei/f;

    .line 65601
    .line 65602
    const-string v0, "MORTISE_FRAGMENT_SELECT_LISTENER"

    .line 65603
    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "inject(MortiseAccessIds.\u2026FRAGMENT_SELECT_LISTENER)"

    .line 65609
    .line 65610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    check-cast v0, Ljava/util/Set;

    .line 65614
    .line 65615
    iput-object v0, p0, Lwlf/c;->v:Ljava/util/Set;

    .line 65616
    .line 65617
    const-string v0, "MORTISE_REFRESH_ACTION_PUBLISH"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const-string v1, "inject(MortiseAccessIds.\u2026E_REFRESH_ACTION_PUBLISH)"

    .line 65624
    .line 65625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65629
    .line 65630
    iput-object v0, p0, Lwlf/c;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65631
    .line 65632
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 17367040
    const-class v0, Lwlf/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "backgroundEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lwlf/c;->R1()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367069
    .line 17367070
    const-string v1, "GeminiMortiseBaseRefreshPresenter"

    .line 17367071
    .line 17367072
    const-string v2, "\u9000\u5230\u4e86\u540e\u53f0"

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const/4 p1, 0x1

    .line 17367078
    invoke-virtual {p0, p1}, Lwlf/c;->Ke(Z)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 17367040
    const-class v0, Lwlf/c;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "foregroundEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lwlf/c;->R1()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    if-eqz p1, :cond_3

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lwlf/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367063
    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    const-string p1, "mFragment"

    .line 17367067
    .line 17367068
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 p1, 0x0

    .line 17367072
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-nez p1, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    const/4 v0, 0x0

    .line 17367094
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367095
    .line 17367096
    const-string v1, "GeminiMortiseBaseRefreshPresenter"

    .line 17367097
    .line 17367098
    const-string v2, "\u8fd4\u56de\u4e86\u524d\u53f0"

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    const/4 p1, 0x1

    .line 17367104
    invoke-virtual {p0, p1}, Lwlf/c;->Je(Z)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_3
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lwlf/c;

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwlf/c;->u:Lqvh/i;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mPageList"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    iget-object v2, p0, Lwlf/c;->N:Lqvh/q;

    .line 65562
    .line 65563
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lwlf/c;->v:Ljava/util/Set;

    .line 65567
    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    const-string v0, "mFragmentSelectListeners"

    .line 65571
    .line 65572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    move-object v1, v0

    .line 65577
    :goto_0
    iget-object v0, p0, Lwlf/c;->M:Lmjf/n;

    .line 65578
    .line 65579
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65583
    .line 65584
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 65585
    .line 65586
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    new-instance v3, Lwlf/c$i;

    .line 65593
    .line 65594
    invoke-direct {v3, p0}, Lwlf/c$i;-><init>(Lwlf/c;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65602
    .line 65603
    .line 65604
    const-class v1, Lmr7/f;

    .line 65605
    .line 65606
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    new-instance v1, Lwlf/c$j;

    .line 65611
    .line 65612
    invoke-direct {v1, p0}, Lwlf/c$j;-><init>(Lwlf/c;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65620
    .line 65621
    .line 65622
    return-void
.end method
