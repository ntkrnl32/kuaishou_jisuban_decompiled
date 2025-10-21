.class public Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxx7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1048588
    .line 1048589
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 1048590
    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->C:Z

    .line 1048595
    .line 1048596
    if-eqz v1, :cond_2

    .line 1048597
    .line 1048598
    return-void

    .line 1048599
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_3

    .line 1048606
    .line 1048607
    return-void

    .line 1048608
    :cond_3
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 1048609
    .line 1048610
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1048611
    .line 1048612
    iget v1, v1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->z:I

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v1}, Lxx7/d;->j(I)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1048623
    .line 1048624
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1048625
    .line 1048626
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048627
    .line 1048628
    if-eqz v0, :cond_4

    .line 1048629
    .line 1048630
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1048634
    .line 1048635
    :goto_0
    const/4 v4, 0x5

    .line 1048636
    invoke-direct {v2, v3, v0, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
