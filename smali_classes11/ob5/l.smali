.class public Lob5/l;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final C:Lpb5/g$f;

.field public final D:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lwh8/f;

.field public H:La85/g;

.field public I:Landroid/view/ViewGroup;

.field public J:Landroid/view/ViewGroup;

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public M:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public N:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public O:Lnc5/b;

.field public P:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Laz/d;

.field public R:Ldb5/a;

.field public S:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public T:Ljava/lang/String;

.field public U:Ljava/util/BitSet;

.field public V:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljc5/b;

.field public Z:Lwv7/d;

.field public a0:Lzwi/g;

.field public b0:J

.field public c0:Lmc5/w;

.field public d0:Lil5/i;

.field public e0:Lif8/d;

.field public final f0:J

.field public final g0:Ljava/lang/Runnable;

.field public h0:Li75/c;

.field public i0:Lpb5/g;

.field public j0:Z

.field public final k0:Leoh/c;

.field public final l0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public final m0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

.field public final n0:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

.field public o0:Lykd/d;

.field public final p0:Ltwi/u$d;

.field public q0:Lglh/f;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    const-class v0, Lob5/l;

    .line 65537
    .line 65538
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v1, Lpb5/g$f;

    .line 65551
    .line 65552
    invoke-direct {v1}, Lpb5/g$f;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v1, p0, Lob5/l;->C:Lpb5/g$f;

    .line 65556
    .line 65557
    new-instance v1, Lqpc/b;

    .line 65558
    .line 65559
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65560
    .line 65561
    invoke-direct {v1, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    iput-object v1, p0, Lob5/l;->D:Lqpc/b;

    .line 65565
    .line 65566
    new-instance v1, Lqpc/b;

    .line 65567
    .line 65568
    invoke-direct {v1, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v1, p0, Lob5/l;->E:Lqpc/b;

    .line 65572
    .line 65573
    new-instance v1, Lqpc/b;

    .line 65574
    .line 65575
    invoke-direct {v1, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v1, p0, Lob5/l;->F:Lqpc/b;

    .line 65579
    .line 65580
    new-instance v1, Lob5/l$a;

    .line 65581
    .line 65582
    invoke-direct {v1, p0}, Lob5/l$a;-><init>(Lob5/l;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v1, p0, Lob5/l;->G:Lwh8/f;

    .line 65586
    .line 65587
    new-instance v1, Ljava/util/BitSet;

    .line 65588
    .line 65589
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    iput-object v1, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 65593
    .line 65594
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    const-string v2, "SOURCE_LIVE"

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    const-wide/16 v2, 0x0

    .line 65605
    .line 65606
    const-string v4, "livePreviewLiveSuspendDBSSchedulerTimeOutIntervalMs"

    .line 65607
    .line 65608
    invoke-interface {v1, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65609
    .line 65610
    .line 65611
    move-result-wide v1

    .line 65612
    iput-wide v1, p0, Lob5/l;->f0:J

    .line 65613
    .line 65614
    sget-object v1, Lob5/k;->b:Lob5/k;

    .line 65615
    .line 65616
    iput-object v1, p0, Lob5/l;->g0:Ljava/lang/Runnable;

    .line 65617
    .line 65618
    const-string v1, "25"

    .line 65619
    .line 65620
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65625
    .line 65626
    if-eq v0, v1, :cond_1

    .line 65627
    .line 65628
    check-cast v0, Li75/c;

    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_1
    const v0, 0x73a1a0a9

    .line 65632
    .line 65633
    .line 65634
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    check-cast v0, Lli8/t;

    .line 65639
    .line 65640
    invoke-interface {v0}, Lli8/t;->ks()Li75/b;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    if-eqz v0, :cond_2

    .line 65645
    .line 65646
    invoke-interface {v0}, Li75/b;->a()Li75/c;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    goto :goto_0

    .line 65651
    :cond_2
    const/4 v0, 0x0

    .line 65652
    :goto_0
    iput-object v0, p0, Lob5/l;->h0:Li75/c;

    .line 65653
    .line 65654
    new-instance v0, Lob5/l$b;

    .line 65655
    .line 65656
    invoke-direct {v0, p0}, Lob5/l$b;-><init>(Lob5/l;)V

    .line 65657
    .line 65658
    .line 65659
    iput-object v0, p0, Lob5/l;->k0:Leoh/c;

    .line 65660
    .line 65661
    new-instance v0, Lob5/l$c;

    .line 65662
    .line 65663
    invoke-direct {v0, p0}, Lob5/l$c;-><init>(Lob5/l;)V

    .line 65664
    .line 65665
    .line 65666
    iput-object v0, p0, Lob5/l;->l0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65667
    .line 65668
    new-instance v0, Lob5/c;

    .line 65669
    .line 65670
    invoke-direct {v0, p0}, Lob5/c;-><init>(Lob5/l;)V

    .line 65671
    .line 65672
    .line 65673
    iput-object v0, p0, Lob5/l;->m0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 65674
    .line 65675
    new-instance v0, Lob5/l$d;

    .line 65676
    .line 65677
    invoke-direct {v0, p0}, Lob5/l$d;-><init>(Lob5/l;)V

    .line 65678
    .line 65679
    .line 65680
    iput-object v0, p0, Lob5/l;->n0:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 65681
    .line 65682
    new-instance v0, Lob5/l$e;

    .line 65683
    .line 65684
    invoke-direct {v0, p0}, Lob5/l$e;-><init>(Lob5/l;)V

    .line 65685
    .line 65686
    .line 65687
    iput-object v0, p0, Lob5/l;->p0:Ltwi/u$d;

    .line 65688
    .line 65689
    new-instance v0, Lob5/l$f;

    .line 65690
    .line 65691
    invoke-direct {v0, p0}, Lob5/l$f;-><init>(Lob5/l;)V

    .line 65692
    .line 65693
    .line 65694
    iput-object v0, p0, Lob5/l;->q0:Lglh/f;

    .line 65695
    .line 65696
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lob5/l;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {}, Lflh/j;->b()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65567
    .line 65568
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iget-object v1, p0, Lob5/l;->q0:Lglh/f;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    iget-object v0, p0, Lob5/l;->h0:Li75/c;

    .line 65578
    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-interface {v0}, Li75/c;->release()V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65585
    .line 65586
    iget-object v1, p0, Lob5/l;->m0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->o0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 65589
    .line 65590
    .line 65591
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65592
    .line 65593
    iget-object v1, p0, Lob5/l;->l0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65596
    .line 65597
    .line 65598
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65599
    .line 65600
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65604
    .line 65605
    const-string v2, "57"

    .line 65606
    .line 65607
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    const/4 v2, 0x0

    .line 65612
    const/4 v3, 0x0

    .line 65613
    if-eqz v1, :cond_3

    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 65617
    .line 65618
    if-eqz v1, :cond_5

    .line 65619
    .line 65620
    const-string v1, "LivePlayModule"

    .line 65621
    .line 65622
    const-string v4, "destroy onUnbind"

    .line 65623
    .line 65624
    invoke-static {v1, v4}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->x:Ljava/util/concurrent/Future;

    .line 65628
    .line 65629
    if-eqz v1, :cond_4

    .line 65630
    .line 65631
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    if-nez v1, :cond_4

    .line 65636
    .line 65637
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->x:Ljava/util/concurrent/Future;

    .line 65638
    .line 65639
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 65640
    .line 65641
    .line 65642
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 65643
    .line 65644
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/c;->c()V

    .line 65645
    .line 65646
    .line 65647
    iput-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 65648
    .line 65649
    :cond_5
    iput-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->y:Lykd/d;

    .line 65650
    .line 65651
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->z:Ljava/util/List;

    .line 65652
    .line 65653
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65654
    .line 65655
    .line 65656
    :goto_0
    iput-object v3, p0, Lob5/l;->o0:Lykd/d;

    .line 65657
    .line 65658
    sget-object v0, Lw52/c;->a:Lw52/c;

    .line 65659
    .line 65660
    iget-object v1, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65661
    .line 65662
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v1

    .line 65666
    invoke-virtual {v0, v1, v2}, Lw52/c;->c(Ljava/lang/String;Z)V

    .line 65667
    .line 65668
    .line 65669
    invoke-virtual {p0}, Lob5/l;->Re()Z

    .line 65670
    .line 65671
    .line 65672
    move-result v0

    .line 65673
    if-eqz v0, :cond_6

    .line 65674
    .line 65675
    iget-object v0, p0, Lob5/l;->g0:Ljava/lang/Runnable;

    .line 65676
    .line 65677
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65678
    .line 65679
    .line 65680
    :cond_6
    return-void
.end method

.method public D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lob5/l;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 16908300
    .line 16908301
    const/4 v0, 0x2

    .line 16908302
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lob5/l;->i0:Lpb5/g;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lpb5/g;->x()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-virtual {p0}, Lob5/l;->Qe()V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lob5/l;->bf()V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lob5/l;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    sget-object p1, Lw52/c;->a:Lw52/c;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    invoke-virtual {p1, v0, v1}, Lw52/c;->c(Ljava/lang/String;Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public Oe()V
    .locals 15

    .line 65536
    const-class v0, Lob5/l;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    iget-object v0, p0, Lob5/l;->d0:Lil5/i;

    .line 65559
    .line 65560
    const-class v1, Lif8/d;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lif8/d;

    .line 65567
    .line 65568
    iput-object v0, p0, Lob5/l;->e0:Lif8/d;

    .line 65569
    .line 65570
    new-instance v0, Lpb5/g;

    .line 65571
    .line 65572
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    iget-object v4, p0, Lob5/l;->I:Landroid/view/ViewGroup;

    .line 65581
    .line 65582
    iget-object v5, p0, Lob5/l;->J:Landroid/view/ViewGroup;

    .line 65583
    .line 65584
    iget-object v6, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65585
    .line 65586
    iget-object v1, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65587
    .line 65588
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65589
    .line 65590
    move-object v7, v1

    .line 65591
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65592
    .line 65593
    iget-object v8, p0, Lob5/l;->Q:Laz/d;

    .line 65594
    .line 65595
    iget-object v9, p0, Lob5/l;->R:Ldb5/a;

    .line 65596
    .line 65597
    iget-object v10, p0, Lob5/l;->O:Lnc5/b;

    .line 65598
    .line 65599
    iget-object v11, p0, Lob5/l;->S:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65600
    .line 65601
    iget-object v12, p0, Lob5/l;->Y:Ljc5/b;

    .line 65602
    .line 65603
    iget-object v13, p0, Lob5/l;->c0:Lmc5/w;

    .line 65604
    .line 65605
    iget-object v14, p0, Lob5/l;->e0:Lif8/d;

    .line 65606
    .line 65607
    move-object v1, v0

    .line 65608
    invoke-direct/range {v1 .. v14}, Lpb5/g;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Laz/d;Ldb5/a;Lnc5/b;Lcom/kuaishou/android/live/model/QLivePlayConfig;Ljc5/b;Lmc5/w;Lif8/d;)V

    .line 65609
    .line 65610
    .line 65611
    iput-object v0, p0, Lob5/l;->i0:Lpb5/g;

    .line 65612
    .line 65613
    invoke-virtual {p0, v0}, Lv85/g;->Ne(Lv85/f;)V

    .line 65614
    .line 65615
    .line 65616
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 65536
    const-class v0, Lob5/l;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-virtual {p0}, Lob5/l;->Se()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_4

    .line 65552
    .line 65553
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->p()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lob5/l;->We()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->l0()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    invoke-static {}, Lb85/h;->d()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-eqz v0, :cond_2

    .line 65585
    .line 65586
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-interface {v0}, La85/g;->i()V

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    iget-object v0, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    if-nez v0, :cond_3

    .line 65602
    .line 65603
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65604
    .line 65605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->mute()V

    .line 65606
    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_3
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->unMute()V

    .line 65612
    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_4
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65616
    .line 65617
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->p()Z

    .line 65618
    .line 65619
    .line 65620
    move-result v0

    .line 65621
    if-eqz v0, :cond_5

    .line 65622
    .line 65623
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 65624
    .line 65625
    invoke-virtual {p0, v0}, Lob5/l;->Xe(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 65626
    .line 65627
    .line 65628
    :cond_5
    :goto_0
    return-void
.end method

.method public final Re()Z
    .locals 6

    .line 0
    const-class v0, Lob5/l;

    .line 1
    .line 2
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lob5/l;->f0:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    cmp-long v5, v0, v2

    .line 25
    .line 26
    if-lez v5, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lob5/l;->R:Ldb5/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Ldb5/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v4, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lob5/l;->R:Ldb5/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ldb5/a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    :cond_2
    :goto_0
    return v4
.end method

.method public final Se()Z
    .locals 4

    .line 65536
    const-class v0, Lob5/l;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    invoke-virtual {p0}, Lob5/l;->Ve()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    const v0, -0x5fe02906

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Ltqi/c;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    const v0, -0x1ff73b07

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 65586
    .line 65587
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-eqz v0, :cond_1

    .line 65592
    .line 65593
    iget-object v0, p0, Lob5/l;->Q:Laz/d;

    .line 65594
    .line 65595
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65596
    .line 65597
    const-string v3, "canStartPlay return true by EyemaxToLive"

    .line 65598
    .line 65599
    invoke-virtual {v0, v2, v3}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    return v1

    .line 65603
    :cond_1
    iget-object v0, p0, Lob5/l;->Q:Laz/d;

    .line 65604
    .line 65605
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65606
    .line 65607
    const-string v3, "canStartPlay return by splashAd"

    .line 65608
    .line 65609
    invoke-virtual {v0, v1, v3}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    return v2

    .line 65613
    :cond_2
    iget-object v0, p0, Lob5/l;->P:Leqc/f;

    .line 65614
    .line 65615
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    check-cast v0, Ljava/lang/Boolean;

    .line 65620
    .line 65621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65622
    .line 65623
    .line 65624
    move-result v0

    .line 65625
    if-eqz v0, :cond_3

    .line 65626
    .line 65627
    iget-object v0, p0, Lob5/l;->Q:Laz/d;

    .line 65628
    .line 65629
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65630
    .line 65631
    const-string v3, "canStartPlay return anchor end"

    .line 65632
    .line 65633
    invoke-virtual {v0, v1, v3}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    return v2

    .line 65637
    :cond_3
    invoke-virtual {p0}, Lv85/g;->L()Z

    .line 65638
    .line 65639
    .line 65640
    move-result v0

    .line 65641
    if-eqz v0, :cond_4

    .line 65642
    .line 65643
    invoke-virtual {p0}, Lv85/g;->isSelected()Z

    .line 65644
    .line 65645
    .line 65646
    move-result v0

    .line 65647
    if-nez v0, :cond_5

    .line 65648
    .line 65649
    invoke-virtual {p0}, Lv85/g;->jb()Z

    .line 65650
    .line 65651
    .line 65652
    move-result v0

    .line 65653
    if-eqz v0, :cond_4

    .line 65654
    .line 65655
    goto :goto_0

    .line 65656
    :cond_4
    const/4 v1, 0x0

    .line 65657
    :cond_5
    :goto_0
    return v1
.end method

.method public T4()V
    .locals 2

    .line 0
    const-class v0, Lob5/l;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lob5/l;->a0:Lzwi/g;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lob5/l;->p0:Ltwi/u$d;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lzwi/g;->k(Ltwi/u$d;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lob5/l;->i0:Lpb5/g;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lpb5/g;->x()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lob5/l;->Qe()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lv85/g;->jb()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lob5/l;->bf()V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lob5/l;->b0:J

    .line 50
    .line 51
    return-void
.end method

.method public final Ve()Z
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lob5/l;

    .line 3
    .line 4
    const-string v2, "20"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-boolean v1, Lwc5/a;->a:Z

    .line 20
    .line 21
    const-class v1, Lwc5/a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "3"

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "disableLivePreviewAvoidSplashAd"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    const/4 v1, 0x1

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lob5/l;->R:Ldb5/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Ldb5/a;->b()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lob5/l;->R:Ldb5/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Ldb5/a;->b()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x2

    .line 68
    if-ne v0, v3, :cond_3

    .line 69
    .line 70
    :cond_2
    const/4 v2, 0x1

    .line 71
    :cond_3
    return v2
.end method

.method public W9()V
    .locals 3

    .line 0
    const-class v0, Lob5/l;

    .line 1
    .line 2
    const-string v1, "11"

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
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lob5/l;->Xe(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lob5/l;->i0:Lpb5/g;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lpb5/g;->s()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, Lw52/c;->a:Lw52/c;

    .line 24
    .line 25
    iget-object v1, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lw52/c;->c(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final We()V
    .locals 5

    .line 65536
    const-class v0, Lob5/l;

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
    iget-object v0, p0, Lob5/l;->Q:Laz/d;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65550
    .line 65551
    iget-object v2, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->k0()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const-string v3, "startLivePlay"

    .line 65562
    .line 65563
    const-string v4, "mute"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v3, v4, v2}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    invoke-virtual {p0, v0}, Lob5/l;->Ye(Z)V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iget-object v1, p0, Lob5/l;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65577
    .line 65578
    invoke-interface {v0, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    const v0, 0x8708467

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lzr7/b;

    .line 65592
    .line 65593
    invoke-interface {v0}, Lzr7/b;->E()V

    .line 65594
    .line 65595
    .line 65596
    :cond_1
    invoke-static {}, Lw52/b;->a()V

    .line 65597
    .line 65598
    .line 65599
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->startPlay()V

    .line 65602
    .line 65603
    .line 65604
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65605
    .line 65606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    if-eqz v0, :cond_2

    .line 65611
    .line 65612
    iget-object v0, p0, Lob5/l;->h0:Li75/c;

    .line 65613
    .line 65614
    if-eqz v0, :cond_2

    .line 65615
    .line 65616
    iget-object v1, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65617
    .line 65618
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    iget-object v2, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65623
    .line 65624
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->l0()Z

    .line 65625
    .line 65626
    .line 65627
    move-result v2

    .line 65628
    invoke-interface {v0, v1, v2}, Li75/c;->a(Lcom/kwai/video/waynelive/LivePlayerController;Z)V

    .line 65629
    .line 65630
    .line 65631
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65632
    .line 65633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    iget-object v1, p0, Lob5/l;->n0:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 65638
    .line 65639
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V

    .line 65640
    .line 65641
    .line 65642
    :cond_2
    const/4 v0, 0x0

    .line 65643
    iput-boolean v0, p0, Lob5/l;->j0:Z

    .line 65644
    .line 65645
    iget-object v1, p0, Lob5/l;->O:Lnc5/b;

    .line 65646
    .line 65647
    invoke-virtual {v1, v0}, Lnc5/b;->b(I)V

    .line 65648
    .line 65649
    .line 65650
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lob5/l;

    .line 16908293
    .line 16908294
    const-string v3, "16"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    iget-object v2, v0, Lob5/l;->Q:Laz/d;

    .line 16908304
    .line 16908305
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908306
    .line 16908307
    const-string v4, "stopLivePlay"

    .line 16908308
    .line 16908309
    const-string v5, "stop reason"

    .line 16908310
    .line 16908311
    invoke-virtual {v2, v3, v4, v5, v1}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v6, Ldl3/b;->a:Ldl3/b;

    .line 16908315
    .line 16908316
    invoke-virtual {v6}, Ldl3/b;->a()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    const/4 v5, 0x1

    .line 16908321
    if-eqz v2, :cond_3

    .line 16908322
    .line 16908323
    iget-object v2, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908324
    .line 16908325
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    if-eqz v2, :cond_1

    .line 16908330
    .line 16908331
    iget-object v2, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908332
    .line 16908333
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isSurfaceAvailable()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v2

    .line 16908341
    if-eqz v2, :cond_1

    .line 16908342
    .line 16908343
    const/4 v2, 0x1

    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    const/4 v2, 0x0

    .line 16908346
    :goto_0
    iget-object v7, v0, Lob5/l;->Q:Laz/d;

    .line 16908347
    .line 16908348
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v8

    .line 16908352
    const-string v9, "isSurfaceAvailable"

    .line 16908353
    .line 16908354
    invoke-virtual {v7, v3, v4, v9, v8}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908355
    .line 16908356
    .line 16908357
    iget-wide v3, v0, Lob5/l;->b0:J

    .line 16908358
    .line 16908359
    const-wide/16 v14, 0x0

    .line 16908360
    .line 16908361
    cmp-long v7, v3, v14

    .line 16908362
    .line 16908363
    if-lez v7, :cond_3

    .line 16908364
    .line 16908365
    if-nez v2, :cond_2

    .line 16908366
    .line 16908367
    iget-object v2, v0, Lob5/l;->i0:Lpb5/g;

    .line 16908368
    .line 16908369
    if-eqz v2, :cond_2

    .line 16908370
    .line 16908371
    invoke-virtual {v2}, Lpb5/g;->q()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v2

    .line 16908375
    if-eqz v2, :cond_2

    .line 16908376
    .line 16908377
    iget-wide v7, v0, Lob5/l;->b0:J

    .line 16908378
    .line 16908379
    const/4 v9, 0x1

    .line 16908380
    iget-object v2, v0, Lob5/l;->S:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908381
    .line 16908382
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v10

    .line 16908386
    iget-object v2, v0, Lob5/l;->i0:Lpb5/g;

    .line 16908387
    .line 16908388
    invoke-virtual {v2}, Lpb5/g;->q()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v11

    .line 16908392
    iget-object v2, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908393
    .line 16908394
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v12

    .line 16908398
    iget-object v2, v0, Lob5/l;->P:Leqc/f;

    .line 16908399
    .line 16908400
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v2

    .line 16908404
    check-cast v2, Ljava/lang/Boolean;

    .line 16908405
    .line 16908406
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v13

    .line 16908410
    iget-object v2, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908411
    .line 16908412
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->i0()Ljava/lang/String;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v2

    .line 16908416
    move-wide v3, v14

    .line 16908417
    move-object v14, v2

    .line 16908418
    invoke-virtual/range {v6 .. v14}, Ldl3/b;->d(JILjava/lang/String;Landroid/view/ViewGroup;ZZLjava/lang/String;)V

    .line 16908419
    .line 16908420
    .line 16908421
    goto :goto_1

    .line 16908422
    :cond_2
    move-wide v3, v14

    .line 16908423
    :goto_1
    iput-wide v3, v0, Lob5/l;->b0:J

    .line 16908424
    .line 16908425
    :cond_3
    iget-object v2, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908426
    .line 16908427
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 16908428
    .line 16908429
    .line 16908430
    iget-object v1, v0, Lob5/l;->O:Lnc5/b;

    .line 16908431
    .line 16908432
    invoke-virtual {v1}, Lnc5/b;->a()I

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v1

    .line 16908436
    if-ne v1, v5, :cond_4

    .line 16908437
    .line 16908438
    return-void

    .line 16908439
    :cond_4
    iget-object v1, v0, Lob5/l;->O:Lnc5/b;

    .line 16908440
    .line 16908441
    const/4 v2, 0x3

    .line 16908442
    invoke-virtual {v1, v2}, Lnc5/b;->b(I)V

    .line 16908443
    .line 16908444
    .line 16908445
    iget-object v1, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908446
    .line 16908447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v1

    .line 16908451
    if-eqz v1, :cond_5

    .line 16908452
    .line 16908453
    iget-object v1, v0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908454
    .line 16908455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v1

    .line 16908459
    iget-object v2, v0, Lob5/l;->n0:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 16908460
    .line 16908461
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V

    .line 16908462
    .line 16908463
    .line 16908464
    :cond_5
    return-void
.end method

.method public Ye(Z)V
    .locals 7

    .line 16908288
    const-class v0, Lob5/l;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    invoke-virtual {p0}, Lob5/l;->Re()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_a

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v4

    .line 16908311
    iget-wide v2, p0, Lob5/l;->f0:J

    .line 16908312
    .line 16908313
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v6

    .line 16908317
    const-string v2, "tryControlDbsScheduler"

    .line 16908318
    .line 16908319
    const-string v3, "pauseScheduler"

    .line 16908320
    .line 16908321
    const-string v5, "mSuspendDbsSchedulerTimeMs"

    .line 16908322
    .line 16908323
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    if-eqz p1, :cond_9

    .line 16908327
    .line 16908328
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16908329
    .line 16908330
    const-class p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16908331
    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    const-string v1, "15"

    .line 16908334
    .line 16908335
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908340
    .line 16908341
    const/4 v1, 0x1

    .line 16908342
    const/4 v2, 0x0

    .line 16908343
    if-eq p1, v0, :cond_1

    .line 16908344
    .line 16908345
    check-cast p1, Ljava/lang/Boolean;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v1

    .line 16908351
    goto/16 :goto_4

    .line 16908352
    .line 16908353
    :cond_1
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 16908354
    .line 16908355
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    const-string v3, "DynamicBalanceScheduler"

    .line 16908360
    .line 16908361
    if-nez v0, :cond_2

    .line 16908362
    .line 16908363
    sget-object p1, Lb1b/a;->a:Lb1b/a;

    .line 16908364
    .line 16908365
    const-string v0, "suspend before scheduler init!"

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v3, v0}, Lb1b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :goto_0
    const/4 v1, 0x0

    .line 16908371
    goto :goto_4

    .line 16908372
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    invoke-virtual {v0}, Lv0b/c;->i()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    if-nez v0, :cond_3

    .line 16908381
    .line 16908382
    goto :goto_1

    .line 16908383
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;->getEnable()Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v0

    .line 16908387
    if-ne v0, v1, :cond_4

    .line 16908388
    .line 16908389
    const/4 v0, 0x1

    .line 16908390
    goto :goto_2

    .line 16908391
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 16908392
    :goto_2
    if-nez v0, :cond_5

    .line 16908393
    .line 16908394
    sget-object p1, Lb1b/a;->a:Lb1b/a;

    .line 16908395
    .line 16908396
    const-string v0, "suspend, but disable"

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v3, v0}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_5
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 16908403
    .line 16908404
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a()Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v0

    .line 16908408
    if-eqz v0, :cond_6

    .line 16908409
    .line 16908410
    sget-object p1, Lb1b/a;->a:Lb1b/a;

    .line 16908411
    .line 16908412
    const-string v0, "suspend, but isCompleted"

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v3, v0}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908415
    .line 16908416
    .line 16908417
    goto :goto_0

    .line 16908418
    :cond_6
    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h:Z

    .line 16908419
    .line 16908420
    if-eqz v0, :cond_7

    .line 16908421
    .line 16908422
    sget-object p1, Lb1b/a;->a:Lb1b/a;

    .line 16908423
    .line 16908424
    const-string v0, "suspend, but isSuspended!"

    .line 16908425
    .line 16908426
    invoke-virtual {p1, v3, v0}, Lb1b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908427
    .line 16908428
    .line 16908429
    goto :goto_0

    .line 16908430
    :cond_7
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16908431
    .line 16908432
    const-string v2, "suspend"

    .line 16908433
    .line 16908434
    invoke-virtual {v0, v3, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    sput-boolean v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->h:Z

    .line 16908438
    .line 16908439
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    .line 16908440
    .line 16908441
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a()Landroid/os/Handler;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->i:Ljava/lang/Runnable;

    .line 16908446
    .line 16908447
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->e()Lv0b/c;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object p1

    .line 16908451
    invoke-virtual {p1}, Lv0b/c;->i()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    if-nez p1, :cond_8

    .line 16908456
    .line 16908457
    const-wide/16 v3, 0x7d0

    .line 16908458
    .line 16908459
    goto :goto_3

    .line 16908460
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;->getSuspendTimeOut()J

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-wide v3

    .line 16908464
    :goto_3
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908465
    .line 16908466
    .line 16908467
    sget-object p1, Lv0b/o;->e:Lv0b/o;

    .line 16908468
    .line 16908469
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->b()V

    .line 16908470
    .line 16908471
    .line 16908472
    sget-object p1, Lv0b/a;->e:Lv0b/a;

    .line 16908473
    .line 16908474
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/BaseTaskScheduler;->b()V

    .line 16908475
    .line 16908476
    .line 16908477
    :goto_4
    if-eqz v1, :cond_a

    .line 16908478
    .line 16908479
    iget-object p1, p0, Lob5/l;->g0:Ljava/lang/Runnable;

    .line 16908480
    .line 16908481
    iget-wide v0, p0, Lob5/l;->f0:J

    .line 16908482
    .line 16908483
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908484
    .line 16908485
    .line 16908486
    goto :goto_5

    .line 16908487
    :cond_9
    iget-object p1, p0, Lob5/l;->g0:Ljava/lang/Runnable;

    .line 16908488
    .line 16908489
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908490
    .line 16908491
    .line 16908492
    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->j()Z

    .line 16908493
    .line 16908494
    .line 16908495
    :cond_a
    :goto_5
    return-void
.end method

.method public af(ZI)V
    .locals 2

    .line 33947648
    const-class v0, Lob5/l;

    .line 33947649
    .line 33947650
    const-string v1, "24"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    iget-object p1, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 33947662
    .line 33947663
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object p1, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    if-nez p1, :cond_3

    .line 33947673
    .line 33947674
    iget-object p1, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->mute()V

    .line 33947677
    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    iget-object p1, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p1, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    if-nez p1, :cond_2

    .line 33947692
    .line 33947693
    const/4 p1, 0x5

    .line 33947694
    if-eq p2, p1, :cond_2

    .line 33947695
    .line 33947696
    iget-object p2, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 33947697
    .line 33947698
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p1

    .line 33947702
    if-eqz p1, :cond_3

    .line 33947703
    .line 33947704
    :cond_2
    iget-object p1, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 33947705
    .line 33947706
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->unMute()V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_3
    :goto_0
    iget-object p1, p0, Lob5/l;->F:Lqpc/b;

    .line 33947710
    .line 33947711
    iget-object p2, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 33947712
    .line 33947713
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/autoplay/live/f;->k0()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result p2

    .line 33947717
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    invoke-virtual {p1, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 33947722
    .line 33947723
    .line 33947724
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lob5/l;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    iput-object v0, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    const-string v0, "DETAIL_FRAGMENT"

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    iput-object v0, p0, Lob5/l;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65577
    .line 65578
    iput-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65579
    .line 65580
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65587
    .line 65588
    iput-object v0, p0, Lob5/l;->N:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65589
    .line 65590
    const-string v0, "LIVE_PLAY_STATE"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Lnc5/b;

    .line 65597
    .line 65598
    iput-object v0, p0, Lob5/l;->O:Lnc5/b;

    .line 65599
    .line 65600
    const-string v0, "LIVE_ANCHOR_END"

    .line 65601
    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    iput-object v0, p0, Lob5/l;->P:Leqc/f;

    .line 65607
    .line 65608
    const-string v0, "LIVE_SIMPLE_REUSE_SESSION_ID"

    .line 65609
    .line 65610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    check-cast v0, Ljava/lang/String;

    .line 65615
    .line 65616
    iput-object v0, p0, Lob5/l;->T:Ljava/lang/String;

    .line 65617
    .line 65618
    const-string v0, "LIVE_PREVIEW_CONTEXT_LOGGER"

    .line 65619
    .line 65620
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    check-cast v0, Laz/d;

    .line 65625
    .line 65626
    iput-object v0, p0, Lob5/l;->Q:Laz/d;

    .line 65627
    .line 65628
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 65629
    .line 65630
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    check-cast v0, Ldb5/a;

    .line 65635
    .line 65636
    iput-object v0, p0, Lob5/l;->R:Ldb5/a;

    .line 65637
    .line 65638
    const-string v0, "LIVE_PLAY_CONFIG"

    .line 65639
    .line 65640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65645
    .line 65646
    iput-object v0, p0, Lob5/l;->S:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65647
    .line 65648
    const-string v0, "Live_SIMPLE_ENTER_ACTION_PUBLISHER"

    .line 65649
    .line 65650
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v0

    .line 65654
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65655
    .line 65656
    iput-object v0, p0, Lob5/l;->V:Lio/reactivex/subjects/PublishSubject;

    .line 65657
    .line 65658
    const-string v0, "MORE_TRENDING_LIST_SHOW_EVENT"

    .line 65659
    .line 65660
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v0

    .line 65664
    check-cast v0, Lqpc/b;

    .line 65665
    .line 65666
    iput-object v0, p0, Lob5/l;->W:Lqpc/b;

    .line 65667
    .line 65668
    const-string v0, "DETAIL_PHOTO_INDEX"

    .line 65669
    .line 65670
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v0

    .line 65674
    iput-object v0, p0, Lob5/l;->X:Leqc/f;

    .line 65675
    .line 65676
    const-string v0, "LIVE_PREVIEW_BACKGROUND_SERVICE"

    .line 65677
    .line 65678
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v0

    .line 65682
    check-cast v0, Ljc5/b;

    .line 65683
    .line 65684
    iput-object v0, p0, Lob5/l;->Y:Ljc5/b;

    .line 65685
    .line 65686
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 65687
    .line 65688
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v0

    .line 65692
    check-cast v0, Lmc5/w;

    .line 65693
    .line 65694
    iput-object v0, p0, Lob5/l;->c0:Lmc5/w;

    .line 65695
    .line 65696
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65697
    .line 65698
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v0

    .line 65702
    check-cast v0, Lil5/i;

    .line 65703
    .line 65704
    iput-object v0, p0, Lob5/l;->d0:Lil5/i;

    .line 65705
    .line 65706
    return-void
.end method

.method public final bf()V
    .locals 3

    .line 0
    const-class v0, Lob5/l;

    .line 1
    .line 2
    const-string v1, "26"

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
    sget-object v0, Lw52/c;->a:Lw52/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw52/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->STATISTICS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "uploadFloatingWindowAudienceStatOnSameFeed:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, -0x58fbc50f

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lli8/r;

    .line 55
    .line 56
    iget-object v1, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Lli8/r;->C30(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lob5/l;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0910d0

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lob5/l;->I:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    const v0, 0x7f092894

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lob5/l;->J:Landroid/view/ViewGroup;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lob5/l;

    const-string v1, "29"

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

    new-instance p1, Lob5/w;

    invoke-direct {p1}, Lob5/w;-><init>()V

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

    const-class v0, Lob5/l;

    const-string v1, "30"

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

    new-instance p1, Lob5/w;

    invoke-direct {p1}, Lob5/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i1()V
    .locals 2

    .line 0
    const-class v0, Lob5/l;

    .line 1
    .line 2
    const-string v1, "13"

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
    invoke-static {p0}, Lhb5/a;->j(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lob5/l;->E:Lqpc/b;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lob5/l;->Xe(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lob5/l;->i0:Lpb5/g;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lpb5/g;->s()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lob5/l;->E:Lqpc/b;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lob5/l;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lob5/l;->D:Lqpc/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->PREVIEW_LIVE_CLICK2_NORMAL_LIVE:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->LIVE_HIDE:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Lob5/l;->Xe(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lob5/l;->D:Lqpc/b;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lob5/l;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-virtual {p0}, Lob5/l;->Qe()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lv85/g;->isSelected()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lob5/l;->bf()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 0
    const-class v0, Lob5/l;

    .line 1
    .line 2
    const-string v1, "15"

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
    invoke-static {p0}, Lhb5/a;->f(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lw52/c;->a:Lw52/c;

    .line 15
    .line 16
    iget-object v1, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGrootId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lw52/c;->c(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lob5/l;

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lob5/l;->i0:Lpb5/g;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    iget-object v1, p0, Lob5/l;->C:Lpb5/g$f;

    .line 65556
    .line 65557
    iput-object v0, v1, Lpb5/g$f;->a:Lpb5/g;

    .line 65558
    .line 65559
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65560
    .line 65561
    iget-object v1, p0, Lob5/l;->N:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65562
    .line 65563
    iget v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 65564
    .line 65565
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 65566
    .line 65567
    iput v1, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->e:I

    .line 65568
    .line 65569
    iget-object v1, p0, Lob5/l;->F:Lqpc/b;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->k0()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65583
    .line 65584
    iget-object v1, p0, Lob5/l;->m0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->Y(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65590
    .line 65591
    iget-object v1, p0, Lob5/l;->l0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    instance-of v0, v0, Lwu7/s;

    .line 65601
    .line 65602
    if-eqz v0, :cond_2

    .line 65603
    .line 65604
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    check-cast v0, Lwu7/s;

    .line 65609
    .line 65610
    invoke-interface {v0}, Lwu7/s;->d1()Lwv7/d;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    iput-object v0, p0, Lob5/l;->Z:Lwv7/d;

    .line 65615
    .line 65616
    :cond_2
    iget-object v0, p0, Lob5/l;->Z:Lwv7/d;

    .line 65617
    .line 65618
    if-eqz v0, :cond_3

    .line 65619
    .line 65620
    iget-object v0, v0, Lwv7/d;->e:Lzwi/g;

    .line 65621
    .line 65622
    iput-object v0, p0, Lob5/l;->a0:Lzwi/g;

    .line 65623
    .line 65624
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65625
    .line 65626
    const-class v1, Lh6f/k0;

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65633
    .line 65634
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v1

    .line 65638
    new-instance v3, Lob5/j;

    .line 65639
    .line 65640
    invoke-direct {v3, p0}, Lob5/j;-><init>(Lob5/l;)V

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v1

    .line 65647
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65648
    .line 65649
    .line 65650
    const-class v1, Lyph/a;

    .line 65651
    .line 65652
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v1

    .line 65656
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v1

    .line 65660
    new-instance v3, Lob5/i;

    .line 65661
    .line 65662
    invoke-direct {v3, p0}, Lob5/i;-><init>(Lob5/l;)V

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v1

    .line 65669
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65670
    .line 65671
    .line 65672
    invoke-virtual {p0}, Lob5/l;->Ve()Z

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    if-eqz v1, :cond_4

    .line 65677
    .line 65678
    const-class v1, Luqi/e;

    .line 65679
    .line 65680
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v0

    .line 65684
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v0

    .line 65688
    new-instance v1, Lob5/h;

    .line 65689
    .line 65690
    invoke-direct {v1, p0}, Lob5/h;-><init>(Lob5/l;)V

    .line 65691
    .line 65692
    .line 65693
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v0

    .line 65697
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65698
    .line 65699
    .line 65700
    :cond_4
    iget-object v0, p0, Lob5/l;->V:Lio/reactivex/subjects/PublishSubject;

    .line 65701
    .line 65702
    new-instance v1, Lob5/d;

    .line 65703
    .line 65704
    invoke-direct {v1, p0}, Lob5/d;-><init>(Lob5/l;)V

    .line 65705
    .line 65706
    .line 65707
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v0

    .line 65711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65712
    .line 65713
    .line 65714
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v0

    .line 65718
    if-eqz v0, :cond_5

    .line 65719
    .line 65720
    invoke-static {}, Lflh/j;->b()Z

    .line 65721
    .line 65722
    .line 65723
    move-result v0

    .line 65724
    if-eqz v0, :cond_5

    .line 65725
    .line 65726
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65727
    .line 65728
    .line 65729
    move-result-object v0

    .line 65730
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65731
    .line 65732
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 65733
    .line 65734
    .line 65735
    move-result-object v0

    .line 65736
    iget-object v1, p0, Lob5/l;->q0:Lglh/f;

    .line 65737
    .line 65738
    invoke-virtual {v0, v1}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 65739
    .line 65740
    .line 65741
    :cond_5
    iget-object v0, p0, Lob5/l;->W:Lqpc/b;

    .line 65742
    .line 65743
    if-eqz v0, :cond_6

    .line 65744
    .line 65745
    invoke-virtual {v0}, Lqpc/b;->c()Lio/reactivex/Observable;

    .line 65746
    .line 65747
    .line 65748
    move-result-object v0

    .line 65749
    new-instance v1, Lob5/g;

    .line 65750
    .line 65751
    invoke-direct {v1, p0}, Lob5/g;-><init>(Lob5/l;)V

    .line 65752
    .line 65753
    .line 65754
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65755
    .line 65756
    .line 65757
    move-result-object v0

    .line 65758
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65759
    .line 65760
    .line 65761
    :cond_6
    new-instance v0, Lob5/e;

    .line 65762
    .line 65763
    invoke-direct {v0, p0}, Lob5/e;-><init>(Lob5/l;)V

    .line 65764
    .line 65765
    .line 65766
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65767
    .line 65768
    invoke-static {v0, v1}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 65769
    .line 65770
    .line 65771
    move-result-object v0

    .line 65772
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65773
    .line 65774
    .line 65775
    iget-object v0, p0, Lob5/l;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65776
    .line 65777
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65778
    .line 65779
    .line 65780
    move-result-object v0

    .line 65781
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65782
    .line 65783
    if-eqz v0, :cond_7

    .line 65784
    .line 65785
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65786
    .line 65787
    .line 65788
    move-result-object v0

    .line 65789
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 65790
    .line 65791
    .line 65792
    move-result-object v0

    .line 65793
    new-instance v1, Lob5/f;

    .line 65794
    .line 65795
    invoke-direct {v1, p0}, Lob5/f;-><init>(Lob5/l;)V

    .line 65796
    .line 65797
    .line 65798
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65799
    .line 65800
    .line 65801
    move-result-object v0

    .line 65802
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65803
    .line 65804
    .line 65805
    goto :goto_0

    .line 65806
    :cond_7
    iget-object v0, p0, Lob5/l;->Q:Laz/d;

    .line 65807
    .line 65808
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65809
    .line 65810
    const-string v2, "SurfaceTexture"

    .line 65811
    .line 65812
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65813
    .line 65814
    .line 65815
    move-result-object v1

    .line 65816
    const-string v2, "containerFragment is null"

    .line 65817
    .line 65818
    invoke-virtual {v0, v1, v2}, Laz/d;->l(Ljava/util/List;Ljava/lang/String;)V

    .line 65819
    .line 65820
    .line 65821
    :goto_0
    iget-object v0, p0, Lob5/l;->Q:Laz/d;

    .line 65822
    .line 65823
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65824
    .line 65825
    const-string v2, "onbind"

    .line 65826
    .line 65827
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 65828
    .line 65829
    .line 65830
    const v0, -0x1ff73b07

    .line 65831
    .line 65832
    .line 65833
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65834
    .line 65835
    .line 65836
    move-result-object v0

    .line 65837
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 65838
    .line 65839
    iget-object v2, p0, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65840
    .line 65841
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Z90(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65842
    .line 65843
    .line 65844
    move-result v0

    .line 65845
    if-eqz v0, :cond_8

    .line 65846
    .line 65847
    iget-object v0, p0, Lob5/l;->Q:Laz/d;

    .line 65848
    .line 65849
    const-string v2, "mute by splash"

    .line 65850
    .line 65851
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 65852
    .line 65853
    .line 65854
    iget-object v0, p0, Lob5/l;->U:Ljava/util/BitSet;

    .line 65855
    .line 65856
    const/16 v1, 0x9

    .line 65857
    .line 65858
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 65859
    .line 65860
    .line 65861
    :cond_8
    sget-object v0, Lw52/c;->a:Lw52/c;

    .line 65862
    .line 65863
    invoke-virtual {v0}, Lw52/c;->a()Z

    .line 65864
    .line 65865
    .line 65866
    move-result v0

    .line 65867
    if-eqz v0, :cond_b

    .line 65868
    .line 65869
    iget-object v0, p0, Lob5/l;->o0:Lykd/d;

    .line 65870
    .line 65871
    if-nez v0, :cond_9

    .line 65872
    .line 65873
    new-instance v0, Lob5/b;

    .line 65874
    .line 65875
    invoke-direct {v0, p0}, Lob5/b;-><init>(Lob5/l;)V

    .line 65876
    .line 65877
    .line 65878
    iput-object v0, p0, Lob5/l;->o0:Lykd/d;

    .line 65879
    .line 65880
    :cond_9
    iget-object v0, p0, Lob5/l;->M:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65881
    .line 65882
    iget-object v1, p0, Lob5/l;->o0:Lykd/d;

    .line 65883
    .line 65884
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65885
    .line 65886
    .line 65887
    const-class v2, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65888
    .line 65889
    const-string v3, "58"

    .line 65890
    .line 65891
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65892
    .line 65893
    .line 65894
    move-result v2

    .line 65895
    if-eqz v2, :cond_a

    .line 65896
    .line 65897
    goto :goto_1

    .line 65898
    :cond_a
    iput-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->y:Lykd/d;

    .line 65899
    .line 65900
    if-eqz v1, :cond_b

    .line 65901
    .line 65902
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 65903
    .line 65904
    if-eqz v1, :cond_b

    .line 65905
    .line 65906
    new-instance v2, Lykd/f0;

    .line 65907
    .line 65908
    invoke-direct {v2, v0}, Lykd/f0;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 65909
    .line 65910
    .line 65911
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/c;->N(Lykd/d;)V

    .line 65912
    .line 65913
    .line 65914
    :cond_b
    :goto_1
    return-void
.end method
