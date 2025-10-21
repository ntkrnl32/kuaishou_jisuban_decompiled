.class public final Lk0f/d;
.super Ltxe/d;
.source "kSourceFile"


# instance fields
.field public m:Lrv7/b;

.field public n:Lzu7/b;

.field public o:Lfek/b;

.field public final p:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lzu7/b;)V
    .locals 1

    .line 102301696
    const-string v0, "slidePlayViewModel"

    .line 102301697
    .line 102301698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    const-string v0, "photo"

    .line 102301702
    .line 102301703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301704
    .line 102301705
    .line 102301706
    const-string v0, "activity"

    .line 102301707
    .line 102301708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301709
    .line 102301710
    .line 102301711
    const-string v0, "fragment"

    .line 102301712
    .line 102301713
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301714
    .line 102301715
    .line 102301716
    const-string v0, "mDetailPlayModule"

    .line 102301717
    .line 102301718
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301719
    .line 102301720
    .line 102301721
    const-string v0, "fragmentLocalBus"

    .line 102301722
    .line 102301723
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301724
    .line 102301725
    .line 102301726
    invoke-direct {p0, p1, p2, p3, p4}, Ltxe/d;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 102301727
    .line 102301728
    .line 102301729
    iput-object p5, p0, Lk0f/d;->m:Lrv7/b;

    .line 102301730
    .line 102301731
    iput-object p6, p0, Lk0f/d;->n:Lzu7/b;

    .line 102301732
    .line 102301733
    new-instance p1, Lk0f/c;

    .line 102301734
    .line 102301735
    invoke-direct {p1, p0}, Lk0f/c;-><init>(Lk0f/d;)V

    .line 102301736
    .line 102301737
    .line 102301738
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102301739
    .line 102301740
    .line 102301741
    move-result-object p1

    .line 102301742
    iput-object p1, p0, Lk0f/d;->p:Ltek/u;

    .line 102301743
    .line 102301744
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 65536
    const-class v0, Lk0f/d;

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
    invoke-super {p0}, Ltxe/d;->i()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lk0f/d;->m:Lrv7/b;

    .line 65551
    .line 65552
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Lk0f/d;->n()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lk0f/d;->n:Lzu7/b;

    .line 65566
    .line 65567
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 65568
    .line 65569
    const-string v2, "DETAIL_PROCESS_EVENT"

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    new-instance v1, Lk0f/d$b;

    .line 65579
    .line 65580
    invoke-direct {v1, p0}, Lk0f/d$b;-><init>(Lk0f/d;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    iput-object v0, p0, Lk0f/d;->o:Lfek/b;

    .line 65588
    .line 65589
    return-void
.end method

.method public l()V
    .locals 2

    .line 65536
    const-class v0, Lk0f/d;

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
    invoke-super {p0}, Ltxe/d;->l()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lk0f/d;->o:Lfek/b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lk0f/d;->m:Lrv7/b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lk0f/d;->n()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    return-void
.end method

.method public final n()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 2

    .line 0
    const-class v0, Lk0f/d;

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
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lk0f/d;->p:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22
    .line 23
    return-object v0
.end method
