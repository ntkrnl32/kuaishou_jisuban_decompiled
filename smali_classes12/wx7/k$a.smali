.class public Lwx7/k$a;
.super Lywi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwx7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwx7/k;


# direct methods
.method public constructor <init>(Lwx7/k;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1048576
    const-class v0, Lwx7/k$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lwx7/k;->t:Landroid/view/View;

    .line 1048590
    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    if-eqz v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1048595
    .line 1048596
    .line 1048597
    :cond_1
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048598
    .line 1048599
    iget-object v0, v0, Lwx7/k;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 1048604
    .line 1048605
    .line 1048606
    :cond_2
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Lwx7/k;->Me()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_3

    .line 1048613
    .line 1048614
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1048619
    .line 1048620
    iget-object v2, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048621
    .line 1048622
    iget-object v3, v2, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048623
    .line 1048624
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1048625
    .line 1048626
    const/16 v5, 0xd

    .line 1048627
    .line 1048628
    iget-object v2, v2, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v2

    .line 1048634
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1048638
    .line 1048639
    .line 1048640
    :cond_3
    return-void
.end method

.method public c()V
    .locals 6

    .line 1048576
    const-class v0, Lwx7/k$a;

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
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lwx7/k;->t:Landroid/view/View;

    .line 1048590
    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    if-eqz v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1048595
    .line 1048596
    .line 1048597
    :cond_1
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048598
    .line 1048599
    iget-object v0, v0, Lwx7/k;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 1048604
    .line 1048605
    .line 1048606
    :cond_2
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Lwx7/k;->Me()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_3

    .line 1048613
    .line 1048614
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1048619
    .line 1048620
    iget-object v2, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048621
    .line 1048622
    iget-object v3, v2, Lwx7/k;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048623
    .line 1048624
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1048625
    .line 1048626
    const/16 v5, 0xd

    .line 1048627
    .line 1048628
    iget-object v2, v2, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v2

    .line 1048634
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1048638
    .line 1048639
    .line 1048640
    :cond_3
    return-void
.end method

.method public d()V
    .locals 2

    .line 1048576
    const-class v0, Lwx7/k$a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-nez v0, :cond_2

    .line 1048596
    .line 1048597
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048598
    .line 1048599
    iget-object v0, v0, Lwx7/k;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048609
    .line 1048610
    iget-object v0, v0, Lwx7/k;->D:Leqc/f;

    .line 1048611
    .line 1048612
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048617
    .line 1048618
    const/4 v1, 0x1

    .line 1048619
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeaveAction(I)V

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048623
    .line 1048624
    iget-object v0, v0, Lwx7/k;->G:Ldca/i;

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Ldca/i;->f(I)V

    .line 1048627
    .line 1048628
    .line 1048629
    const/4 v0, 0x3

    .line 1048630
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048634
    .line 1048635
    iget-object v0, v0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 1048638
    .line 1048639
    .line 1048640
    iget-object v0, p0, Lwx7/k$a;->a:Lwx7/k;

    .line 1048641
    .line 1048642
    iget-object v0, v0, Lwx7/k;->N:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048643
    .line 1048644
    const v1, 0x7f010081

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 1048648
    .line 1048649
    .line 1048650
    :cond_2
    :goto_0
    return-void
.end method
