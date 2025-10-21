.class public final Lyvf/a$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyvf/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyvf/a;


# direct methods
.method public constructor <init>(Lyvf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyvf/a$a;->a:Lyvf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public i()V
    .locals 6

    .line 65536
    const-class v0, Lyvf/a$a;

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
    iget-object v0, p0, Lyvf/a$a;->a:Lyvf/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lyvf/a;

    .line 65553
    .line 65554
    const-string v2, "14"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    iput-boolean v1, v0, Lyvf/a;->J:Z

    .line 65565
    .line 65566
    const/4 v2, 0x2

    .line 65567
    iput v2, v0, Lyvf/a;->Y:I

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    const/4 v3, 0x1

    .line 65571
    invoke-static {v0, v1, v3, v2}, Lyvf/a;->W0(Lyvf/a;ZILjava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v4, v0, Lyvf/a;->D:Lrv7/b;

    .line 65575
    .line 65576
    if-eqz v4, :cond_2

    .line 65577
    .line 65578
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    if-eqz v4, :cond_2

    .line 65583
    .line 65584
    iget-object v5, v0, Lyvf/a;->U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65585
    .line 65586
    invoke-interface {v4, v5}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    iget-object v4, v0, Lyvf/a;->S:Lfek/b;

    .line 65590
    .line 65591
    if-eqz v4, :cond_3

    .line 65592
    .line 65593
    invoke-interface {v4}, Lfek/b;->isDisposed()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v4

    .line 65597
    if-nez v4, :cond_3

    .line 65598
    .line 65599
    const/4 v1, 0x1

    .line 65600
    :cond_3
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    iget-object v1, v0, Lyvf/a;->S:Lfek/b;

    .line 65603
    .line 65604
    if-eqz v1, :cond_4

    .line 65605
    .line 65606
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 65607
    .line 65608
    .line 65609
    :cond_4
    iget-object v1, v0, Lyvf/a;->C:Landroid/app/Activity;

    .line 65610
    .line 65611
    if-eqz v1, :cond_6

    .line 65612
    .line 65613
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65614
    .line 65615
    if-eqz v3, :cond_5

    .line 65616
    .line 65617
    move-object v2, v1

    .line 65618
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65619
    .line 65620
    :cond_5
    if-eqz v2, :cond_6

    .line 65621
    .line 65622
    iget-object v0, v0, Lyvf/a;->T:Lnjf/b;

    .line 65623
    .line 65624
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65625
    .line 65626
    .line 65627
    :cond_6
    :goto_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 65536
    const-class v0, Lyvf/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lyvf/a$a;->a:Lyvf/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lyvf/a;

    .line 65553
    .line 65554
    const-string v2, "8"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    iget-object v1, v0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    sget-object v2, Lxvf/f;->a:Lxvf/f;

    .line 65568
    .line 65569
    const/4 v3, 0x2

    .line 65570
    invoke-virtual {v2, v1, v3}, Lxvf/f;->n(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v1

    .line 65574
    iput-wide v1, v0, Lyvf/a;->P:J

    .line 65575
    .line 65576
    :cond_2
    iget-object v1, v0, Lyvf/a;->D:Lrv7/b;

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    iget-object v2, v0, Lyvf/a;->U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65587
    .line 65588
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_3
    new-instance v1, Lcom/kwai/framework/player/helper/m;

    .line 65592
    .line 65593
    invoke-direct {v1}, Lcom/kwai/framework/player/helper/m;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    iget-object v2, v0, Lyvf/a;->D:Lrv7/b;

    .line 65597
    .line 65598
    if-eqz v2, :cond_4

    .line 65599
    .line 65600
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    invoke-virtual {v1, v2}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    new-instance v2, Lyvf/b;

    .line 65612
    .line 65613
    invoke-direct {v2, v0}, Lyvf/b;-><init>(Lyvf/a;)V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    if-eqz v1, :cond_4

    .line 65621
    .line 65622
    iput-object v1, v0, Lyvf/a;->S:Lfek/b;

    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 65625
    .line 65626
    .line 65627
    :cond_4
    iget-object v1, v0, Lyvf/a;->C:Landroid/app/Activity;

    .line 65628
    .line 65629
    if-eqz v1, :cond_6

    .line 65630
    .line 65631
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65632
    .line 65633
    if-eqz v2, :cond_5

    .line 65634
    .line 65635
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65636
    .line 65637
    goto :goto_0

    .line 65638
    :cond_5
    const/4 v1, 0x0

    .line 65639
    :goto_0
    if-eqz v1, :cond_6

    .line 65640
    .line 65641
    iget-object v0, v0, Lyvf/a;->T:Lnjf/b;

    .line 65642
    .line 65643
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 65644
    .line 65645
    .line 65646
    :cond_6
    :goto_1
    return-void
.end method
