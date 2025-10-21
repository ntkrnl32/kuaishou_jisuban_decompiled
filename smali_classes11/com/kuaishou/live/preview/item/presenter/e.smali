.class public Lcom/kuaishou/live/preview/item/presenter/e;
.super Lq52/k;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lg95/a;

.field public B:Lbi8/c;

.field public C:Lsb5/a;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Lfek/b;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:J

.field public J:Lg95/b;

.field public K:Z

.field public L:Lmc5/w;

.field public M:Lil5/i;

.field public N:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final O:Lqb5/r;

.field public final P:Lmc5/j;

.field public final Q:Laca/a;

.field public final R:Landroidx/viewpager/widget/ViewPager$i;

.field public final S:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

.field public final T:Lq85/b$a;

.field public t:Z

.field public final u:Z

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lub5/c;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "SOURCE_LIVE"

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "canResumeAutoEnterRoomAfterSlide"

    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->u:Z

    .line 65568
    .line 65569
    iput-boolean v2, p0, Lcom/kuaishou/live/preview/item/presenter/e;->F:Z

    .line 65570
    .line 65571
    const-wide/16 v0, -0x1

    .line 65572
    .line 65573
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 65574
    .line 65575
    iput-boolean v2, p0, Lcom/kuaishou/live/preview/item/presenter/e;->K:Z

    .line 65576
    .line 65577
    const-string v0, ""

    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->N:Ljava/lang/String;

    .line 65580
    .line 65581
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/e$a;

    .line 65582
    .line 65583
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/e$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65584
    .line 65585
    .line 65586
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->O:Lqb5/r;

    .line 65587
    .line 65588
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/e$b;

    .line 65589
    .line 65590
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/e$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65591
    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->P:Lmc5/j;

    .line 65594
    .line 65595
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/e$c;

    .line 65596
    .line 65597
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/e$c;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65598
    .line 65599
    .line 65600
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->Q:Laca/a;

    .line 65601
    .line 65602
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/e$d;

    .line 65603
    .line 65604
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/e$d;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65605
    .line 65606
    .line 65607
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 65608
    .line 65609
    new-instance v0, Lqb5/g;

    .line 65610
    .line 65611
    invoke-direct {v0, p0}, Lqb5/g;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65612
    .line 65613
    .line 65614
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->S:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 65615
    .line 65616
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/e$e;

    .line 65617
    .line 65618
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/e$e;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65619
    .line 65620
    .line 65621
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->T:Lq85/b$a;

    .line 65622
    .line 65623
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v1, "15"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    invoke-static {}, Lwc5/a;->a()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->M:Lil5/i;

    .line 65563
    .line 65564
    const-class v1, Lq85/b;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Lq85/b;

    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->T:Lq85/b$a;

    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Lq85/b;->Gg(Lq85/b$a;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->L:Lmc5/w;

    .line 65578
    .line 65579
    if-eqz v0, :cond_3

    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->P:Lmc5/j;

    .line 65582
    .line 65583
    invoke-interface {v0, v1}, Lmc5/w;->b(Lmc5/j;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    if-nez v0, :cond_4

    .line 65589
    .line 65590
    return-void

    .line 65591
    :cond_4
    const/4 v0, 0x1

    .line 65592
    const-string v1, "onUnbind"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65598
    .line 65599
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65602
    .line 65603
    .line 65604
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65605
    .line 65606
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65607
    .line 65608
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/e;->Q:Laca/a;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65611
    .line 65612
    .line 65613
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->y:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65614
    .line 65615
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->S:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->o0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 65618
    .line 65619
    .line 65620
    return-void
.end method

.method public Je(ZLjava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947660
    .line 33947661
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v4

    .line 33947665
    const-string v2, "[autoEnter]: cancel auto enter task"

    .line 33947666
    .line 33947667
    const-string v3, "resetText"

    .line 33947668
    .line 33947669
    const-string v5, "debugFrom"

    .line 33947670
    .line 33947671
    move-object v6, p2

    .line 33947672
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947678
    .line 33947679
    invoke-static {p1}, Lhd5/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/presenter/e;->Qe(Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    const-wide/16 p1, -0x1

    .line 33947687
    .line 33947688
    iput-wide p1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 33947689
    .line 33947690
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->B:Lbi8/c;

    .line 33947691
    .line 33947692
    if-eqz p1, :cond_2

    .line 33947693
    .line 33947694
    invoke-interface {p1}, Lbi8/c;->h()V

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_2
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->G:Lfek/b;

    .line 33947701
    .line 33947702
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 p1, 0x0

    .line 33947706
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->G:Lfek/b;

    .line 33947707
    .line 33947708
    const/4 p1, 0x0

    .line 33947709
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->K:Z

    .line 33947710
    .line 33947711
    return-void
.end method

.method public final Ke()I
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 1
    .line 2
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    long-to-int v1, v0

    .line 29
    return v1
.end method

.method public final Le()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x11b

    .line 24
    .line 25
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/c;->b:Lcom/kuaishou/live/preview/item/presenter/c;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public Me()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 1
    .line 2
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 12
    const-string v1, "scheduleAutoEnterIfNeed"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/e;->Ne()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lqb5/m;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lqb5/m;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Ne()Z
    .locals 21

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    const-class v1, Lq85/b;

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196613
    .line 196614
    const-class v3, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 196615
    .line 196616
    const-string v4, "12"

    .line 196617
    .line 196618
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v3

    .line 196622
    if-eq v3, v2, :cond_0

    .line 196623
    .line 196624
    check-cast v3, Ljava/lang/Boolean;

    .line 196625
    .line 196626
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196627
    .line 196628
    .line 196629
    move-result v1

    .line 196630
    return v1

    .line 196631
    :cond_0
    invoke-static {}, Lwc5/a;->a()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v3

    .line 196635
    const/4 v4, 0x1

    .line 196636
    const/4 v5, 0x0

    .line 196637
    if-eqz v3, :cond_3

    .line 196638
    .line 196639
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/e;->M:Lil5/i;

    .line 196640
    .line 196641
    invoke-virtual {v3}, Lil5/i;->a()Z

    .line 196642
    .line 196643
    .line 196644
    move-result v3

    .line 196645
    if-nez v3, :cond_2

    .line 196646
    .line 196647
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/e;->M:Lil5/i;

    .line 196648
    .line 196649
    invoke-virtual {v3, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v3

    .line 196653
    check-cast v3, Lq85/b;

    .line 196654
    .line 196655
    invoke-interface {v3}, Lq85/b;->ex()Z

    .line 196656
    .line 196657
    .line 196658
    move-result v3

    .line 196659
    if-eqz v3, :cond_1

    .line 196660
    .line 196661
    goto :goto_0

    .line 196662
    :cond_1
    const/4 v3, 0x0

    .line 196663
    goto :goto_1

    .line 196664
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 196665
    :goto_1
    sget-object v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196666
    .line 196667
    sget-object v7, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196668
    .line 196669
    invoke-virtual {v7}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->getName()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v7

    .line 196673
    invoke-interface {v6, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v6

    .line 196677
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v7

    .line 196681
    const-string v8, "[autoRedirectBlocker]: autoEnter, shouldAutoEnter"

    .line 196682
    .line 196683
    const-string v9, "isBlocked"

    .line 196684
    .line 196685
    invoke-static {v6, v8, v9, v7}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196686
    .line 196687
    .line 196688
    if-eqz v3, :cond_3

    .line 196689
    .line 196690
    return v5

    .line 196691
    :cond_3
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196692
    .line 196693
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 196694
    .line 196695
    invoke-static {v3}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 196696
    .line 196697
    .line 196698
    move-result v3

    .line 196699
    if-eqz v3, :cond_6

    .line 196700
    .line 196701
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/e;->M:Lil5/i;

    .line 196702
    .line 196703
    invoke-virtual {v3}, Lil5/i;->a()Z

    .line 196704
    .line 196705
    .line 196706
    move-result v3

    .line 196707
    if-nez v3, :cond_5

    .line 196708
    .line 196709
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/e;->M:Lil5/i;

    .line 196710
    .line 196711
    invoke-virtual {v3, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 196712
    .line 196713
    .line 196714
    move-result-object v1

    .line 196715
    check-cast v1, Lq85/b;

    .line 196716
    .line 196717
    invoke-interface {v1}, Lq85/b;->Mt()Z

    .line 196718
    .line 196719
    .line 196720
    move-result v1

    .line 196721
    if-eqz v1, :cond_4

    .line 196722
    .line 196723
    goto :goto_2

    .line 196724
    :cond_4
    const/4 v1, 0x0

    .line 196725
    goto :goto_3

    .line 196726
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 196727
    :goto_3
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196728
    .line 196729
    sget-object v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196730
    .line 196731
    invoke-virtual {v6}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->getName()Ljava/lang/String;

    .line 196732
    .line 196733
    .line 196734
    move-result-object v6

    .line 196735
    invoke-interface {v3, v6}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 196736
    .line 196737
    .line 196738
    move-result-object v3

    .line 196739
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196740
    .line 196741
    .line 196742
    move-result-object v6

    .line 196743
    const-string v7, "[isAutoEnterLiveBlocked]: autoEnter, shouldAutoEnter, blockerTokens"

    .line 196744
    .line 196745
    const-string v8, "isAutoEnterLiveBlocked"

    .line 196746
    .line 196747
    invoke-static {v3, v7, v8, v6}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196748
    .line 196749
    .line 196750
    if-eqz v1, :cond_6

    .line 196751
    .line 196752
    return v5

    .line 196753
    :cond_6
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->D:Z

    .line 196754
    .line 196755
    if-nez v1, :cond_7

    .line 196756
    .line 196757
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196758
    .line 196759
    const-string v2, "shouldAutoEnter attached false"

    .line 196760
    .line 196761
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196762
    .line 196763
    .line 196764
    return v5

    .line 196765
    :cond_7
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->E:Z

    .line 196766
    .line 196767
    if-nez v1, :cond_8

    .line 196768
    .line 196769
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196770
    .line 196771
    const-string v2, "shouldAutoEnter not resumed"

    .line 196772
    .line 196773
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196774
    .line 196775
    .line 196776
    return v5

    .line 196777
    :cond_8
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 196778
    .line 196779
    .line 196780
    move-result-object v1

    .line 196781
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 196782
    .line 196783
    .line 196784
    move-result-object v1

    .line 196785
    sget-object v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->a:Lpa5/a;

    .line 196786
    .line 196787
    const-class v3, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 196788
    .line 196789
    const/4 v6, 0x0

    .line 196790
    const-string v7, "19"

    .line 196791
    .line 196792
    invoke-static {v1, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196793
    .line 196794
    .line 196795
    move-result-object v3

    .line 196796
    if-eq v3, v2, :cond_9

    .line 196797
    .line 196798
    check-cast v3, Ljava/lang/Boolean;

    .line 196799
    .line 196800
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196801
    .line 196802
    .line 196803
    move-result v1

    .line 196804
    goto/16 :goto_6

    .line 196805
    .line 196806
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 196807
    .line 196808
    .line 196809
    move-result v3

    .line 196810
    if-nez v3, :cond_a

    .line 196811
    .line 196812
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 196813
    .line 196814
    .line 196815
    move-result-object v3

    .line 196816
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 196817
    .line 196818
    .line 196819
    move-result v3

    .line 196820
    if-eqz v3, :cond_d

    .line 196821
    .line 196822
    :cond_a
    sget-object v3, Ln62/a;->a:Ljava/util/List;

    .line 196823
    .line 196824
    const-class v3, Ln62/a;

    .line 196825
    .line 196826
    const-string v7, "201"

    .line 196827
    .line 196828
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196829
    .line 196830
    .line 196831
    move-result-object v3

    .line 196832
    if-eq v3, v2, :cond_b

    .line 196833
    .line 196834
    check-cast v3, Ljava/lang/Boolean;

    .line 196835
    .line 196836
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196837
    .line 196838
    .line 196839
    move-result v2

    .line 196840
    goto :goto_4

    .line 196841
    :cond_b
    const-string v2, "key_live_preview_auto_enter_cancel_click_frequency"

    .line 196842
    .line 196843
    invoke-static {v2, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 196844
    .line 196845
    .line 196846
    move-result v2

    .line 196847
    :goto_4
    if-eqz v2, :cond_d

    .line 196848
    .line 196849
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER_FREQUENCY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196850
    .line 196851
    const-string v2, "enableFrequencyAutoEnter: test - force close frequency"

    .line 196852
    .line 196853
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196854
    .line 196855
    .line 196856
    :cond_c
    const/4 v1, 0x1

    .line 196857
    goto :goto_6

    .line 196858
    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 196859
    .line 196860
    .line 196861
    move-result-object v2

    .line 196862
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 196863
    .line 196864
    .line 196865
    move-result-wide v2

    .line 196866
    const-wide/16 v6, 0x3e8

    .line 196867
    .line 196868
    div-long/2addr v2, v6

    .line 196869
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196870
    .line 196871
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196872
    .line 196873
    .line 196874
    const-string v7, "preview_auto_enter_limit_begin_time_stamp"

    .line 196875
    .line 196876
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196877
    .line 196878
    .line 196879
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196880
    .line 196881
    .line 196882
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196883
    .line 196884
    .line 196885
    move-result-object v1

    .line 196886
    invoke-static {v1}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 196887
    .line 196888
    .line 196889
    move-result-object v1

    .line 196890
    const-wide/16 v6, 0x0

    .line 196891
    .line 196892
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196893
    .line 196894
    .line 196895
    move-result-object v6

    .line 196896
    invoke-virtual {v1, v6}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196897
    .line 196898
    .line 196899
    move-result-object v1

    .line 196900
    check-cast v1, Ljava/lang/Long;

    .line 196901
    .line 196902
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 196903
    .line 196904
    .line 196905
    move-result-wide v6

    .line 196906
    sget-object v1, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b:Lpa5/a;

    .line 196907
    .line 196908
    invoke-virtual {v1}, Lpa5/a;->c()I

    .line 196909
    .line 196910
    .line 196911
    move-result v1

    .line 196912
    if-lez v1, :cond_e

    .line 196913
    .line 196914
    sget-object v1, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b:Lpa5/a;

    .line 196915
    .line 196916
    invoke-virtual {v1}, Lpa5/a;->c()I

    .line 196917
    .line 196918
    .line 196919
    move-result v1

    .line 196920
    goto :goto_5

    .line 196921
    :cond_e
    const/4 v1, 0x3

    .line 196922
    :goto_5
    sub-long v8, v2, v6

    .line 196923
    .line 196924
    int-to-long v10, v1

    .line 196925
    const-wide/16 v12, 0x18

    .line 196926
    .line 196927
    mul-long v10, v10, v12

    .line 196928
    .line 196929
    const-wide/16 v12, 0x3c

    .line 196930
    .line 196931
    mul-long v10, v10, v12

    .line 196932
    .line 196933
    mul-long v10, v10, v12

    .line 196934
    .line 196935
    cmp-long v12, v8, v10

    .line 196936
    .line 196937
    if-gtz v12, :cond_c

    .line 196938
    .line 196939
    sget-object v13, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER_FREQUENCY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196940
    .line 196941
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196942
    .line 196943
    .line 196944
    move-result-object v16

    .line 196945
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196946
    .line 196947
    .line 196948
    move-result-object v18

    .line 196949
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196950
    .line 196951
    .line 196952
    move-result-object v20

    .line 196953
    const-string v14, "can not enableFrequencyAutoEnter"

    .line 196954
    .line 196955
    const-string v15, "curInterval"

    .line 196956
    .line 196957
    const-string v17, "limitBeginInterval"

    .line 196958
    .line 196959
    const-string v19, "limitDays"

    .line 196960
    .line 196961
    invoke-static/range {v13 .. v20}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196962
    .line 196963
    .line 196964
    const/4 v1, 0x0

    .line 196965
    :goto_6
    if-nez v1, :cond_f

    .line 196966
    .line 196967
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196968
    .line 196969
    const-string v2, "shouldAutoEnter currentUser disable auto enter"

    .line 196970
    .line 196971
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196972
    .line 196973
    .line 196974
    return v5

    .line 196975
    :cond_f
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->F:Z

    .line 196976
    .line 196977
    if-eqz v1, :cond_10

    .line 196978
    .line 196979
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 196980
    .line 196981
    const-string v2, "shouldAutoEnter HasClickCancelAutoEnter"

    .line 196982
    .line 196983
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196984
    .line 196985
    .line 196986
    return v5

    .line 196987
    :cond_10
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196988
    .line 196989
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 196990
    .line 196991
    .line 196992
    move-result-object v1

    .line 196993
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->g(Ljava/lang/String;)Z

    .line 196994
    .line 196995
    .line 196996
    move-result v1

    .line 196997
    if-eqz v1, :cond_11

    .line 196998
    .line 196999
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 197000
    .line 197001
    const-string v2, "shouldAutoEnter hasEnterLiveDetail "

    .line 197002
    .line 197003
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 197004
    .line 197005
    .line 197006
    return v5

    .line 197007
    :cond_11
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->y:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 197008
    .line 197009
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 197010
    .line 197011
    .line 197012
    move-result v1

    .line 197013
    if-nez v1, :cond_12

    .line 197014
    .line 197015
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 197016
    .line 197017
    const-string v2, "shouldAutoEnter is not playing "

    .line 197018
    .line 197019
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 197020
    .line 197021
    .line 197022
    return v5

    .line 197023
    :cond_12
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->L:Lmc5/w;

    .line 197024
    .line 197025
    if-eqz v1, :cond_13

    .line 197026
    .line 197027
    invoke-interface {v1}, Lmc5/w;->a()Z

    .line 197028
    .line 197029
    .line 197030
    move-result v1

    .line 197031
    if-eqz v1, :cond_13

    .line 197032
    .line 197033
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 197034
    .line 197035
    const-string v2, "shouldAutoEnter isCollapseExpand "

    .line 197036
    .line 197037
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 197038
    .line 197039
    .line 197040
    return v5

    .line 197041
    :cond_13
    return v4
.end method

.method public Oe(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->G:Lfek/b;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/e;->Ne()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    const-string v3, "startCountingDownIfNeed"

    .line 16908315
    .line 16908316
    const-string v4, "shouldAutoEnter"

    .line 16908317
    .line 16908318
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    if-nez v0, :cond_1

    .line 16908322
    .line 16908323
    return-void

    .line 16908324
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->N:Ljava/lang/String;

    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908327
    .line 16908328
    invoke-static {v0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-eqz v1, :cond_2

    .line 16908337
    .line 16908338
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908339
    .line 16908340
    const-string v0, "[autoEnter]: start countdown error, hintText is null"

    .line 16908341
    .line 16908342
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void

    .line 16908346
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908347
    .line 16908348
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-wide v1

    .line 16908352
    const-wide/16 v3, 0x3e8

    .line 16908353
    .line 16908354
    div-long/2addr v1, v3

    .line 16908355
    iput-wide v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 16908356
    .line 16908357
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/e;->Ke()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v1

    .line 16908361
    int-to-long v1, v1

    .line 16908362
    iget-wide v3, p0, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 16908363
    .line 16908364
    sub-long/2addr v1, v3

    .line 16908365
    const-wide/16 v3, 0x1

    .line 16908366
    .line 16908367
    add-long/2addr v1, v3

    .line 16908368
    const-wide/16 v3, 0x0

    .line 16908369
    .line 16908370
    cmp-long v5, v1, v3

    .line 16908371
    .line 16908372
    if-gez v5, :cond_3

    .line 16908373
    .line 16908374
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16908375
    .line 16908376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908377
    .line 16908378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908379
    .line 16908380
    .line 16908381
    const-string v5, "previewAutoEnterCount:"

    .line 16908382
    .line 16908383
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/e;->Ke()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v5

    .line 16908390
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    const-string v5, "And"

    .line 16908394
    .line 16908395
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    .line 16908398
    iget-wide v5, p0, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 16908399
    .line 16908400
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v2

    .line 16908407
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908411
    .line 16908412
    .line 16908413
    move-wide v7, v3

    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_3
    move-wide v7, v1

    .line 16908416
    :goto_0
    iget-wide v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 16908417
    .line 16908418
    cmp-long v5, v1, v3

    .line 16908419
    .line 16908420
    if-lez v5, :cond_4

    .line 16908421
    .line 16908422
    move-wide v5, v1

    .line 16908423
    goto :goto_1

    .line 16908424
    :cond_4
    move-wide v5, v3

    .line 16908425
    :goto_1
    const-wide/16 v9, 0x0

    .line 16908426
    .line 16908427
    const-wide/16 v11, 0x1

    .line 16908428
    .line 16908429
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908430
    .line 16908431
    invoke-static/range {v5 .. v13}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v1

    .line 16908435
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908436
    .line 16908437
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v1

    .line 16908441
    new-instance v2, Lqb5/l;

    .line 16908442
    .line 16908443
    invoke-direct {v2, p0, v0, p1}, Lqb5/l;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908444
    .line 16908445
    .line 16908446
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object p1

    .line 16908450
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->G:Lfek/b;

    .line 16908451
    .line 16908452
    return-void
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->B:Lbi8/c;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lbi8/c;->c(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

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
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->y:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    const-string v0, "DETAIL_FRAGMENT"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lub5/c;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->w:Lub5/c;

    .line 65586
    .line 65587
    const-string v0, "LIVE_SIMPLE_PLAY_BOTTOM_CARD_OBSERVER"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lg95/a;

    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->A:Lg95/a;

    .line 65596
    .line 65597
    const-string v0, "Live_SIMPLE_ENTER_ACTION_PUBLISHER"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->z:Lio/reactivex/subjects/PublishSubject;

    .line 65606
    .line 65607
    const-string v0, "LIVE_SIMPLE_PLAY_ENTER_GUIDE_SERVICE"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lbi8/c;

    .line 65614
    .line 65615
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->B:Lbi8/c;

    .line 65616
    .line 65617
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Lmc5/w;

    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->L:Lmc5/w;

    .line 65626
    .line 65627
    const-string v0, "LIVE_PREVIEW_ENTER_LIVE_AD_SERVICE"

    .line 65628
    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Lsb5/a;

    .line 65634
    .line 65635
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->C:Lsb5/a;

    .line 65636
    .line 65637
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65638
    .line 65639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    check-cast v0, Lil5/i;

    .line 65644
    .line 65645
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->M:Lil5/i;

    .line 65646
    .line 65647
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    const-string v1, "16"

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

    new-instance p1, Lqb5/q;

    invoke-direct {p1}, Lqb5/q;-><init>()V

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

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    const-string v1, "17"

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

    new-instance p1, Lqb5/q;

    invoke-direct {p1}, Lqb5/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65548
    .line 65549
    const-string v2, "[autoEnter]: LivePreviewAutoEnterPresenter init"

    .line 65550
    .line 65551
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->L:Lmc5/w;

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/e;->P:Lmc5/j;

    .line 65559
    .line 65560
    invoke-interface {v1, v2}, Lmc5/w;->d(Lmc5/j;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    if-nez v1, :cond_2

    .line 65576
    .line 65577
    return-void

    .line 65578
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/e;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65584
    .line 65585
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65586
    .line 65587
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/e;->Q:Laca/a;

    .line 65588
    .line 65589
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->y:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65593
    .line 65594
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/e;->S:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->Y(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 65597
    .line 65598
    .line 65599
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65600
    .line 65601
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    new-instance v2, Lqb5/k;

    .line 65606
    .line 65607
    invoke-direct {v2, p0}, Lqb5/k;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65608
    .line 65609
    .line 65610
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65617
    .line 65618
    .line 65619
    const-class v1, Ly42/a;

    .line 65620
    .line 65621
    new-instance v2, Lqb5/i;

    .line 65622
    .line 65623
    invoke-direct {v2, p0}, Lqb5/i;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65624
    .line 65625
    .line 65626
    invoke-static {v1, v2}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65631
    .line 65632
    .line 65633
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->A:Lg95/a;

    .line 65634
    .line 65635
    new-instance v2, Lqb5/h;

    .line 65636
    .line 65637
    invoke-direct {v2, p0}, Lqb5/h;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65638
    .line 65639
    .line 65640
    sget-object v3, Lcom/kuaishou/live/preview/item/presenter/d;->b:Lcom/kuaishou/live/preview/item/presenter/d;

    .line 65641
    .line 65642
    invoke-virtual {v1, v2, v3}, Lg95/a;->a(Lhek/g;Lhek/g;)Lfek/b;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v1

    .line 65646
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65647
    .line 65648
    .line 65649
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->z:Lio/reactivex/subjects/PublishSubject;

    .line 65650
    .line 65651
    new-instance v2, Lqb5/j;

    .line 65652
    .line 65653
    invoke-direct {v2, p0}, Lqb5/j;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 65654
    .line 65655
    .line 65656
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v1

    .line 65660
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65661
    .line 65662
    .line 65663
    const-string v1, "14"

    .line 65664
    .line 65665
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65666
    .line 65667
    .line 65668
    move-result v0

    .line 65669
    if-eqz v0, :cond_3

    .line 65670
    .line 65671
    goto :goto_0

    .line 65672
    :cond_3
    invoke-static {}, Lwc5/a;->a()Z

    .line 65673
    .line 65674
    .line 65675
    move-result v0

    .line 65676
    if-eqz v0, :cond_4

    .line 65677
    .line 65678
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e;->M:Lil5/i;

    .line 65679
    .line 65680
    const-class v1, Lq85/b;

    .line 65681
    .line 65682
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v0

    .line 65686
    check-cast v0, Lq85/b;

    .line 65687
    .line 65688
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/e;->T:Lq85/b$a;

    .line 65689
    .line 65690
    invoke-interface {v0, v1}, Lq85/b;->gy(Lq85/b$a;)V

    .line 65691
    .line 65692
    .line 65693
    :cond_4
    :goto_0
    return-void
.end method
