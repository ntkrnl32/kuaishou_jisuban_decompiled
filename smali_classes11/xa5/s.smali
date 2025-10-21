.class public Lxa5/s;
.super Lq52/k;
.source "kSourceFile"

# interfaces
.implements Lbi8/a;
.implements Leqc/g;


# instance fields
.field public A:Llg8/i;

.field public B:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lxa5/e;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbi8/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final H:Live/b;

.field public final I:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

.field public final J:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public final K:Lbi8/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lnc5/b;

.field public w:Lub5/c;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lebj/a1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxa5/s;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lxa5/s;->C:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lxa5/s;->G:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Lxa5/s$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lxa5/s$a;-><init>(Lxa5/s;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lxa5/s;->H:Live/b;

    .line 30
    .line 31
    new-instance v0, Lxa5/s$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lxa5/s$b;-><init>(Lxa5/s;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lxa5/s;->I:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 37
    .line 38
    new-instance v0, Lxa5/p;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lxa5/p;-><init>(Lxa5/s;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lxa5/s;->J:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 44
    .line 45
    new-instance v0, Lxa5/s$c;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lxa5/s$c;-><init>(Lxa5/s;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lxa5/s;->K:Lbi8/c;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lxa5/s;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lxa5/s;->B:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 12
    .line 13
    iget-object v1, p0, Lxa5/s;->I:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->r0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxa5/s;->B:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 19
    .line 20
    iget-object v1, p0, Lxa5/s;->J:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->t0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxa5/s;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lxa5/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 30
    .line 31
    iget-object v2, p0, Lxa5/s;->H:Live/b;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lxa5/s;->Le()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lxa5/s;->Je()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lxa5/s;->D:Z

    .line 44
    .line 45
    return-void
.end method

.method public Je()V
    .locals 2

    .line 0
    const-class v0, Lxa5/s;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lxa5/s;->F:Lxa5/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lxa5/e;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 12

    .line 65536
    const-class v0, Lxa5/s;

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
    iget-object v0, p0, Lxa5/s;->F:Lxa5/e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65553
    .line 65554
    iget-object v0, p0, Lxa5/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    iget-boolean v0, p0, Lxa5/s;->E:Z

    .line 65561
    .line 65562
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v6

    .line 65566
    const-string v2, "[enterGuide]: initializeEnterGuideIfNecessary"

    .line 65567
    .line 65568
    const-string v3, "liveStreamId"

    .line 65569
    .line 65570
    const-string v5, "pageAttached"

    .line 65571
    .line 65572
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    new-instance v11, Lxa5/n;

    .line 65576
    .line 65577
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    iget-object v4, p0, Lxa5/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    iget-object v5, p0, Lxa5/s;->A:Llg8/i;

    .line 65592
    .line 65593
    iget-object v6, p0, Lxa5/s;->z:Lebj/a1;

    .line 65594
    .line 65595
    iget-object v7, p0, Lxa5/s;->w:Lub5/c;

    .line 65596
    .line 65597
    iget-object v0, p0, Lxa5/s;->B:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65598
    .line 65599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v8

    .line 65603
    iget-boolean v9, p0, Lxa5/s;->E:Z

    .line 65604
    .line 65605
    move-object v0, v11

    .line 65606
    move-object v10, p0

    .line 65607
    invoke-direct/range {v0 .. v10}, Lxa5/n;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Llg8/i;Lebj/a1;Lub5/c;Lcom/kwai/video/waynelive/LivePlayerController;ZLbi8/a;)V

    .line 65608
    .line 65609
    .line 65610
    iput-object v11, p0, Lxa5/s;->F:Lxa5/e;

    .line 65611
    .line 65612
    iget-object v0, p0, Lxa5/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65613
    .line 65614
    invoke-static {v0}, Lhd5/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-interface {v11, v0}, Lxa5/e;->c(Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    iget-object v0, p0, Lxa5/s;->F:Lxa5/e;

    .line 65622
    .line 65623
    iget-object v1, p0, Lxa5/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65624
    .line 65625
    const-class v2, Lwc5/c;

    .line 65626
    .line 65627
    const/4 v3, 0x0

    .line 65628
    const-string v4, "1"

    .line 65629
    .line 65630
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v2

    .line 65634
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65635
    .line 65636
    if-eq v2, v3, :cond_2

    .line 65637
    .line 65638
    check-cast v2, Ljava/lang/Number;

    .line 65639
    .line 65640
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    goto :goto_0

    .line 65645
    :cond_2
    invoke-static {v1}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v1

    .line 65649
    if-eqz v1, :cond_3

    .line 65650
    .line 65651
    iget-wide v1, v1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mEnterButtonShowDelayMs:J

    .line 65652
    .line 65653
    const-wide/16 v3, 0x3e8

    .line 65654
    .line 65655
    div-long/2addr v1, v3

    .line 65656
    long-to-int v1, v1

    .line 65657
    goto :goto_0

    .line 65658
    :cond_3
    const/4 v1, 0x2

    .line 65659
    :goto_0
    invoke-interface {v0, v1}, Lxa5/e;->g(I)V

    .line 65660
    .line 65661
    .line 65662
    return-void
.end method

.method public Le()V
    .locals 2

    .line 0
    const-class v0, Lxa5/s;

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
    iget-object v0, p0, Lxa5/s;->F:Lxa5/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lxa5/e;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Me()Z
    .locals 3

    .line 0
    const-class v0, Lxa5/s;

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
    iget-object v0, p0, Lxa5/s;->y:Leqc/f;

    .line 20
    .line 21
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget-object v0, p0, Lxa5/s;->v:Lnc5/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lnc5/b;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lxa5/s;->v:Lnc5/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lnc5/b;->a()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x2

    .line 50
    if-ne v0, v2, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 v1, 0x1

    .line 53
    :cond_3
    return v1
.end method

.method public Ne()V
    .locals 2

    .line 0
    const-class v0, Lxa5/s;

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
    iget-object v0, p0, Lxa5/s;->F:Lxa5/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lxa5/e;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxa5/s;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lxa5/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lxa5/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "LIVE_PLAY_STATE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lnc5/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lxa5/s;->v:Lnc5/b;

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
    iput-object v0, p0, Lxa5/s;->w:Lub5/c;

    .line 65586
    .line 65587
    const-string v0, "LIVE_ANCHOR_END"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    iput-object v0, p0, Lxa5/s;->y:Leqc/f;

    .line 65594
    .line 65595
    const-string v0, "LIVE_PREVIEW_ENTER_LIVE_CLICK_FILTER"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lebj/a1;

    .line 65602
    .line 65603
    iput-object v0, p0, Lxa5/s;->z:Lebj/a1;

    .line 65604
    .line 65605
    const-string v0, "ROUTER_SERVICE"

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    check-cast v0, Llg8/i;

    .line 65612
    .line 65613
    iput-object v0, p0, Lxa5/s;->A:Llg8/i;

    .line 65614
    .line 65615
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65616
    .line 65617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65622
    .line 65623
    iput-object v0, p0, Lxa5/s;->B:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65624
    .line 65625
    return-void
.end method

.method public d8()V
    .locals 2

    .line 0
    const-class v0, Lxa5/s;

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
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lxa5/s;->C:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lxa5/s;->G:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lxa5/s;->G:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbi8/a;

    .line 30
    .line 31
    invoke-interface {v1}, Lbi8/a;->d8()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxa5/s;

    const-string v1, "12"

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

    new-instance p1, Lxa5/v;

    invoke-direct {p1}, Lxa5/v;-><init>()V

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

    const-class v0, Lxa5/s;

    const-string v1, "13"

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

    new-instance p1, Lxa5/v;

    invoke-direct {p1}, Lxa5/v;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lxa5/s;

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
    iget-object v0, p0, Lxa5/s;->v:Lnc5/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lxa5/q;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lxa5/q;-><init>(Lxa5/s;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lxa5/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    new-instance v1, Lxa5/r;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Lxa5/r;-><init>(Lxa5/s;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v0, p0, Lxa5/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    iput-object v0, p0, Lxa5/s;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65600
    .line 65601
    if-eqz v0, :cond_1

    .line 65602
    .line 65603
    iget-object v1, p0, Lxa5/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65604
    .line 65605
    iget-object v2, p0, Lxa5/s;->H:Live/b;

    .line 65606
    .line 65607
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65608
    .line 65609
    .line 65610
    :cond_1
    iget-object v0, p0, Lxa5/s;->B:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65611
    .line 65612
    iget-object v1, p0, Lxa5/s;->J:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->c0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lxa5/s;->B:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65618
    .line 65619
    iget-object v1, p0, Lxa5/s;->I:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65620
    .line 65621
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->a0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 65622
    .line 65623
    .line 65624
    return-void
.end method
