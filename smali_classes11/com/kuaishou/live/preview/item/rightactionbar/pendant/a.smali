.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public E:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:Lub5/c;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Lil5/i;

.field public J:Lg62/c;

.field public K:Lac5/b;

.field public L:Lyb5/c;

.field public M:Lmz4/b;

.field public N:Lad5/b;

.field public O:Lzc3/c;

.field public P:Lwh8/g;

.field public Q:Lk25/a;

.field public R:Lxb5/a;

.field public S:Lvb5/a;

.field public T:Lma5/c;

.field public U:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final V:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqni/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public X:Lfc5/c;

.field public final Y:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;

.field public Z:Lqb5/r;

.field public a0:Lbi8/c;

.field public b0:Lcc5/b;

.field public c0:Lgc5/a;

.field public d0:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

.field public e0:Ltb5/a;

.field public final f0:Ltek/u;

.field public final g0:Ltek/u;

.field public final h0:Ltek/u;

.field public i0:Lzb5/a;

.field public final j0:Ltek/u;

.field public final k0:Ltek/u;

.field public final l0:Ltek/u;

.field public final m0:Ltek/u;

.field public final n0:Lhc5/e;

.field public final o0:Lxb5/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->V:Ljava/util/Set;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 65563
    .line 65564
    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Y:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;

    .line 65570
    .line 65571
    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$c;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$c;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->e0:Ltb5/a;

    .line 65577
    .line 65578
    new-instance v0, Lac5/d;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lac5/d;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->f0:Ltek/u;

    .line 65588
    .line 65589
    new-instance v0, Lac5/e;

    .line 65590
    .line 65591
    invoke-direct {v0, p0}, Lac5/e;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->g0:Ltek/u;

    .line 65599
    .line 65600
    new-instance v0, Lac5/f;

    .line 65601
    .line 65602
    invoke-direct {v0, p0}, Lac5/f;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->h0:Ltek/u;

    .line 65610
    .line 65611
    new-instance v0, Lac5/g;

    .line 65612
    .line 65613
    invoke-direct {v0, p0}, Lac5/g;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65614
    .line 65615
    .line 65616
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->j0:Ltek/u;

    .line 65621
    .line 65622
    new-instance v0, Lac5/h;

    .line 65623
    .line 65624
    invoke-direct {v0, p0}, Lac5/h;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65625
    .line 65626
    .line 65627
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->k0:Ltek/u;

    .line 65632
    .line 65633
    new-instance v0, Lac5/i;

    .line 65634
    .line 65635
    invoke-direct {v0, p0}, Lac5/i;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65636
    .line 65637
    .line 65638
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->l0:Ltek/u;

    .line 65643
    .line 65644
    new-instance v0, Lac5/k;

    .line 65645
    .line 65646
    invoke-direct {v0, p0}, Lac5/k;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65647
    .line 65648
    .line 65649
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v0

    .line 65653
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->m0:Ltek/u;

    .line 65654
    .line 65655
    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$f;

    .line 65656
    .line 65657
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$f;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65658
    .line 65659
    .line 65660
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->n0:Lhc5/e;

    .line 65661
    .line 65662
    new-instance v0, Lxb5/i;

    .line 65663
    .line 65664
    invoke-direct {v0}, Lxb5/i;-><init>()V

    .line 65665
    .line 65666
    .line 65667
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->o0:Lxb5/b;

    .line 65668
    .line 65669
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->T:Lma5/c;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Ve()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-interface {v0, v1}, Lma5/c;->so(Lma5/b;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->P:Lwh8/g;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Xe()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-interface {v0, v1}, Lwh8/a;->Qk(Lwh8/c;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->R:Lxb5/a;

    .line 65573
    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Se()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-interface {v0, v1}, Lxb5/a;->d(Lxb5/a$a;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Q:Lk25/a;

    .line 65584
    .line 65585
    if-eqz v0, :cond_5

    .line 65586
    .line 65587
    const/16 v1, 0x136

    .line 65588
    .line 65589
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Ye()Lo25/g;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 65594
    .line 65595
    .line 65596
    const/16 v1, 0x154

    .line 65597
    .line 65598
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->af()Lo25/g;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 65603
    .line 65604
    .line 65605
    sget-object v1, Lyg3/a;->a:Lyg3/a;

    .line 65606
    .line 65607
    new-instance v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65608
    .line 65609
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65610
    .line 65611
    if-nez v3, :cond_4

    .line 65612
    .line 65613
    const-string v3, "liveStreamFeed"

    .line 65614
    .line 65615
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    const/4 v3, 0x0

    .line 65619
    :cond_4
    invoke-direct {v2, v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Lyg3/a;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)I

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    const/4 v2, 0x2

    .line 65627
    if-ne v1, v2, :cond_5

    .line 65628
    .line 65629
    const/16 v1, 0x254

    .line 65630
    .line 65631
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Re()Lo25/g;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v2

    .line 65635
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 65636
    .line 65637
    .line 65638
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->U:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65639
    .line 65640
    if-eqz v0, :cond_6

    .line 65641
    .line 65642
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Y:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;

    .line 65643
    .line 65644
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->o0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 65645
    .line 65646
    .line 65647
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->cf()V

    .line 65648
    .line 65649
    .line 65650
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 65651
    .line 65652
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v0

    .line 65656
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v0

    .line 65660
    :cond_7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    if-eqz v1, :cond_a

    .line 65665
    .line 65666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v1

    .line 65670
    check-cast v1, Ljava/util/Map$Entry;

    .line 65671
    .line 65672
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v1

    .line 65676
    check-cast v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 65677
    .line 65678
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65679
    .line 65680
    .line 65681
    const-class v2, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 65682
    .line 65683
    const-string v3, "14"

    .line 65684
    .line 65685
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65686
    .line 65687
    .line 65688
    move-result v2

    .line 65689
    if-eqz v2, :cond_8

    .line 65690
    .line 65691
    goto :goto_0

    .line 65692
    :cond_8
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->h:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 65693
    .line 65694
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65695
    .line 65696
    .line 65697
    const-class v3, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 65698
    .line 65699
    const-string v4, "5"

    .line 65700
    .line 65701
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65702
    .line 65703
    .line 65704
    move-result v3

    .line 65705
    if-eqz v3, :cond_9

    .line 65706
    .line 65707
    goto :goto_1

    .line 65708
    :cond_9
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;->a()Landroidx/lifecycle/LifecycleRegistry;

    .line 65709
    .line 65710
    .line 65711
    move-result-object v2

    .line 65712
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 65713
    .line 65714
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 65715
    .line 65716
    .line 65717
    :goto_1
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->g:Lbc5/d;

    .line 65718
    .line 65719
    if-eqz v1, :cond_7

    .line 65720
    .line 65721
    invoke-interface {v1}, Lbc5/d;->release()V

    .line 65722
    .line 65723
    .line 65724
    goto :goto_0

    .line 65725
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 65726
    .line 65727
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65728
    .line 65729
    .line 65730
    return-void
.end method

.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->b0:Lcc5/b;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    iput-boolean v0, p1, Lcc5/b;->j:Z

    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 7

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-string v0, "getAppContext()"

    .line 16908308
    .line 16908309
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v4, 0x0

    .line 16908313
    const/16 v5, 0x8

    .line 16908314
    .line 16908315
    const/4 v6, 0x0

    .line 16908316
    const-string v2, "icon"

    .line 16908317
    .line 16908318
    move v3, p1

    .line 16908319
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-static {p1}, Lsvi/n0;->h(Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "makeCndUrls(\n        Des\u2026  tokenId\n        )\n    )"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-object p1
.end method

.method public final Re()Lo25/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamActivityMessages$SCActivityLiveInfo;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lo25/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->l0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo25/g;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Se()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->f0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;

    .line 22
    .line 23
    return-object v0
.end method

.method public T4()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->N()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final Ve()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->g0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;

    .line 22
    .line 23
    return-object v0
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->O()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final We()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->m0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Xe()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->h0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ye()Lo25/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lo25/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->j0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo25/g;

    .line 22
    .line 23
    return-object v0
.end method

.method public final af()Lo25/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveWatchingList;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lo25/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->k0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo25/g;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(QPhoto::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    const-string v0, "LIVE_SIMPLE_PLAY_ENTER_GUIDE_SERVICE"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lbi8/c;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->a0:Lbi8/c;

    .line 65574
    .line 65575
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->U:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65584
    .line 65585
    const-class v0, Lqb5/r;

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lqb5/r;

    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Z:Lqb5/r;

    .line 65594
    .line 65595
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65596
    .line 65597
    const-string v1, "photo"

    .line 65598
    .line 65599
    const/4 v2, 0x0

    .line 65600
    if-nez v0, :cond_1

    .line 65601
    .line 65602
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    move-object v0, v2

    .line 65606
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65607
    .line 65608
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 65609
    .line 65610
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65614
    .line 65615
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65616
    .line 65617
    if-nez v0, :cond_2

    .line 65618
    .line 65619
    const-string v0, "liveStreamFeed"

    .line 65620
    .line 65621
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    move-object v0, v2

    .line 65625
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65626
    .line 65627
    const-string v3, "liveStreamFeed.mLiveStreamModel"

    .line 65628
    .line 65629
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65633
    .line 65634
    const-string v0, "DETAIL_FRAGMENT"

    .line 65635
    .line 65636
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65641
    .line 65642
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65643
    .line 65644
    .line 65645
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65646
    .line 65647
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65648
    .line 65649
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 65650
    .line 65651
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v0

    .line 65655
    const-string v3, "inject(LivePreviewAccess\u2026IMPLE_ENTER_LIVE_SERVICE)"

    .line 65656
    .line 65657
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65658
    .line 65659
    .line 65660
    check-cast v0, Lub5/c;

    .line 65661
    .line 65662
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->G:Lub5/c;

    .line 65663
    .line 65664
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65665
    .line 65666
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v0

    .line 65670
    const-string v3, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 65671
    .line 65672
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65673
    .line 65674
    .line 65675
    check-cast v0, Lil5/i;

    .line 65676
    .line 65677
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->I:Lil5/i;

    .line 65678
    .line 65679
    const-string v0, "LIVE_PREVIEW_VOICE_PARTY_SERVICE"

    .line 65680
    .line 65681
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v0

    .line 65685
    check-cast v0, Lad5/b;

    .line 65686
    .line 65687
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->N:Lad5/b;

    .line 65688
    .line 65689
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65690
    .line 65691
    if-nez v0, :cond_3

    .line 65692
    .line 65693
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65694
    .line 65695
    .line 65696
    move-object v0, v2

    .line 65697
    :cond_3
    invoke-static {v0}, Lkb5/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65698
    .line 65699
    .line 65700
    move-result v0

    .line 65701
    if-eqz v0, :cond_4

    .line 65702
    .line 65703
    const-string v0, "LIVE_PLAY_BIZ_USER_ACTION_SERVICE"

    .line 65704
    .line 65705
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v0

    .line 65709
    check-cast v0, Lzc3/c;

    .line 65710
    .line 65711
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->O:Lzc3/c;

    .line 65712
    .line 65713
    const-string v0, "LIVE_PLAY_CONFIG_SERVICE"

    .line 65714
    .line 65715
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v0

    .line 65719
    check-cast v0, Lwh8/g;

    .line 65720
    .line 65721
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->P:Lwh8/g;

    .line 65722
    .line 65723
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 65724
    .line 65725
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v0

    .line 65729
    check-cast v0, Lk25/a;

    .line 65730
    .line 65731
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Q:Lk25/a;

    .line 65732
    .line 65733
    :cond_4
    const-class v0, Lxb5/a;

    .line 65734
    .line 65735
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65736
    .line 65737
    .line 65738
    move-result-object v0

    .line 65739
    check-cast v0, Lxb5/a;

    .line 65740
    .line 65741
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->R:Lxb5/a;

    .line 65742
    .line 65743
    new-instance v0, Lac5/b;

    .line 65744
    .line 65745
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65746
    .line 65747
    if-nez v1, :cond_5

    .line 65748
    .line 65749
    const-string v1, "liveStreamModel"

    .line 65750
    .line 65751
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65752
    .line 65753
    .line 65754
    goto :goto_0

    .line 65755
    :cond_5
    move-object v2, v1

    .line 65756
    :goto_0
    invoke-direct {v0, v2}, Lac5/b;-><init>(Lcom/kuaishou/android/live/model/LiveStreamModel;)V

    .line 65757
    .line 65758
    .line 65759
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 65760
    .line 65761
    return-void
.end method

.method public final bf()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    sget-object v0, Lk85/h;->a:Lk85/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    const-string v1, "liveStreamModel"

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v2

    .line 65560
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lk85/h;->a(Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_b

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->i0:Lzb5/a;

    .line 65569
    .line 65570
    if-nez v0, :cond_a

    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->U:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    const/4 v3, 0x1

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-ne v0, v3, :cond_2

    .line 65583
    .line 65584
    const/4 v0, 0x1

    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    const/4 v0, 0x0

    .line 65587
    :goto_0
    if-eqz v0, :cond_a

    .line 65588
    .line 65589
    new-instance v0, Lzb5/a;

    .line 65590
    .line 65591
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v4

    .line 65595
    const v5, 0x7f0929ba

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    check-cast v4, Landroid/view/ViewGroup;

    .line 65603
    .line 65604
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v5

    .line 65608
    const v6, 0x7f092c35

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v5

    .line 65615
    check-cast v5, Landroid/widget/FrameLayout;

    .line 65616
    .line 65617
    const/16 v6, 0x9

    .line 65618
    .line 65619
    new-array v6, v6, [[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65620
    .line 65621
    const v7, 0x7f116129

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v7

    .line 65628
    aput-object v7, v6, v1

    .line 65629
    .line 65630
    const v1, 0x7f11612b

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v1

    .line 65637
    aput-object v1, v6, v3

    .line 65638
    .line 65639
    const/4 v1, 0x2

    .line 65640
    const v7, 0x7f11612a

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v7

    .line 65647
    aput-object v7, v6, v1

    .line 65648
    .line 65649
    const/4 v1, 0x3

    .line 65650
    const v7, 0x7f11612c

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v7

    .line 65657
    aput-object v7, v6, v1

    .line 65658
    .line 65659
    const/4 v1, 0x4

    .line 65660
    const v7, 0x7f11612d

    .line 65661
    .line 65662
    .line 65663
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v7

    .line 65667
    aput-object v7, v6, v1

    .line 65668
    .line 65669
    const/4 v1, 0x5

    .line 65670
    const v7, 0x7f11612e

    .line 65671
    .line 65672
    .line 65673
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v7

    .line 65677
    aput-object v7, v6, v1

    .line 65678
    .line 65679
    const/4 v1, 0x6

    .line 65680
    const v7, 0x7f11612f

    .line 65681
    .line 65682
    .line 65683
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65684
    .line 65685
    .line 65686
    move-result-object v7

    .line 65687
    aput-object v7, v6, v1

    .line 65688
    .line 65689
    const/4 v1, 0x7

    .line 65690
    const v7, 0x7f116130

    .line 65691
    .line 65692
    .line 65693
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v7

    .line 65697
    aput-object v7, v6, v1

    .line 65698
    .line 65699
    const/16 v1, 0x8

    .line 65700
    .line 65701
    const v7, 0x7f116131

    .line 65702
    .line 65703
    .line 65704
    invoke-virtual {p0, v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Qe(I)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65705
    .line 65706
    .line 65707
    move-result-object v7

    .line 65708
    aput-object v7, v6, v1

    .line 65709
    .line 65710
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v1

    .line 65714
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->L:Lyb5/c;

    .line 65715
    .line 65716
    if-nez v6, :cond_3

    .line 65717
    .line 65718
    const-string v6, "livePreviewRightActionBarService"

    .line 65719
    .line 65720
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65721
    .line 65722
    .line 65723
    goto :goto_1

    .line 65724
    :cond_3
    move-object v2, v6

    .line 65725
    :goto_1
    invoke-direct {v0, v4, v5, v1, v2}, Lzb5/a;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Ljava/util/List;Lyb5/c;)V

    .line 65726
    .line 65727
    .line 65728
    const-class v1, Lzb5/a;

    .line 65729
    .line 65730
    const-string v2, "2"

    .line 65731
    .line 65732
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65733
    .line 65734
    .line 65735
    move-result v2

    .line 65736
    if-eqz v2, :cond_4

    .line 65737
    .line 65738
    goto :goto_2

    .line 65739
    :cond_4
    iget-object v2, v0, Lzb5/a;->b:Landroid/widget/FrameLayout;

    .line 65740
    .line 65741
    if-eqz v2, :cond_5

    .line 65742
    .line 65743
    iget-object v4, v0, Lzb5/a;->l:Landroid/view/View$OnClickListener;

    .line 65744
    .line 65745
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65746
    .line 65747
    .line 65748
    :cond_5
    iget-object v2, v0, Lzb5/a;->d:Lyb5/c;

    .line 65749
    .line 65750
    if-eqz v2, :cond_6

    .line 65751
    .line 65752
    iget-object v4, v0, Lzb5/a;->j:Lzb5/a$d;

    .line 65753
    .line 65754
    invoke-interface {v2, v4}, Lyb5/c;->Qm(Lyb5/g;)V

    .line 65755
    .line 65756
    .line 65757
    :cond_6
    iget-object v2, v0, Lzb5/a;->a:Landroid/view/ViewGroup;

    .line 65758
    .line 65759
    if-eqz v2, :cond_7

    .line 65760
    .line 65761
    iget-object v4, v0, Lzb5/a;->i:Landroid/view/View$OnLayoutChangeListener;

    .line 65762
    .line 65763
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65764
    .line 65765
    .line 65766
    :cond_7
    const-string v2, "4"

    .line 65767
    .line 65768
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65769
    .line 65770
    .line 65771
    move-result v1

    .line 65772
    if-eqz v1, :cond_8

    .line 65773
    .line 65774
    goto :goto_2

    .line 65775
    :cond_8
    iget-boolean v1, v0, Lzb5/a;->e:Z

    .line 65776
    .line 65777
    if-eqz v1, :cond_9

    .line 65778
    .line 65779
    goto :goto_2

    .line 65780
    :cond_9
    iput-boolean v3, v0, Lzb5/a;->e:Z

    .line 65781
    .line 65782
    invoke-virtual {v0}, Lzb5/a;->b()V

    .line 65783
    .line 65784
    .line 65785
    :goto_2
    new-instance v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$a;

    .line 65786
    .line 65787
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$a;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 65788
    .line 65789
    .line 65790
    iput-object v1, v0, Lzb5/a;->k:Landroid/view/View$OnClickListener;

    .line 65791
    .line 65792
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->i0:Lzb5/a;

    .line 65793
    .line 65794
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->U:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65795
    .line 65796
    if-eqz v0, :cond_b

    .line 65797
    .line 65798
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Y:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$g;

    .line 65799
    .line 65800
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->Y(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 65801
    .line 65802
    .line 65803
    :cond_b
    return-void
.end method

.method public final cf()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    sget-object v0, Lk85/h;->a:Lk85/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    const-string v1, "liveStreamModel"

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v2

    .line 65560
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lk85/h;->a(Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_7

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->i0:Lzb5/a;

    .line 65569
    .line 65570
    if-eqz v0, :cond_6

    .line 65571
    .line 65572
    const-class v1, Lzb5/a;

    .line 65573
    .line 65574
    const-string v3, "3"

    .line 65575
    .line 65576
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-eqz v3, :cond_2

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    iget-object v3, v0, Lzb5/a;->a:Landroid/view/ViewGroup;

    .line 65584
    .line 65585
    if-eqz v3, :cond_3

    .line 65586
    .line 65587
    iget-object v4, v0, Lzb5/a;->i:Landroid/view/View$OnLayoutChangeListener;

    .line 65588
    .line 65589
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_3
    iget-object v3, v0, Lzb5/a;->d:Lyb5/c;

    .line 65593
    .line 65594
    if-eqz v3, :cond_4

    .line 65595
    .line 65596
    iget-object v4, v0, Lzb5/a;->j:Lzb5/a$d;

    .line 65597
    .line 65598
    invoke-interface {v3, v4}, Lyb5/c;->yc(Lyb5/g;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_4
    const-string v3, "5"

    .line 65602
    .line 65603
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-eqz v1, :cond_5

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_5
    const/4 v1, 0x0

    .line 65611
    iput-boolean v1, v0, Lzb5/a;->e:Z

    .line 65612
    .line 65613
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_6
    :goto_0
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->i0:Lzb5/a;

    .line 65617
    .line 65618
    :cond_7
    return-void
.end method

.method public final df(Ljava/util/List;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;",
            ">;I)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_e

    .line 33947660
    .line 33947661
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v1

    .line 33947669
    if-eqz v1, :cond_e

    .line 33947670
    .line 33947671
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    check-cast v1, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;

    .line 33947676
    .line 33947677
    const-string v2, "21"

    .line 33947678
    .line 33947679
    invoke-static {v0, v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v2

    .line 33947683
    if-eqz v2, :cond_2

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getButtonId()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v2

    .line 33947690
    const/4 v3, 0x1

    .line 33947691
    const/4 v4, 0x0

    .line 33947692
    if-eq v2, v3, :cond_c

    .line 33947693
    .line 33947694
    const/4 v3, 0x2

    .line 33947695
    if-eq v2, v3, :cond_a

    .line 33947696
    .line 33947697
    const/4 v3, 0x3

    .line 33947698
    if-eq v2, v3, :cond_8

    .line 33947699
    .line 33947700
    const/4 v3, 0x5

    .line 33947701
    if-eq v2, v3, :cond_3

    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    if-eqz v2, :cond_1

    .line 33947709
    .line 33947710
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-wide v2

    .line 33947714
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v5

    .line 33947718
    if-nez v5, :cond_4

    .line 33947719
    .line 33947720
    goto :goto_0

    .line 33947721
    :cond_4
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 33947722
    .line 33947723
    if-nez v6, :cond_5

    .line 33947724
    .line 33947725
    const-string v6, "config"

    .line 33947726
    .line 33947727
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    move-object v6, v4

    .line 33947731
    :cond_5
    invoke-virtual {v6}, Lac5/b;->a()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v6

    .line 33947735
    if-eqz v6, :cond_6

    .line 33947736
    .line 33947737
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->d0:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 33947738
    .line 33947739
    if-eqz v1, :cond_1

    .line 33947740
    .line 33947741
    new-instance v4, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 33947742
    .line 33947743
    sget-object v6, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_LOOP:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 33947744
    .line 33947745
    invoke-direct {v4, v6, v2, v3, v5}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 33947749
    .line 33947750
    .line 33947751
    goto :goto_0

    .line 33947752
    :cond_6
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 33947753
    .line 33947754
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getButtonId()I

    .line 33947755
    .line 33947756
    .line 33947757
    move-result v1

    .line 33947758
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v1

    .line 33947762
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v1

    .line 33947766
    instance-of v6, v1, Lgc5/d;

    .line 33947767
    .line 33947768
    if-eqz v6, :cond_7

    .line 33947769
    .line 33947770
    move-object v4, v1

    .line 33947771
    check-cast v4, Lgc5/d;

    .line 33947772
    .line 33947773
    :cond_7
    if-eqz v4, :cond_1

    .line 33947774
    .line 33947775
    new-instance v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 33947776
    .line 33947777
    sget-object v6, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_LOOP:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 33947778
    .line 33947779
    invoke-direct {v1, v6, v2, v3, v5}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {v4, v1}, Lgc5/d;->R(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 33947783
    .line 33947784
    .line 33947785
    goto :goto_0

    .line 33947786
    :cond_8
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 33947787
    .line 33947788
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getButtonId()I

    .line 33947789
    .line 33947790
    .line 33947791
    move-result v3

    .line 33947792
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object v3

    .line 33947796
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object v2

    .line 33947800
    instance-of v3, v2, Lhc5/d;

    .line 33947801
    .line 33947802
    if-eqz v3, :cond_9

    .line 33947803
    .line 33947804
    move-object v4, v2

    .line 33947805
    check-cast v4, Lhc5/d;

    .line 33947806
    .line 33947807
    :cond_9
    move-object v5, v4

    .line 33947808
    if-eqz v5, :cond_1

    .line 33947809
    .line 33947810
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object v6

    .line 33947814
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 33947815
    .line 33947816
    .line 33947817
    move-result-object v7

    .line 33947818
    const/4 v8, 0x0

    .line 33947819
    const/4 v9, 0x4

    .line 33947820
    const/4 v10, 0x0

    .line 33947821
    invoke-static/range {v5 .. v10}, Lhc5/d;->S(Lhc5/d;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33947822
    .line 33947823
    .line 33947824
    goto/16 :goto_0

    .line 33947825
    .line 33947826
    :cond_a
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 33947827
    .line 33947828
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getButtonId()I

    .line 33947829
    .line 33947830
    .line 33947831
    move-result v3

    .line 33947832
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947833
    .line 33947834
    .line 33947835
    move-result-object v3

    .line 33947836
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947837
    .line 33947838
    .line 33947839
    move-result-object v2

    .line 33947840
    instance-of v3, v2, Lcc5/c;

    .line 33947841
    .line 33947842
    if-eqz v3, :cond_b

    .line 33947843
    .line 33947844
    move-object v4, v2

    .line 33947845
    check-cast v4, Lcc5/c;

    .line 33947846
    .line 33947847
    :cond_b
    move-object v5, v4

    .line 33947848
    if-eqz v5, :cond_1

    .line 33947849
    .line 33947850
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 33947851
    .line 33947852
    .line 33947853
    move-result-object v6

    .line 33947854
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 33947855
    .line 33947856
    .line 33947857
    move-result-object v7

    .line 33947858
    const/4 v8, 0x0

    .line 33947859
    const/4 v10, 0x4

    .line 33947860
    const/4 v11, 0x0

    .line 33947861
    move v9, p2

    .line 33947862
    invoke-static/range {v5 .. v11}, Lcc5/c;->R(Lcc5/c;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 33947863
    .line 33947864
    .line 33947865
    goto/16 :goto_0

    .line 33947866
    .line 33947867
    :cond_c
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 33947868
    .line 33947869
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getButtonId()I

    .line 33947870
    .line 33947871
    .line 33947872
    move-result v3

    .line 33947873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947874
    .line 33947875
    .line 33947876
    move-result-object v3

    .line 33947877
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947878
    .line 33947879
    .line 33947880
    move-result-object v2

    .line 33947881
    instance-of v3, v2, Lec5/y;

    .line 33947882
    .line 33947883
    if-eqz v3, :cond_d

    .line 33947884
    .line 33947885
    move-object v4, v2

    .line 33947886
    check-cast v4, Lec5/y;

    .line 33947887
    .line 33947888
    :cond_d
    move-object v5, v4

    .line 33947889
    if-eqz v5, :cond_1

    .line 33947890
    .line 33947891
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 33947892
    .line 33947893
    .line 33947894
    move-result-object v6

    .line 33947895
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 33947896
    .line 33947897
    .line 33947898
    move-result-object v7

    .line 33947899
    const/4 v8, 0x0

    .line 33947900
    const/4 v10, 0x4

    .line 33947901
    const/4 v11, 0x0

    .line 33947902
    move v9, p2

    .line 33947903
    invoke-static/range {v5 .. v11}, Lec5/y;->R(Lec5/y;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 33947904
    .line 33947905
    .line 33947906
    goto/16 :goto_0

    .line 33947907
    .line 33947908
    :cond_e
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    const-string v1, "35"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lac5/w;

    invoke-direct {p1}, Lac5/w;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    const-string v1, "36"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lac5/w;

    invoke-direct {p1}, Lac5/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 31

    .line 3145728
    move-object/from16 v0, p0

    .line 3145729
    .line 3145730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3145731
    .line 3145732
    const-class v2, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 3145733
    .line 3145734
    const-string v3, "11"

    .line 3145735
    .line 3145736
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145737
    .line 3145738
    .line 3145739
    move-result v3

    .line 3145740
    if-eqz v3, :cond_0

    .line 3145741
    .line 3145742
    return-void

    .line 3145743
    :cond_0
    invoke-super/range {p0 .. p0}, Lv85/g;->xe()V

    .line 3145744
    .line 3145745
    .line 3145746
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3145747
    .line 3145748
    const-string v4, "fragment"

    .line 3145749
    .line 3145750
    if-nez v3, :cond_1

    .line 3145751
    .line 3145752
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145753
    .line 3145754
    .line 3145755
    const/4 v3, 0x0

    .line 3145756
    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 3145757
    .line 3145758
    .line 3145759
    move-result-object v3

    .line 3145760
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3145761
    .line 3145762
    .line 3145763
    move-result-object v3

    .line 3145764
    const-string v6, "get(fragment.parentFragment)"

    .line 3145765
    .line 3145766
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3145767
    .line 3145768
    .line 3145769
    iput-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3145770
    .line 3145771
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->I:Lil5/i;

    .line 3145772
    .line 3145773
    const-string v6, "serviceManager"

    .line 3145774
    .line 3145775
    if-nez v3, :cond_2

    .line 3145776
    .line 3145777
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145778
    .line 3145779
    .line 3145780
    const/4 v3, 0x0

    .line 3145781
    :cond_2
    const-class v7, Lg62/c;

    .line 3145782
    .line 3145783
    invoke-virtual {v3, v7}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 3145784
    .line 3145785
    .line 3145786
    move-result-object v3

    .line 3145787
    const-string v7, "serviceManager.getServic\u2026ManagerProxy::class.java)"

    .line 3145788
    .line 3145789
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3145790
    .line 3145791
    .line 3145792
    check-cast v3, Lg62/c;

    .line 3145793
    .line 3145794
    iput-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->J:Lg62/c;

    .line 3145795
    .line 3145796
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->I:Lil5/i;

    .line 3145797
    .line 3145798
    if-nez v3, :cond_3

    .line 3145799
    .line 3145800
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145801
    .line 3145802
    .line 3145803
    const/4 v3, 0x0

    .line 3145804
    :cond_3
    const-class v7, Lyb5/c;

    .line 3145805
    .line 3145806
    invoke-virtual {v3, v7}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 3145807
    .line 3145808
    .line 3145809
    move-result-object v3

    .line 3145810
    const-string v7, "serviceManager.getServic\u2026onBarService::class.java)"

    .line 3145811
    .line 3145812
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3145813
    .line 3145814
    .line 3145815
    check-cast v3, Lyb5/c;

    .line 3145816
    .line 3145817
    iput-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->L:Lyb5/c;

    .line 3145818
    .line 3145819
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->I:Lil5/i;

    .line 3145820
    .line 3145821
    if-nez v3, :cond_4

    .line 3145822
    .line 3145823
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145824
    .line 3145825
    .line 3145826
    const/4 v3, 0x0

    .line 3145827
    :cond_4
    const-class v7, Lmz4/b;

    .line 3145828
    .line 3145829
    invoke-virtual {v3, v7}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 3145830
    .line 3145831
    .line 3145832
    move-result-object v3

    .line 3145833
    const-string v7, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 3145834
    .line 3145835
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3145836
    .line 3145837
    .line 3145838
    check-cast v3, Lmz4/b;

    .line 3145839
    .line 3145840
    iput-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->M:Lmz4/b;

    .line 3145841
    .line 3145842
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->I:Lil5/i;

    .line 3145843
    .line 3145844
    if-nez v3, :cond_5

    .line 3145845
    .line 3145846
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145847
    .line 3145848
    .line 3145849
    const/4 v3, 0x0

    .line 3145850
    :cond_5
    const-class v7, Lvb5/a;

    .line 3145851
    .line 3145852
    invoke-virtual {v3, v7}, Lil5/i;->c(Ljava/lang/Class;)Lil5/c;

    .line 3145853
    .line 3145854
    .line 3145855
    move-result-object v3

    .line 3145856
    check-cast v3, Lvb5/a;

    .line 3145857
    .line 3145858
    iput-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->S:Lvb5/a;

    .line 3145859
    .line 3145860
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->I:Lil5/i;

    .line 3145861
    .line 3145862
    if-nez v3, :cond_6

    .line 3145863
    .line 3145864
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145865
    .line 3145866
    .line 3145867
    const/4 v3, 0x0

    .line 3145868
    :cond_6
    const-class v6, Lma5/c;

    .line 3145869
    .line 3145870
    invoke-virtual {v3, v6}, Lil5/i;->c(Ljava/lang/Class;)Lil5/c;

    .line 3145871
    .line 3145872
    .line 3145873
    move-result-object v3

    .line 3145874
    check-cast v3, Lma5/c;

    .line 3145875
    .line 3145876
    iput-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->T:Lma5/c;

    .line 3145877
    .line 3145878
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->R:Lxb5/a;

    .line 3145879
    .line 3145880
    if-eqz v3, :cond_7

    .line 3145881
    .line 3145882
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Se()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;

    .line 3145883
    .line 3145884
    .line 3145885
    move-result-object v6

    .line 3145886
    invoke-interface {v3, v6}, Lxb5/a;->b(Lxb5/a$a;)V

    .line 3145887
    .line 3145888
    .line 3145889
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3145890
    .line 3145891
    .line 3145892
    move-result-object v3

    .line 3145893
    if-nez v3, :cond_8

    .line 3145894
    .line 3145895
    return-void

    .line 3145896
    :cond_8
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 3145897
    .line 3145898
    const-string v16, "config"

    .line 3145899
    .line 3145900
    if-nez v6, :cond_9

    .line 3145901
    .line 3145902
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145903
    .line 3145904
    .line 3145905
    const/4 v6, 0x0

    .line 3145906
    :cond_9
    invoke-virtual {v6}, Lac5/b;->a()Z

    .line 3145907
    .line 3145908
    .line 3145909
    move-result v6

    .line 3145910
    if-eqz v6, :cond_b

    .line 3145911
    .line 3145912
    const-string v6, "15"

    .line 3145913
    .line 3145914
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145915
    .line 3145916
    .line 3145917
    move-result v6

    .line 3145918
    if-eqz v6, :cond_a

    .line 3145919
    .line 3145920
    goto :goto_0

    .line 3145921
    :cond_a
    new-instance v6, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 3145922
    .line 3145923
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->We()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 3145924
    .line 3145925
    .line 3145926
    move-result-object v7

    .line 3145927
    invoke-virtual {v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->e()Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 3145928
    .line 3145929
    .line 3145930
    move-result-object v7

    .line 3145931
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->We()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 3145932
    .line 3145933
    .line 3145934
    move-result-object v8

    .line 3145935
    invoke-virtual {v8}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->g()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 3145936
    .line 3145937
    .line 3145938
    move-result-object v8

    .line 3145939
    invoke-direct {v6, v7, v8}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;-><init>(Lcom/kuaishou/android/live/model/LiveStreamModel;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 3145940
    .line 3145941
    .line 3145942
    iput-object v6, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->d0:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 3145943
    .line 3145944
    :cond_b
    :goto_0
    const-string v6, "12"

    .line 3145945
    .line 3145946
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145947
    .line 3145948
    .line 3145949
    move-result v6

    .line 3145950
    const-string v17, "photo"

    .line 3145951
    .line 3145952
    const-string v18, "liveStreamFeed"

    .line 3145953
    .line 3145954
    if-eqz v6, :cond_c

    .line 3145955
    .line 3145956
    goto :goto_4

    .line 3145957
    :cond_c
    sget-object v6, Lk85/h;->a:Lk85/h;

    .line 3145958
    .line 3145959
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3145960
    .line 3145961
    if-nez v7, :cond_d

    .line 3145962
    .line 3145963
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3145964
    .line 3145965
    .line 3145966
    const/4 v7, 0x0

    .line 3145967
    :cond_d
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3145968
    .line 3145969
    .line 3145970
    const-class v8, Lk85/h;

    .line 3145971
    .line 3145972
    const-string v9, "4"

    .line 3145973
    .line 3145974
    invoke-static {v7, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145975
    .line 3145976
    .line 3145977
    move-result-object v8

    .line 3145978
    if-eq v8, v1, :cond_e

    .line 3145979
    .line 3145980
    check-cast v8, Ljava/lang/Boolean;

    .line 3145981
    .line 3145982
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3145983
    .line 3145984
    .line 3145985
    move-result v7

    .line 3145986
    goto :goto_3

    .line 3145987
    :cond_e
    if-eqz v7, :cond_f

    .line 3145988
    .line 3145989
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3145990
    .line 3145991
    goto :goto_1

    .line 3145992
    :cond_f
    const/4 v7, 0x0

    .line 3145993
    :goto_1
    instance-of v8, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3145994
    .line 3145995
    if-eqz v8, :cond_10

    .line 3145996
    .line 3145997
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3145998
    .line 3145999
    goto :goto_2

    .line 3146000
    :cond_10
    const/4 v7, 0x0

    .line 3146001
    :goto_2
    invoke-virtual {v6, v7}, Lk85/h;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 3146002
    .line 3146003
    .line 3146004
    move-result v7

    .line 3146005
    :goto_3
    if-nez v7, :cond_12

    .line 3146006
    .line 3146007
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146008
    .line 3146009
    if-nez v7, :cond_11

    .line 3146010
    .line 3146011
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146012
    .line 3146013
    .line 3146014
    const/4 v7, 0x0

    .line 3146015
    :cond_11
    invoke-virtual {v6, v7}, Lk85/h;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 3146016
    .line 3146017
    .line 3146018
    move-result v6

    .line 3146019
    if-eqz v6, :cond_14

    .line 3146020
    .line 3146021
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3146022
    .line 3146023
    .line 3146024
    move-result-object v6

    .line 3146025
    const v7, 0x7f0929ba

    .line 3146026
    .line 3146027
    .line 3146028
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3146029
    .line 3146030
    .line 3146031
    move-result-object v6

    .line 3146032
    check-cast v6, Landroid/view/ViewGroup;

    .line 3146033
    .line 3146034
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146035
    .line 3146036
    if-nez v7, :cond_13

    .line 3146037
    .line 3146038
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146039
    .line 3146040
    .line 3146041
    const/4 v7, 0x0

    .line 3146042
    :cond_13
    invoke-static {v7}, Lk85/h;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 3146043
    .line 3146044
    .line 3146045
    move-result v7

    .line 3146046
    if-eqz v7, :cond_14

    .line 3146047
    .line 3146048
    new-instance v7, Lac5/n;

    .line 3146049
    .line 3146050
    invoke-direct {v7, v6}, Lac5/n;-><init>(Landroid/view/ViewGroup;)V

    .line 3146051
    .line 3146052
    .line 3146053
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 3146054
    .line 3146055
    .line 3146056
    :cond_14
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->bf()V

    .line 3146057
    .line 3146058
    .line 3146059
    const-string v6, "16"

    .line 3146060
    .line 3146061
    invoke-static {v3, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146062
    .line 3146063
    .line 3146064
    move-result v6

    .line 3146065
    const/4 v15, 0x4

    .line 3146066
    const/4 v14, 0x2

    .line 3146067
    if-eqz v6, :cond_15

    .line 3146068
    .line 3146069
    goto/16 :goto_16

    .line 3146070
    .line 3146071
    :cond_15
    iget-object v6, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146072
    .line 3146073
    if-nez v6, :cond_16

    .line 3146074
    .line 3146075
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146076
    .line 3146077
    .line 3146078
    const/4 v6, 0x0

    .line 3146079
    :cond_16
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePreviewInteractiveModel()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 3146080
    .line 3146081
    .line 3146082
    move-result-object v6

    .line 3146083
    if-eqz v6, :cond_30

    .line 3146084
    .line 3146085
    invoke-virtual {v6}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getFeatureInfoList()Ljava/util/List;

    .line 3146086
    .line 3146087
    .line 3146088
    move-result-object v6

    .line 3146089
    if-eqz v6, :cond_30

    .line 3146090
    .line 3146091
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3146092
    .line 3146093
    .line 3146094
    move-result-object v6

    .line 3146095
    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3146096
    .line 3146097
    .line 3146098
    move-result v7

    .line 3146099
    if-eqz v7, :cond_30

    .line 3146100
    .line 3146101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146102
    .line 3146103
    .line 3146104
    move-result-object v7

    .line 3146105
    check-cast v7, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    .line 3146106
    .line 3146107
    invoke-virtual {v7}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->getPendantDataList()Ljava/util/List;

    .line 3146108
    .line 3146109
    .line 3146110
    move-result-object v7

    .line 3146111
    if-eqz v7, :cond_17

    .line 3146112
    .line 3146113
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3146114
    .line 3146115
    .line 3146116
    move-result-object v19

    .line 3146117
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 3146118
    .line 3146119
    .line 3146120
    move-result v7

    .line 3146121
    if-eqz v7, :cond_17

    .line 3146122
    .line 3146123
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146124
    .line 3146125
    .line 3146126
    move-result-object v7

    .line 3146127
    check-cast v7, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 3146128
    .line 3146129
    const-string v8, "17"

    .line 3146130
    .line 3146131
    invoke-static {v3, v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146132
    .line 3146133
    .line 3146134
    move-result-object v8

    .line 3146135
    if-eq v8, v1, :cond_18

    .line 3146136
    .line 3146137
    check-cast v8, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 3146138
    .line 3146139
    goto/16 :goto_d

    .line 3146140
    .line 3146141
    :cond_18
    invoke-virtual {v7}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getButtonId()I

    .line 3146142
    .line 3146143
    .line 3146144
    move-result v8

    .line 3146145
    const/4 v9, 0x1

    .line 3146146
    if-eq v8, v9, :cond_2a

    .line 3146147
    .line 3146148
    const-string v9, "liveJsBridgeService"

    .line 3146149
    .line 3146150
    if-eq v8, v14, :cond_25

    .line 3146151
    .line 3146152
    const/4 v10, 0x3

    .line 3146153
    if-eq v8, v10, :cond_20

    .line 3146154
    .line 3146155
    if-eq v8, v15, :cond_1c

    .line 3146156
    .line 3146157
    const/4 v10, 0x5

    .line 3146158
    if-eq v8, v10, :cond_19

    .line 3146159
    .line 3146160
    move-object/from16 v28, v7

    .line 3146161
    .line 3146162
    const/4 v5, 0x4

    .line 3146163
    const/4 v8, 0x0

    .line 3146164
    goto/16 :goto_15

    .line 3146165
    .line 3146166
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->We()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 3146167
    .line 3146168
    .line 3146169
    move-result-object v10

    .line 3146170
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->d0:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 3146171
    .line 3146172
    new-instance v12, Lgc5/a;

    .line 3146173
    .line 3146174
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->M:Lmz4/b;

    .line 3146175
    .line 3146176
    if-nez v8, :cond_1a

    .line 3146177
    .line 3146178
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146179
    .line 3146180
    .line 3146181
    const/4 v8, 0x0

    .line 3146182
    :cond_1a
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->o0:Lxb5/b;

    .line 3146183
    .line 3146184
    invoke-direct {v12, v8, v9}, Lgc5/a;-><init>(Lmz4/b;Lxb5/b;)V

    .line 3146185
    .line 3146186
    .line 3146187
    iput-object v12, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->c0:Lgc5/a;

    .line 3146188
    .line 3146189
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 3146190
    .line 3146191
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 3146192
    .line 3146193
    if-nez v8, :cond_1b

    .line 3146194
    .line 3146195
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146196
    .line 3146197
    .line 3146198
    const/4 v13, 0x0

    .line 3146199
    goto :goto_6

    .line 3146200
    :cond_1b
    move-object v13, v8

    .line 3146201
    :goto_6
    new-instance v20, Lgc5/d;

    .line 3146202
    .line 3146203
    move-object/from16 v8, v20

    .line 3146204
    .line 3146205
    move-object v9, v10

    .line 3146206
    move-object v10, v7

    .line 3146207
    invoke-direct/range {v8 .. v13}, Lgc5/d;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;Lac5/b;)V

    .line 3146208
    .line 3146209
    .line 3146210
    goto/16 :goto_d

    .line 3146211
    .line 3146212
    :cond_1c
    new-instance v8, Lfc5/c;

    .line 3146213
    .line 3146214
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->We()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 3146215
    .line 3146216
    .line 3146217
    move-result-object v21

    .line 3146218
    new-instance v23, Lfc5/a;

    .line 3146219
    .line 3146220
    invoke-direct/range {v23 .. v23}, Lfc5/a;-><init>()V

    .line 3146221
    .line 3146222
    .line 3146223
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Z:Lqb5/r;

    .line 3146224
    .line 3146225
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146226
    .line 3146227
    if-nez v10, :cond_1d

    .line 3146228
    .line 3146229
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146230
    .line 3146231
    .line 3146232
    const/16 v25, 0x0

    .line 3146233
    .line 3146234
    goto :goto_7

    .line 3146235
    :cond_1d
    move-object/from16 v25, v10

    .line 3146236
    .line 3146237
    :goto_7
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->a0:Lbi8/c;

    .line 3146238
    .line 3146239
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146240
    .line 3146241
    if-nez v11, :cond_1e

    .line 3146242
    .line 3146243
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146244
    .line 3146245
    .line 3146246
    const/16 v27, 0x0

    .line 3146247
    .line 3146248
    goto :goto_8

    .line 3146249
    :cond_1e
    move-object/from16 v27, v11

    .line 3146250
    .line 3146251
    :goto_8
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 3146252
    .line 3146253
    if-nez v11, :cond_1f

    .line 3146254
    .line 3146255
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146256
    .line 3146257
    .line 3146258
    const/16 v28, 0x0

    .line 3146259
    .line 3146260
    goto :goto_9

    .line 3146261
    :cond_1f
    move-object/from16 v28, v11

    .line 3146262
    .line 3146263
    :goto_9
    move-object/from16 v20, v8

    .line 3146264
    .line 3146265
    move-object/from16 v22, v7

    .line 3146266
    .line 3146267
    move-object/from16 v24, v9

    .line 3146268
    .line 3146269
    move-object/from16 v26, v10

    .line 3146270
    .line 3146271
    invoke-direct/range {v20 .. v28}, Lfc5/c;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lfc5/a;Lqb5/r;Lcom/yxcorp/gifshow/entity/QPhoto;Lbi8/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lac5/b;)V

    .line 3146272
    .line 3146273
    .line 3146274
    iput-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->X:Lfc5/c;

    .line 3146275
    .line 3146276
    goto :goto_d

    .line 3146277
    :cond_20
    new-instance v8, Lhc5/d;

    .line 3146278
    .line 3146279
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->We()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 3146280
    .line 3146281
    .line 3146282
    move-result-object v9

    .line 3146283
    new-instance v10, Lhc5/c;

    .line 3146284
    .line 3146285
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3146286
    .line 3146287
    .line 3146288
    move-result-object v11

    .line 3146289
    const-string v12, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 3146290
    .line 3146291
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3146292
    .line 3146293
    .line 3146294
    move-object/from16 v21, v11

    .line 3146295
    .line 3146296
    check-cast v21, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3146297
    .line 3146298
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146299
    .line 3146300
    if-nez v11, :cond_21

    .line 3146301
    .line 3146302
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146303
    .line 3146304
    .line 3146305
    const/16 v22, 0x0

    .line 3146306
    .line 3146307
    goto :goto_a

    .line 3146308
    :cond_21
    move-object/from16 v22, v11

    .line 3146309
    .line 3146310
    :goto_a
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146311
    .line 3146312
    if-nez v11, :cond_22

    .line 3146313
    .line 3146314
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146315
    .line 3146316
    .line 3146317
    const/16 v23, 0x0

    .line 3146318
    .line 3146319
    goto :goto_b

    .line 3146320
    :cond_22
    move-object/from16 v23, v11

    .line 3146321
    .line 3146322
    :goto_b
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3146323
    .line 3146324
    if-nez v11, :cond_23

    .line 3146325
    .line 3146326
    const-string v11, "slidePlayViewModel"

    .line 3146327
    .line 3146328
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146329
    .line 3146330
    .line 3146331
    const/16 v24, 0x0

    .line 3146332
    .line 3146333
    goto :goto_c

    .line 3146334
    :cond_23
    move-object/from16 v24, v11

    .line 3146335
    .line 3146336
    :goto_c
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->N:Lad5/b;

    .line 3146337
    .line 3146338
    new-instance v12, Lac5/m;

    .line 3146339
    .line 3146340
    invoke-direct {v12, v0}, Lac5/m;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 3146341
    .line 3146342
    .line 3146343
    move-object/from16 v20, v10

    .line 3146344
    .line 3146345
    move-object/from16 v25, v11

    .line 3146346
    .line 3146347
    move-object/from16 v26, v12

    .line 3146348
    .line 3146349
    invoke-direct/range {v20 .. v26}, Lhc5/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lad5/b;Lqni/j0;)V

    .line 3146350
    .line 3146351
    .line 3146352
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 3146353
    .line 3146354
    if-nez v11, :cond_24

    .line 3146355
    .line 3146356
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146357
    .line 3146358
    .line 3146359
    const/4 v11, 0x0

    .line 3146360
    :cond_24
    invoke-direct {v8, v9, v7, v10, v11}, Lhc5/d;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lhc5/c;Lac5/b;)V

    .line 3146361
    .line 3146362
    .line 3146363
    :goto_d
    move-object/from16 v28, v7

    .line 3146364
    .line 3146365
    :goto_e
    const/4 v5, 0x4

    .line 3146366
    goto/16 :goto_15

    .line 3146367
    .line 3146368
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->We()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 3146369
    .line 3146370
    .line 3146371
    move-result-object v21

    .line 3146372
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146373
    .line 3146374
    if-nez v8, :cond_26

    .line 3146375
    .line 3146376
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146377
    .line 3146378
    .line 3146379
    const/4 v8, 0x0

    .line 3146380
    :cond_26
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePreviewAcu()D

    .line 3146381
    .line 3146382
    .line 3146383
    move-result-wide v23

    .line 3146384
    new-instance v8, Lcc5/b;

    .line 3146385
    .line 3146386
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146387
    .line 3146388
    if-nez v10, :cond_27

    .line 3146389
    .line 3146390
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146391
    .line 3146392
    .line 3146393
    const/16 v26, 0x0

    .line 3146394
    .line 3146395
    goto :goto_f

    .line 3146396
    :cond_27
    move-object/from16 v26, v10

    .line 3146397
    .line 3146398
    :goto_f
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->M:Lmz4/b;

    .line 3146399
    .line 3146400
    if-nez v10, :cond_28

    .line 3146401
    .line 3146402
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146403
    .line 3146404
    .line 3146405
    const/16 v27, 0x0

    .line 3146406
    .line 3146407
    goto :goto_10

    .line 3146408
    :cond_28
    move-object/from16 v27, v10

    .line 3146409
    .line 3146410
    :goto_10
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->o0:Lxb5/b;

    .line 3146411
    .line 3146412
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->S:Lvb5/a;

    .line 3146413
    .line 3146414
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->P:Lwh8/g;

    .line 3146415
    .line 3146416
    move-object/from16 v25, v8

    .line 3146417
    .line 3146418
    move-object/from16 v28, v9

    .line 3146419
    .line 3146420
    move-object/from16 v29, v10

    .line 3146421
    .line 3146422
    move-object/from16 v30, v11

    .line 3146423
    .line 3146424
    invoke-direct/range {v25 .. v30}, Lcc5/b;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lmz4/b;Lxb5/b;Lvb5/a;Lwh8/g;)V

    .line 3146425
    .line 3146426
    .line 3146427
    iput-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->b0:Lcc5/b;

    .line 3146428
    .line 3146429
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 3146430
    .line 3146431
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 3146432
    .line 3146433
    if-nez v9, :cond_29

    .line 3146434
    .line 3146435
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146436
    .line 3146437
    .line 3146438
    const/16 v26, 0x0

    .line 3146439
    .line 3146440
    goto :goto_11

    .line 3146441
    :cond_29
    move-object/from16 v26, v9

    .line 3146442
    .line 3146443
    :goto_11
    new-instance v9, Lcc5/c;

    .line 3146444
    .line 3146445
    move-object/from16 v20, v9

    .line 3146446
    .line 3146447
    move-object/from16 v22, v7

    .line 3146448
    .line 3146449
    move-object/from16 v25, v8

    .line 3146450
    .line 3146451
    invoke-direct/range {v20 .. v26}, Lcc5/c;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;DLcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;Lac5/b;)V

    .line 3146452
    .line 3146453
    .line 3146454
    move-object/from16 v28, v7

    .line 3146455
    .line 3146456
    move-object v8, v9

    .line 3146457
    goto :goto_e

    .line 3146458
    :cond_2a
    new-instance v27, Lec5/y;

    .line 3146459
    .line 3146460
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->We()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 3146461
    .line 3146462
    .line 3146463
    move-result-object v21

    .line 3146464
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3146465
    .line 3146466
    if-nez v8, :cond_2b

    .line 3146467
    .line 3146468
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146469
    .line 3146470
    .line 3146471
    const/4 v8, 0x0

    .line 3146472
    :cond_2b
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePreviewAcu()D

    .line 3146473
    .line 3146474
    .line 3146475
    move-result-wide v23

    .line 3146476
    new-instance v25, Lec5/m;

    .line 3146477
    .line 3146478
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3146479
    .line 3146480
    if-nez v8, :cond_2c

    .line 3146481
    .line 3146482
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146483
    .line 3146484
    .line 3146485
    const/4 v9, 0x0

    .line 3146486
    goto :goto_12

    .line 3146487
    :cond_2c
    move-object v9, v8

    .line 3146488
    :goto_12
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146489
    .line 3146490
    if-nez v8, :cond_2d

    .line 3146491
    .line 3146492
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146493
    .line 3146494
    .line 3146495
    const/4 v10, 0x0

    .line 3146496
    goto :goto_13

    .line 3146497
    :cond_2d
    move-object v10, v8

    .line 3146498
    :goto_13
    iget-object v11, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->O:Lzc3/c;

    .line 3146499
    .line 3146500
    new-instance v12, Lac5/j;

    .line 3146501
    .line 3146502
    invoke-direct {v12, v0}, Lac5/j;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 3146503
    .line 3146504
    .line 3146505
    iget-object v13, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Z:Lqb5/r;

    .line 3146506
    .line 3146507
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->a0:Lbi8/c;

    .line 3146508
    .line 3146509
    iget-object v15, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->U:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 3146510
    .line 3146511
    move-object/from16 v28, v7

    .line 3146512
    .line 3146513
    move-object/from16 v7, v25

    .line 3146514
    .line 3146515
    move-object/from16 v22, v8

    .line 3146516
    .line 3146517
    move-object v8, v3

    .line 3146518
    const/4 v5, 0x2

    .line 3146519
    move-object/from16 v14, v22

    .line 3146520
    .line 3146521
    const/4 v5, 0x4

    .line 3146522
    invoke-direct/range {v7 .. v15}, Lec5/m;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lzc3/c;Lqfk/a;Lqb5/r;Lbi8/c;Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 3146523
    .line 3146524
    .line 3146525
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 3146526
    .line 3146527
    if-nez v7, :cond_2e

    .line 3146528
    .line 3146529
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146530
    .line 3146531
    .line 3146532
    const/16 v26, 0x0

    .line 3146533
    .line 3146534
    goto :goto_14

    .line 3146535
    :cond_2e
    move-object/from16 v26, v7

    .line 3146536
    .line 3146537
    :goto_14
    move-object/from16 v20, v27

    .line 3146538
    .line 3146539
    move-object/from16 v22, v28

    .line 3146540
    .line 3146541
    invoke-direct/range {v20 .. v26}, Lec5/y;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;DLec5/m;Lac5/b;)V

    .line 3146542
    .line 3146543
    .line 3146544
    move-object/from16 v8, v27

    .line 3146545
    .line 3146546
    :goto_15
    if-eqz v8, :cond_2f

    .line 3146547
    .line 3146548
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 3146549
    .line 3146550
    invoke-virtual/range {v28 .. v28}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getButtonId()I

    .line 3146551
    .line 3146552
    .line 3146553
    move-result v9

    .line 3146554
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3146555
    .line 3146556
    .line 3146557
    move-result-object v9

    .line 3146558
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146559
    .line 3146560
    .line 3146561
    :cond_2f
    const/4 v14, 0x2

    .line 3146562
    const/4 v15, 0x4

    .line 3146563
    goto/16 :goto_5

    .line 3146564
    .line 3146565
    :cond_30
    :goto_16
    const/4 v5, 0x4

    .line 3146566
    const-string v1, "18"

    .line 3146567
    .line 3146568
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146569
    .line 3146570
    .line 3146571
    move-result v1

    .line 3146572
    if-eqz v1, :cond_31

    .line 3146573
    .line 3146574
    goto :goto_18

    .line 3146575
    :cond_31
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 3146576
    .line 3146577
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3146578
    .line 3146579
    .line 3146580
    move-result-object v1

    .line 3146581
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3146582
    .line 3146583
    .line 3146584
    move-result-object v1

    .line 3146585
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3146586
    .line 3146587
    .line 3146588
    move-result v3

    .line 3146589
    if-eqz v3, :cond_34

    .line 3146590
    .line 3146591
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146592
    .line 3146593
    .line 3146594
    move-result-object v3

    .line 3146595
    check-cast v3, Ljava/util/Map$Entry;

    .line 3146596
    .line 3146597
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3146598
    .line 3146599
    .line 3146600
    move-result-object v3

    .line 3146601
    check-cast v3, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 3146602
    .line 3146603
    invoke-virtual {v3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->L()V

    .line 3146604
    .line 3146605
    .line 3146606
    invoke-interface {v3}, Lc72/i;->getBizId()I

    .line 3146607
    .line 3146608
    .line 3146609
    move-result v4

    .line 3146610
    if-ne v4, v5, :cond_32

    .line 3146611
    .line 3146612
    invoke-static {}, Llc8/q;->d()Z

    .line 3146613
    .line 3146614
    .line 3146615
    move-result v4

    .line 3146616
    sget-object v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 3146617
    .line 3146618
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3146619
    .line 3146620
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146621
    .line 3146622
    .line 3146623
    const-string v8, "SIMPLE_LIVE_INTERACTIVE_MUTE isOpenMuteMode:"

    .line 3146624
    .line 3146625
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146626
    .line 3146627
    .line 3146628
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3146629
    .line 3146630
    .line 3146631
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146632
    .line 3146633
    .line 3146634
    move-result-object v7

    .line 3146635
    invoke-static {v6, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3146636
    .line 3146637
    .line 3146638
    if-nez v4, :cond_32

    .line 3146639
    .line 3146640
    goto :goto_17

    .line 3146641
    :cond_32
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->L:Lyb5/c;

    .line 3146642
    .line 3146643
    if-nez v4, :cond_33

    .line 3146644
    .line 3146645
    const-string v4, "livePreviewRightActionBarService"

    .line 3146646
    .line 3146647
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146648
    .line 3146649
    .line 3146650
    const/4 v4, 0x0

    .line 3146651
    :cond_33
    invoke-interface {v4, v3}, Lyb5/c;->Dk(Lyb5/a;)V

    .line 3146652
    .line 3146653
    .line 3146654
    goto :goto_17

    .line 3146655
    :cond_34
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->X:Lfc5/c;

    .line 3146656
    .line 3146657
    if-eqz v1, :cond_35

    .line 3146658
    .line 3146659
    new-instance v3, Lac5/l;

    .line 3146660
    .line 3146661
    invoke-direct {v3, v0, v1}, Lac5/l;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;Lfc5/c;)V

    .line 3146662
    .line 3146663
    .line 3146664
    const/4 v1, 0x2

    .line 3146665
    const/4 v4, 0x0

    .line 3146666
    invoke-static {v3, v4, v1, v4}, Llc8/q;->m(Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 3146667
    .line 3146668
    .line 3146669
    move-result-object v3

    .line 3146670
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3146671
    .line 3146672
    .line 3146673
    goto :goto_19

    .line 3146674
    :cond_35
    :goto_18
    const/4 v4, 0x0

    .line 3146675
    :goto_19
    const-string v1, "19"

    .line 3146676
    .line 3146677
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146678
    .line 3146679
    .line 3146680
    move-result v1

    .line 3146681
    if-eqz v1, :cond_36

    .line 3146682
    .line 3146683
    goto/16 :goto_1a

    .line 3146684
    .line 3146685
    :cond_36
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->S:Lvb5/a;

    .line 3146686
    .line 3146687
    if-eqz v1, :cond_38

    .line 3146688
    .line 3146689
    invoke-interface {v1}, Lvb5/a;->Rg()Lio/reactivex/Observable;

    .line 3146690
    .line 3146691
    .line 3146692
    move-result-object v2

    .line 3146693
    if-eqz v2, :cond_37

    .line 3146694
    .line 3146695
    new-instance v3, Lac5/o;

    .line 3146696
    .line 3146697
    invoke-direct {v3, v0}, Lac5/o;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 3146698
    .line 3146699
    .line 3146700
    sget-object v5, Lac5/p;->b:Lac5/p;

    .line 3146701
    .line 3146702
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3146703
    .line 3146704
    .line 3146705
    move-result-object v2

    .line 3146706
    if-eqz v2, :cond_37

    .line 3146707
    .line 3146708
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3146709
    .line 3146710
    .line 3146711
    :cond_37
    invoke-interface {v1}, Lvb5/a;->nD()Lio/reactivex/Observable;

    .line 3146712
    .line 3146713
    .line 3146714
    move-result-object v1

    .line 3146715
    new-instance v2, Lac5/q;

    .line 3146716
    .line 3146717
    invoke-direct {v2, v0}, Lac5/q;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V

    .line 3146718
    .line 3146719
    .line 3146720
    sget-object v3, Lac5/r;->b:Lac5/r;

    .line 3146721
    .line 3146722
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3146723
    .line 3146724
    .line 3146725
    move-result-object v1

    .line 3146726
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3146727
    .line 3146728
    .line 3146729
    :cond_38
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->T:Lma5/c;

    .line 3146730
    .line 3146731
    if-eqz v1, :cond_39

    .line 3146732
    .line 3146733
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Ve()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;

    .line 3146734
    .line 3146735
    .line 3146736
    move-result-object v2

    .line 3146737
    invoke-interface {v1, v2}, Lma5/c;->Iw(Lma5/b;)V

    .line 3146738
    .line 3146739
    .line 3146740
    :cond_39
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->P:Lwh8/g;

    .line 3146741
    .line 3146742
    if-eqz v1, :cond_3a

    .line 3146743
    .line 3146744
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Xe()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$h;

    .line 3146745
    .line 3146746
    .line 3146747
    move-result-object v2

    .line 3146748
    invoke-interface {v1, v2}, Lwh8/a;->Oq(Lwh8/c;)V

    .line 3146749
    .line 3146750
    .line 3146751
    :cond_3a
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Q:Lk25/a;

    .line 3146752
    .line 3146753
    if-eqz v1, :cond_3c

    .line 3146754
    .line 3146755
    const/16 v2, 0x136

    .line 3146756
    .line 3146757
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 3146758
    .line 3146759
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Ye()Lo25/g;

    .line 3146760
    .line 3146761
    .line 3146762
    move-result-object v5

    .line 3146763
    invoke-interface {v1, v2, v3, v5}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 3146764
    .line 3146765
    .line 3146766
    const/16 v2, 0x154

    .line 3146767
    .line 3146768
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveWatchingList;

    .line 3146769
    .line 3146770
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->af()Lo25/g;

    .line 3146771
    .line 3146772
    .line 3146773
    move-result-object v5

    .line 3146774
    invoke-interface {v1, v2, v3, v5}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 3146775
    .line 3146776
    .line 3146777
    sget-object v2, Lyg3/a;->a:Lyg3/a;

    .line 3146778
    .line 3146779
    new-instance v3, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 3146780
    .line 3146781
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->D:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 3146782
    .line 3146783
    if-nez v5, :cond_3b

    .line 3146784
    .line 3146785
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3146786
    .line 3146787
    .line 3146788
    move-object v5, v4

    .line 3146789
    :cond_3b
    invoke-direct {v3, v5}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 3146790
    .line 3146791
    .line 3146792
    invoke-virtual {v2, v3}, Lyg3/a;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)I

    .line 3146793
    .line 3146794
    .line 3146795
    move-result v2

    .line 3146796
    const/4 v3, 0x2

    .line 3146797
    if-ne v2, v3, :cond_3c

    .line 3146798
    .line 3146799
    const/16 v2, 0x254

    .line 3146800
    .line 3146801
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveStreamActivityMessages$SCActivityLiveInfo;

    .line 3146802
    .line 3146803
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->Re()Lo25/g;

    .line 3146804
    .line 3146805
    .line 3146806
    move-result-object v4

    .line 3146807
    invoke-interface {v1, v2, v3, v4}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 3146808
    .line 3146809
    .line 3146810
    :cond_3c
    :goto_1a
    return-void
.end method
