.class public final Lmc5/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:I

.field public F:I

.field public G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lnc5/b;

.field public J:Landroid/view/View;

.field public K:Lww7/j;

.field public L:Z

.field public M:Lmc5/w;

.field public final N:Lmc5/m$g;

.field public final O:Lmc5/m$a;

.field public final P:Lmc5/m$e;

.field public final Q:Landroid/view/View$OnLayoutChangeListener;

.field public final R:Lmc5/m$c;

.field public final S:Lnjf/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Ldb5/a;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lax7/n;

.field public y:Lwx7/u;

.field public final z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lmc5/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmc5/m;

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
    new-instance v0, Ljava/util/HashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lmc5/m;->z:Ljava/util/HashSet;

    .line 65556
    .line 65557
    const/4 v0, -0x1

    .line 65558
    iput v0, p0, Lmc5/m;->E:I

    .line 65559
    .line 65560
    iput v0, p0, Lmc5/m;->F:I

    .line 65561
    .line 65562
    new-instance v0, Lmc5/x;

    .line 65563
    .line 65564
    invoke-direct {v0}, Lmc5/x;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lmc5/a0;

    .line 65571
    .line 65572
    invoke-direct {v0}, Lmc5/a0;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65576
    .line 65577
    .line 65578
    new-instance v0, Lmc5/m$h;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lmc5/m$h;-><init>(Lmc5/m;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lmc5/m;->M:Lmc5/w;

    .line 65584
    .line 65585
    new-instance v0, Lmc5/m$g;

    .line 65586
    .line 65587
    invoke-direct {v0, p0}, Lmc5/m$g;-><init>(Lmc5/m;)V

    .line 65588
    .line 65589
    .line 65590
    iput-object v0, p0, Lmc5/m;->N:Lmc5/m$g;

    .line 65591
    .line 65592
    new-instance v0, Lmc5/m$a;

    .line 65593
    .line 65594
    invoke-direct {v0, p0}, Lmc5/m$a;-><init>(Lmc5/m;)V

    .line 65595
    .line 65596
    .line 65597
    iput-object v0, p0, Lmc5/m;->O:Lmc5/m$a;

    .line 65598
    .line 65599
    new-instance v0, Lmc5/m$e;

    .line 65600
    .line 65601
    invoke-direct {v0, p0}, Lmc5/m$e;-><init>(Lmc5/m;)V

    .line 65602
    .line 65603
    .line 65604
    iput-object v0, p0, Lmc5/m;->P:Lmc5/m$e;

    .line 65605
    .line 65606
    new-instance v0, Lmc5/m$d;

    .line 65607
    .line 65608
    invoke-direct {v0, p0}, Lmc5/m$d;-><init>(Lmc5/m;)V

    .line 65609
    .line 65610
    .line 65611
    iput-object v0, p0, Lmc5/m;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 65612
    .line 65613
    new-instance v0, Lmc5/m$c;

    .line 65614
    .line 65615
    invoke-direct {v0, p0}, Lmc5/m$c;-><init>(Lmc5/m;)V

    .line 65616
    .line 65617
    .line 65618
    iput-object v0, p0, Lmc5/m;->R:Lmc5/m$c;

    .line 65619
    .line 65620
    new-instance v0, Lmc5/m$b;

    .line 65621
    .line 65622
    invoke-direct {v0, p0}, Lmc5/m$b;-><init>(Lmc5/m;)V

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Lmc5/m;->S:Lnjf/b;

    .line 65626
    .line 65627
    return-void
.end method

.method public static synthetic Re(Lmc5/m;IILjava/lang/Object;)V
    .locals 7

    .line 69533696
    const-class p3, Lmc5/m;

    .line 69533697
    .line 69533698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result p3

    .line 69533702
    if-eqz p3, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    const/4 v4, 0x0

    .line 69533713
    const-class v5, Lmc5/m;

    .line 69533714
    .line 69533715
    const/4 v3, 0x0

    .line 69533716
    const-string v6, "16"

    .line 69533717
    .line 69533718
    move-object v0, p0

    .line 69533719
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result p3

    .line 69533723
    if-eqz p3, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 69533727
    .line 69533728
    if-eqz p2, :cond_1

    .line 69533729
    .line 69533730
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p1

    .line 69533734
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69533735
    .line 69533736
    .line 69533737
    move-result p1

    .line 69533738
    :cond_1
    invoke-virtual {p0, p1}, Lmc5/m;->Qe(I)V

    .line 69533739
    .line 69533740
    .line 69533741
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lmc5/m;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    iget-object v2, p0, Lmc5/m;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65554
    .line 65555
    .line 65556
    iget-boolean v1, p0, Lmc5/m;->L:Z

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iget-object v2, p0, Lmc5/m;->R:Lmc5/m$c;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    iget-object v1, p0, Lmc5/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    if-nez v1, :cond_2

    .line 65573
    .line 65574
    const-string v1, "fragment"

    .line 65575
    .line 65576
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    move-object v1, v2

    .line 65580
    :cond_2
    iget-object v3, p0, Lmc5/m;->O:Lmc5/m$a;

    .line 65581
    .line 65582
    invoke-static {v1, v3}, Lwc5/g;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 65583
    .line 65584
    .line 65585
    const-string v1, "22"

    .line 65586
    .line 65587
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    move-object v2, v0

    .line 65603
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65604
    .line 65605
    :cond_4
    if-eqz v2, :cond_5

    .line 65606
    .line 65607
    iget-object v0, p0, Lmc5/m;->S:Lnjf/b;

    .line 65608
    .line 65609
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_5
    :goto_0
    invoke-static {}, Lflh/d;->c()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    if-eqz v0, :cond_6

    .line 65617
    .line 65618
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 65619
    .line 65620
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 65625
    .line 65626
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65630
    .line 65631
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    iget-object v1, p0, Lmc5/m;->P:Lmc5/m$e;

    .line 65636
    .line 65637
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_6
    return-void
.end method

.method public final Je(F)V
    .locals 2

    .line 16908288
    const-class v0, Lmc5/m;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lmc5/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "fragment"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    const-string v1, "live_preview"

    .line 16908310
    .line 16908311
    invoke-static {v0, p1, v1}, Lcd8/a;->a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lmc5/m;

    .line 1
    .line 2
    const-string v1, "12"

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
    iget-object v0, p0, Lmc5/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    instance-of v1, v0, Lfzh/f;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lfzh/f;

    .line 26
    .line 27
    invoke-interface {v0}, Lfzh/f;->N3()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Lax7/n;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lfzh/f;->N3()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.milano.MilanoProfileSideEventBus"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lax7/n;

    .line 45
    .line 46
    iput-object v0, p0, Lmc5/m;->x:Lax7/n;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final Le(FZ)V
    .locals 5

    .line 33947648
    const-class v0, Lmc5/m;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "19"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    if-eqz v1, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object v1, p0, Lmc5/m;->D:Landroid/view/View;

    .line 33947674
    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    if-nez v1, :cond_1

    .line 33947677
    .line 33947678
    const-string v1, "clearRootContainer"

    .line 33947679
    .line 33947680
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    move-object v1, v2

    .line 33947684
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33947685
    .line 33947686
    const/4 v4, 0x0

    .line 33947687
    invoke-static {p1, v4, v3}, Lagk/u;->H(FFF)F

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v3

    .line 33947691
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v1, p0, Lmc5/m;->z:Ljava/util/HashSet;

    .line 33947695
    .line 33947696
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v3

    .line 33947704
    if-eqz v3, :cond_2

    .line 33947705
    .line 33947706
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v3

    .line 33947710
    check-cast v3, Lmc5/j;

    .line 33947711
    .line 33947712
    invoke-interface {v3, p1}, Lmc5/j;->a(F)V

    .line 33947713
    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_2
    if-eqz p2, :cond_3

    .line 33947717
    .line 33947718
    invoke-virtual {p0, p1}, Lmc5/m;->Je(F)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_3
    const-string p2, "20"

    .line 33947722
    .line 33947723
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result p2

    .line 33947727
    if-eqz p2, :cond_4

    .line 33947728
    .line 33947729
    goto :goto_4

    .line 33947730
    :cond_4
    const/4 p2, 0x0

    .line 33947731
    cmpg-float p1, p1, v4

    .line 33947732
    .line 33947733
    if-nez p1, :cond_5

    .line 33947734
    .line 33947735
    const/4 p1, 0x1

    .line 33947736
    goto :goto_1

    .line 33947737
    :cond_5
    const/4 p1, 0x0

    .line 33947738
    :goto_1
    const-string v0, "livingContainer"

    .line 33947739
    .line 33947740
    if-eqz p1, :cond_7

    .line 33947741
    .line 33947742
    iget-boolean p1, p0, Lmc5/m;->A:Z

    .line 33947743
    .line 33947744
    if-nez p1, :cond_7

    .line 33947745
    .line 33947746
    iget-object p1, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 33947747
    .line 33947748
    if-nez p1, :cond_6

    .line 33947749
    .line 33947750
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    goto :goto_2

    .line 33947754
    :cond_6
    move-object v2, p1

    .line 33947755
    :goto_2
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33947756
    .line 33947757
    .line 33947758
    goto :goto_4

    .line 33947759
    :cond_7
    iget-object p1, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 33947760
    .line 33947761
    if-nez p1, :cond_8

    .line 33947762
    .line 33947763
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947764
    .line 33947765
    .line 33947766
    goto :goto_3

    .line 33947767
    :cond_8
    move-object v2, p1

    .line 33947768
    :goto_3
    const/16 p1, 0x8

    .line 33947769
    .line 33947770
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33947771
    .line 33947772
    .line 33947773
    :goto_4
    return-void
.end method

.method public final Me(F)V
    .locals 5

    .line 16908288
    const-class v0, Lmc5/m;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lmc5/m;->C:Landroid/view/View;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    const-string v0, "stableRootContainer"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    move-object v0, v1

    .line 16908310
    :cond_1
    const/4 v2, 0x0

    .line 16908311
    invoke-virtual {p0, v0, p1, v2, v2}, Lmc5/m;->Ne(Landroid/view/View;FII)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lmc5/m;->D:Landroid/view/View;

    .line 16908315
    .line 16908316
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    const-string v0, "clearRootContainer"

    .line 16908319
    .line 16908320
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    move-object v0, v1

    .line 16908324
    :cond_2
    invoke-virtual {p0, v0, p1, v2, v2}, Lmc5/m;->Ne(Landroid/view/View;FII)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908328
    .line 16908329
    div-float/2addr v0, p1

    .line 16908330
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-nez p1, :cond_7

    .line 16908335
    .line 16908336
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    if-nez p1, :cond_7

    .line 16908341
    .line 16908342
    iget-object p1, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908343
    .line 16908344
    const-string v3, "livingContainer"

    .line 16908345
    .line 16908346
    if-nez p1, :cond_3

    .line 16908347
    .line 16908348
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    move-object p1, v1

    .line 16908352
    :cond_3
    iget-object v4, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908353
    .line 16908354
    if-nez v4, :cond_4

    .line 16908355
    .line 16908356
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    move-object v4, v1

    .line 16908360
    :cond_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v4

    .line 16908364
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908365
    .line 16908366
    invoke-virtual {p0, p1, v0, v2, v4}, Lmc5/m;->Ne(Landroid/view/View;FII)V

    .line 16908367
    .line 16908368
    .line 16908369
    const p1, 0x7f060050

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908373
    .line 16908374
    .line 16908375
    move-result p1

    .line 16908376
    iget-object v2, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908377
    .line 16908378
    if-nez v2, :cond_5

    .line 16908379
    .line 16908380
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    move-object v2, v1

    .line 16908384
    :cond_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v2

    .line 16908388
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 16908389
    .line 16908390
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908394
    .line 16908395
    int-to-float p1, p1

    .line 16908396
    mul-float p1, p1, v0

    .line 16908397
    .line 16908398
    float-to-int p1, p1

    .line 16908399
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 16908400
    .line 16908401
    .line 16908402
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908403
    .line 16908404
    iget-object p1, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908405
    .line 16908406
    if-nez p1, :cond_6

    .line 16908407
    .line 16908408
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908409
    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :cond_6
    move-object v1, p1

    .line 16908413
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908414
    .line 16908415
    .line 16908416
    goto :goto_1

    .line 16908417
    :cond_7
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908418
    .line 16908419
    const-string v0, "onScaleChanged inverseScale is NaN"

    .line 16908420
    .line 16908421
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908422
    .line 16908423
    .line 16908424
    :goto_1
    return-void
.end method

.method public final Ne(Landroid/view/View;FII)V
    .locals 8

    .line 69533696
    const-class v0, Lmc5/m;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Lmc5/m;

    .line 69533717
    .line 69533718
    const-string v7, "21"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    int-to-float p3, p3

    .line 69533730
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    .line 69533731
    .line 69533732
    .line 69533733
    int-to-float p3, p4

    .line 69533734
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 69533735
    .line 69533736
    .line 69533737
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 69533741
    .line 69533742
    .line 69533743
    return-void
.end method

.method public final Oe(Z)V
    .locals 5

    .line 16908288
    const-class v0, Lmc5/m;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p0, Lmc5/m;->y:Lwx7/u;

    .line 16908300
    .line 16908301
    const-string v1, "updateProcessAndScale"

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v3

    .line 16908311
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    const-string v4, "process"

    .line 16908316
    .line 16908317
    invoke-static {v2, v1, v4, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    invoke-virtual {p0, v0, p1}, Lmc5/m;->Le(FZ)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    iget-object p1, p0, Lmc5/m;->x:Lax7/n;

    .line 16908328
    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908332
    .line 16908333
    iget v2, p1, Lax7/n;->j:F

    .line 16908334
    .line 16908335
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    const-string v3, "scale"

    .line 16908340
    .line 16908341
    invoke-static {v0, v1, v3, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iget p1, p1, Lax7/n;->j:F

    .line 16908345
    .line 16908346
    invoke-virtual {p0, p1}, Lmc5/m;->Me(F)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_2
    return-void
.end method

.method public final Qe(I)V
    .locals 11

    .line 16908288
    const-class v0, Lmc5/m;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lmc5/m;->x:Lax7/n;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget v0, v0, Lax7/n;->j:F

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908307
    .line 16908308
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    int-to-float v1, v1

    .line 16908317
    div-float/2addr v1, v0

    .line 16908318
    sget-object v10, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v5

    .line 16908324
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v7

    .line 16908328
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v9

    .line 16908332
    const-string v3, "updateWidthAndHeight"

    .line 16908333
    .line 16908334
    const-string v4, "width"

    .line 16908335
    .line 16908336
    const-string v6, "height"

    .line 16908337
    .line 16908338
    const-string v8, "currentScale"

    .line 16908339
    .line 16908340
    move-object v2, v10

    .line 16908341
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    if-eqz p1, :cond_7

    .line 16908345
    .line 16908346
    const/4 v0, 0x0

    .line 16908347
    cmpg-float v0, v1, v0

    .line 16908348
    .line 16908349
    if-nez v0, :cond_2

    .line 16908350
    .line 16908351
    const/4 v0, 0x1

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_2
    const/4 v0, 0x0

    .line 16908354
    :goto_1
    if-eqz v0, :cond_3

    .line 16908355
    .line 16908356
    goto :goto_3

    .line 16908357
    :cond_3
    iget v0, p0, Lmc5/m;->E:I

    .line 16908358
    .line 16908359
    if-ne v0, p1, :cond_4

    .line 16908360
    .line 16908361
    iget v0, p0, Lmc5/m;->F:I

    .line 16908362
    .line 16908363
    float-to-int v2, v1

    .line 16908364
    if-ne v0, v2, :cond_4

    .line 16908365
    .line 16908366
    return-void

    .line 16908367
    :cond_4
    iput p1, p0, Lmc5/m;->E:I

    .line 16908368
    .line 16908369
    float-to-int v0, v1

    .line 16908370
    iput v0, p0, Lmc5/m;->F:I

    .line 16908371
    .line 16908372
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v5

    .line 16908376
    iget p1, p0, Lmc5/m;->F:I

    .line 16908377
    .line 16908378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v7

    .line 16908382
    const-string v3, "updateWidthAndHeight after"

    .line 16908383
    .line 16908384
    const-string v4, "width"

    .line 16908385
    .line 16908386
    const-string v6, "height"

    .line 16908387
    .line 16908388
    move-object v2, v10

    .line 16908389
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908390
    .line 16908391
    .line 16908392
    iget-object p1, p0, Lmc5/m;->C:Landroid/view/View;

    .line 16908393
    .line 16908394
    const/4 v0, 0x0

    .line 16908395
    if-nez p1, :cond_5

    .line 16908396
    .line 16908397
    const-string p1, "stableRootContainer"

    .line 16908398
    .line 16908399
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    move-object p1, v0

    .line 16908403
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v1

    .line 16908407
    iget v2, p0, Lmc5/m;->E:I

    .line 16908408
    .line 16908409
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908410
    .line 16908411
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v1

    .line 16908415
    iget v2, p0, Lmc5/m;->F:I

    .line 16908416
    .line 16908417
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908418
    .line 16908419
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908420
    .line 16908421
    .line 16908422
    iget-object p1, p0, Lmc5/m;->D:Landroid/view/View;

    .line 16908423
    .line 16908424
    if-nez p1, :cond_6

    .line 16908425
    .line 16908426
    const-string p1, "clearRootContainer"

    .line 16908427
    .line 16908428
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908429
    .line 16908430
    .line 16908431
    goto :goto_2

    .line 16908432
    :cond_6
    move-object v0, p1

    .line 16908433
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object p1

    .line 16908437
    iget v1, p0, Lmc5/m;->E:I

    .line 16908438
    .line 16908439
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908440
    .line 16908441
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object p1

    .line 16908445
    iget v1, p0, Lmc5/m;->F:I

    .line 16908446
    .line 16908447
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908448
    .line 16908449
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_7
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lmc5/m;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lmc5/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "LIVE_LIVING_LABEL_PUBLISHER"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(LivePreviewAccess\u2026E_LIVING_LABEL_PUBLISHER)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    iput-object v0, p0, Lmc5/m;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lmc5/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    const-string v0, "LIVE_PLAY_STATE"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_STATE)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lnc5/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Lmc5/m;->I:Lnc5/b;

    .line 65606
    .line 65607
    const-class v0, Lwx7/u;

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lwx7/u;

    .line 65614
    .line 65615
    iput-object v0, p0, Lmc5/m;->y:Lwx7/u;

    .line 65616
    .line 65617
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const-string v1, "inject(LivePreviewAccessIds.LIVE_FEATURE_CONFIG)"

    .line 65624
    .line 65625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    check-cast v0, Ldb5/a;

    .line 65629
    .line 65630
    iput-object v0, p0, Lmc5/m;->v:Ldb5/a;

    .line 65631
    .line 65632
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lmc5/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0910bc

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "rootView.findViewById(R.\u2026e_side_simple_cover_icon)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908319
    .line 16908320
    const v0, 0x7f0910cf

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "rootView.findViewById(R.\u2026ide_bar_stable_container)"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v0, p0, Lmc5/m;->C:Landroid/view/View;

    .line 16908333
    .line 16908334
    const v0, 0x7f0910ce

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-string v0, "rootView.findViewById(R.\u2026lide_bar_clear_container)"

    .line 16908342
    .line 16908343
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    iput-object p1, p0, Lmc5/m;->D:Landroid/view/View;

    .line 16908347
    .line 16908348
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lmc5/m;

    const-string v1, "25"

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

    new-instance p1, Lmc5/v;

    invoke-direct {p1}, Lmc5/v;-><init>()V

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

    const-class v0, Lmc5/m;

    const-string v1, "26"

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

    new-instance p1, Lmc5/v;

    invoke-direct {p1}, Lmc5/v;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 12

    .line 196608
    const-class v0, Lmc5/m;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196620
    .line 196621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196622
    .line 196623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196624
    .line 196625
    .line 196626
    const-string v3, "UseProfileSide "

    .line 196627
    .line 196628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196629
    .line 196630
    .line 196631
    iget-object v3, p0, Lmc5/m;->v:Ldb5/a;

    .line 196632
    .line 196633
    const-string v4, "livePreviewConfig"

    .line 196634
    .line 196635
    const/4 v5, 0x0

    .line 196636
    if-nez v3, :cond_1

    .line 196637
    .line 196638
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196639
    .line 196640
    .line 196641
    move-object v3, v5

    .line 196642
    :cond_1
    invoke-virtual {v3}, Ldb5/a;->f()Z

    .line 196643
    .line 196644
    .line 196645
    move-result v3

    .line 196646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    const-string v3, " EnterProfileSide "

    .line 196650
    .line 196651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196652
    .line 196653
    .line 196654
    iget-object v3, p0, Lmc5/m;->v:Ldb5/a;

    .line 196655
    .line 196656
    if-nez v3, :cond_2

    .line 196657
    .line 196658
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196659
    .line 196660
    .line 196661
    move-object v3, v5

    .line 196662
    :cond_2
    invoke-virtual {v3}, Ldb5/a;->e()Z

    .line 196663
    .line 196664
    .line 196665
    move-result v3

    .line 196666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196674
    .line 196675
    .line 196676
    iget-object v1, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 196677
    .line 196678
    const-string v2, "livingContainer"

    .line 196679
    .line 196680
    if-nez v1, :cond_3

    .line 196681
    .line 196682
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196683
    .line 196684
    .line 196685
    move-object v1, v5

    .line 196686
    :cond_3
    const/16 v3, 0x8

    .line 196687
    .line 196688
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 196689
    .line 196690
    .line 196691
    iget-object v1, p0, Lmc5/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196692
    .line 196693
    const-string v3, "fragment"

    .line 196694
    .line 196695
    if-nez v1, :cond_4

    .line 196696
    .line 196697
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    move-object v1, v5

    .line 196701
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v1

    .line 196705
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v1

    .line 196709
    iput-object v1, p0, Lmc5/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 196710
    .line 196711
    iget-object v1, p0, Lmc5/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196712
    .line 196713
    if-nez v1, :cond_5

    .line 196714
    .line 196715
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196716
    .line 196717
    .line 196718
    move-object v1, v5

    .line 196719
    :cond_5
    iget-object v4, p0, Lmc5/m;->O:Lmc5/m$a;

    .line 196720
    .line 196721
    invoke-static {v1, v4}, Lwc5/g;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 196722
    .line 196723
    .line 196724
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 196725
    .line 196726
    .line 196727
    move-result-object v1

    .line 196728
    new-instance v4, Lmc5/m$f;

    .line 196729
    .line 196730
    invoke-direct {v4, p0}, Lmc5/m$f;-><init>(Lmc5/m;)V

    .line 196731
    .line 196732
    .line 196733
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 196734
    .line 196735
    .line 196736
    invoke-static {}, Ln5k/d;->l()Z

    .line 196737
    .line 196738
    .line 196739
    move-result v1

    .line 196740
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 196741
    .line 196742
    if-nez v1, :cond_6

    .line 196743
    .line 196744
    invoke-static {}, Ly62/b;->a()Z

    .line 196745
    .line 196746
    .line 196747
    move-result v1

    .line 196748
    if-eqz v1, :cond_7

    .line 196749
    .line 196750
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 196751
    .line 196752
    .line 196753
    move-result-object v1

    .line 196754
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 196755
    .line 196756
    if-eqz v1, :cond_7

    .line 196757
    .line 196758
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 196759
    .line 196760
    .line 196761
    move-result-object v1

    .line 196762
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196763
    .line 196764
    .line 196765
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 196766
    .line 196767
    iget-object v6, p0, Lmc5/m;->S:Lnjf/b;

    .line 196768
    .line 196769
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 196770
    .line 196771
    .line 196772
    :cond_7
    const-string v1, "7"

    .line 196773
    .line 196774
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196775
    .line 196776
    .line 196777
    move-result v1

    .line 196778
    if-eqz v1, :cond_8

    .line 196779
    .line 196780
    goto :goto_1

    .line 196781
    :cond_8
    iget-object v1, p0, Lmc5/m;->I:Lnc5/b;

    .line 196782
    .line 196783
    if-nez v1, :cond_9

    .line 196784
    .line 196785
    const-string v1, "mLivePlayState"

    .line 196786
    .line 196787
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196788
    .line 196789
    .line 196790
    move-object v1, v5

    .line 196791
    :cond_9
    invoke-virtual {v1}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 196792
    .line 196793
    .line 196794
    move-result-object v1

    .line 196795
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 196796
    .line 196797
    .line 196798
    move-result-object v1

    .line 196799
    new-instance v6, Lmc5/o;

    .line 196800
    .line 196801
    invoke-direct {v6, p0}, Lmc5/o;-><init>(Lmc5/m;)V

    .line 196802
    .line 196803
    .line 196804
    sget-object v7, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 196805
    .line 196806
    invoke-virtual {v1, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196807
    .line 196808
    .line 196809
    move-result-object v1

    .line 196810
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 196811
    .line 196812
    .line 196813
    const-string v1, "10"

    .line 196814
    .line 196815
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196816
    .line 196817
    .line 196818
    move-result v1

    .line 196819
    if-eqz v1, :cond_a

    .line 196820
    .line 196821
    goto :goto_0

    .line 196822
    :cond_a
    iget-object v1, p0, Lmc5/m;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 196823
    .line 196824
    if-nez v1, :cond_b

    .line 196825
    .line 196826
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196827
    .line 196828
    .line 196829
    move-object v1, v5

    .line 196830
    :cond_b
    iget-object v2, p0, Lmc5/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196831
    .line 196832
    if-nez v2, :cond_c

    .line 196833
    .line 196834
    const-string v2, "mPhoto"

    .line 196835
    .line 196836
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196837
    .line 196838
    .line 196839
    move-object v2, v5

    .line 196840
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 196841
    .line 196842
    .line 196843
    move-result-object v2

    .line 196844
    sget-object v6, Lmc5/q;->a:Lmc5/q;

    .line 196845
    .line 196846
    sget-object v7, Lmc5/r;->a:Lmc5/r;

    .line 196847
    .line 196848
    invoke-static {v2, v6, v7}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 196849
    .line 196850
    .line 196851
    move-result-object v2

    .line 196852
    new-instance v6, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 196853
    .line 196854
    invoke-direct {v6}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;-><init>()V

    .line 196855
    .line 196856
    .line 196857
    invoke-virtual {v2, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196858
    .line 196859
    .line 196860
    move-result-object v2

    .line 196861
    check-cast v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 196862
    .line 196863
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->m0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 196864
    .line 196865
    .line 196866
    :goto_0
    iget-object v1, p0, Lmc5/m;->H:Lio/reactivex/subjects/PublishSubject;

    .line 196867
    .line 196868
    if-nez v1, :cond_d

    .line 196869
    .line 196870
    const-string v1, "mPublisher"

    .line 196871
    .line 196872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196873
    .line 196874
    .line 196875
    move-object v1, v5

    .line 196876
    :cond_d
    new-instance v2, Lmc5/p;

    .line 196877
    .line 196878
    invoke-direct {v2, p0}, Lmc5/p;-><init>(Lmc5/m;)V

    .line 196879
    .line 196880
    .line 196881
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 196882
    .line 196883
    .line 196884
    move-result-object v1

    .line 196885
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 196886
    .line 196887
    .line 196888
    :goto_1
    const-string v1, "8"

    .line 196889
    .line 196890
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196891
    .line 196892
    .line 196893
    move-result v1

    .line 196894
    const/4 v2, 0x1

    .line 196895
    if-eqz v1, :cond_e

    .line 196896
    .line 196897
    goto/16 :goto_5

    .line 196898
    .line 196899
    :cond_e
    iget-object v1, p0, Lmc5/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196900
    .line 196901
    if-nez v1, :cond_f

    .line 196902
    .line 196903
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196904
    .line 196905
    .line 196906
    move-object v1, v5

    .line 196907
    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196908
    .line 196909
    .line 196910
    move-result-object v1

    .line 196911
    if-eqz v1, :cond_15

    .line 196912
    .line 196913
    sget-object v6, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 196914
    .line 196915
    const-class v7, Lww7/j;

    .line 196916
    .line 196917
    invoke-virtual {v6, v1, v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 196918
    .line 196919
    .line 196920
    move-result-object v1

    .line 196921
    check-cast v1, Lww7/j;

    .line 196922
    .line 196923
    iput-object v1, p0, Lmc5/m;->K:Lww7/j;

    .line 196924
    .line 196925
    iget-object v1, p0, Lmc5/m;->J:Landroid/view/View;

    .line 196926
    .line 196927
    if-nez v1, :cond_15

    .line 196928
    .line 196929
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 196930
    .line 196931
    .line 196932
    move-result-object v1

    .line 196933
    iget-object v6, p0, Lmc5/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196934
    .line 196935
    if-nez v6, :cond_10

    .line 196936
    .line 196937
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196938
    .line 196939
    .line 196940
    goto :goto_2

    .line 196941
    :cond_10
    move-object v5, v6

    .line 196942
    :goto_2
    const v3, 0x7f091b2d

    .line 196943
    .line 196944
    .line 196945
    const-class v6, Lhd5/a;

    .line 196946
    .line 196947
    const/4 v8, 0x0

    .line 196948
    const v11, 0x7f091b2d

    .line 196949
    .line 196950
    .line 196951
    const-string v7, "9"

    .line 196952
    .line 196953
    move-object v9, v1

    .line 196954
    move-object v10, v5

    .line 196955
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196956
    .line 196957
    .line 196958
    move-result-object v6

    .line 196959
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 196960
    .line 196961
    if-eq v6, v7, :cond_11

    .line 196962
    .line 196963
    check-cast v6, Landroid/view/View;

    .line 196964
    .line 196965
    goto :goto_4

    .line 196966
    :cond_11
    if-eqz v5, :cond_12

    .line 196967
    .line 196968
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196969
    .line 196970
    .line 196971
    move-result-object v6

    .line 196972
    if-eqz v6, :cond_12

    .line 196973
    .line 196974
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196975
    .line 196976
    .line 196977
    move-result-object v6

    .line 196978
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 196979
    .line 196980
    .line 196981
    move-result-object v6

    .line 196982
    if-eqz v6, :cond_12

    .line 196983
    .line 196984
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196985
    .line 196986
    .line 196987
    move-result-object v1

    .line 196988
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 196989
    .line 196990
    .line 196991
    move-result-object v1

    .line 196992
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196993
    .line 196994
    .line 196995
    move-result-object v6

    .line 196996
    goto :goto_4

    .line 196997
    :cond_12
    sget-object v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196998
    .line 196999
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197000
    .line 197001
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 197002
    .line 197003
    .line 197004
    const-string v8, "fragment == null:"

    .line 197005
    .line 197006
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197007
    .line 197008
    .line 197009
    const/4 v8, 0x0

    .line 197010
    if-nez v5, :cond_13

    .line 197011
    .line 197012
    const/4 v9, 0x1

    .line 197013
    goto :goto_3

    .line 197014
    :cond_13
    const/4 v9, 0x0

    .line 197015
    :goto_3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197016
    .line 197017
    .line 197018
    const-string v9, "ParentFragment == null:"

    .line 197019
    .line 197020
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197021
    .line 197022
    .line 197023
    if-eqz v5, :cond_14

    .line 197024
    .line 197025
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 197026
    .line 197027
    .line 197028
    move-result-object v5

    .line 197029
    if-nez v5, :cond_14

    .line 197030
    .line 197031
    const/4 v8, 0x1

    .line 197032
    :cond_14
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197033
    .line 197034
    .line 197035
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197036
    .line 197037
    .line 197038
    move-result-object v5

    .line 197039
    const-string v7, "DetailViewUtil_FindCurrentView_Error"

    .line 197040
    .line 197041
    const-string v8, "detail"

    .line 197042
    .line 197043
    invoke-static {v6, v7, v8, v5}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197044
    .line 197045
    .line 197046
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 197047
    .line 197048
    .line 197049
    move-result-object v6

    .line 197050
    :goto_4
    iput-object v6, p0, Lmc5/m;->J:Landroid/view/View;

    .line 197051
    .line 197052
    :cond_15
    :goto_5
    const-string v1, "6"

    .line 197053
    .line 197054
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 197055
    .line 197056
    .line 197057
    move-result v0

    .line 197058
    if-eqz v0, :cond_16

    .line 197059
    .line 197060
    goto :goto_6

    .line 197061
    :cond_16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 197062
    .line 197063
    .line 197064
    move-result-object v0

    .line 197065
    const-string v1, "enableFixEyemaxLivePreview"

    .line 197066
    .line 197067
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 197068
    .line 197069
    .line 197070
    move-result v0

    .line 197071
    iput-boolean v0, p0, Lmc5/m;->L:Z

    .line 197072
    .line 197073
    if-eqz v0, :cond_17

    .line 197074
    .line 197075
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 197076
    .line 197077
    const-class v1, Luqi/c;

    .line 197078
    .line 197079
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 197080
    .line 197081
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 197082
    .line 197083
    .line 197084
    move-result-object v0

    .line 197085
    new-instance v1, Lmc5/n;

    .line 197086
    .line 197087
    invoke-direct {v1, p0}, Lmc5/n;-><init>(Lmc5/m;)V

    .line 197088
    .line 197089
    .line 197090
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 197091
    .line 197092
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 197093
    .line 197094
    .line 197095
    move-result-object v0

    .line 197096
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 197097
    .line 197098
    .line 197099
    :cond_17
    :goto_6
    invoke-static {}, Lflh/d;->c()Z

    .line 197100
    .line 197101
    .line 197102
    move-result v0

    .line 197103
    if-eqz v0, :cond_18

    .line 197104
    .line 197105
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 197106
    .line 197107
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 197108
    .line 197109
    .line 197110
    move-result-object v1

    .line 197111
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197112
    .line 197113
    .line 197114
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 197115
    .line 197116
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 197117
    .line 197118
    .line 197119
    move-result-object v0

    .line 197120
    iget-object v1, p0, Lmc5/m;->P:Lmc5/m$e;

    .line 197121
    .line 197122
    invoke-virtual {v0, v1}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 197123
    .line 197124
    .line 197125
    :cond_18
    return-void
.end method
