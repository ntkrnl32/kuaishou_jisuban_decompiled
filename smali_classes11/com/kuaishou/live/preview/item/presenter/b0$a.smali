.class public Lcom/kuaishou/live/preview/item/presenter/b0$a;
.super Lywi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/b0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->t:Landroid/view/View;

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65573
    .line 65574
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->I:Ldb5/a;

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    iget-boolean v1, v1, Ldb5/a;->h:Z

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const v1, 0x69ae4ec0

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    check-cast v1, Lmd8/q;

    .line 65590
    .line 65591
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65592
    .line 65593
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65594
    .line 65595
    invoke-interface {v1, v0, v2}, Lmd8/q;->ES(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-eqz v1, :cond_3

    .line 65600
    .line 65601
    const/4 v1, 0x0

    .line 65602
    invoke-static {v0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 65603
    .line 65604
    .line 65605
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65606
    .line 65607
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65608
    .line 65609
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65610
    .line 65611
    .line 65612
    move-result v0

    .line 65613
    if-eqz v0, :cond_4

    .line 65614
    .line 65615
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 65620
    .line 65621
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65622
    .line 65623
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65624
    .line 65625
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 65626
    .line 65627
    const/16 v4, 0xd

    .line 65628
    .line 65629
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65633
    .line 65634
    .line 65635
    :cond_4
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->t:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 49
    .line 50
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 51
    .line 52
    const/16 v4, 0xd

    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$a;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->z:Leqc/f;

    .line 35
    .line 36
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 41
    .line 42
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/a0;->a:Lcom/kuaishou/live/preview/item/presenter/a0;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->C:Ldca/i;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Ldca/i;->f(I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$a;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69
    .line 70
    const v1, 0x7f010081

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
