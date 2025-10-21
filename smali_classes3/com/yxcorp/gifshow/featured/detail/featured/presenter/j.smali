.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static E:Ljava/lang/String; = "FeaturedPushInjectLogPresenter"


# instance fields
.field public A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public B:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public C:Lcom/kwai/framework/player/core/b$b;

.field public D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public t:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Lg8f/a;

.field public y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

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
    const v0, 0x59e14c23

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lg8f/a;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->x:Lg8f/a;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65568
    .line 65569
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->z:Ljava/lang/Boolean;

    .line 65572
    .line 65573
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/g;

    .line 65574
    .line 65575
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/g;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65579
    .line 65580
    new-instance v0, Ld8f/f;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Ld8f/f;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->B:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 65586
    .line 65587
    new-instance v0, Ld8f/e;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Ld8f/e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V

    .line 65590
    .line 65591
    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->C:Lcom/kwai/framework/player/core/b$b;

    .line 65593
    .line 65594
    const/4 v0, 0x0

    .line 65595
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65596
    .line 65597
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    goto :goto_0

    .line 65553
    :cond_1
    const/4 v0, 0x0

    .line 65554
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    and-int/2addr v0, v1

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 65575
    .line 65576
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->B:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 65581
    .line 65582
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 65586
    .line 65587
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->C:Lcom/kwai/framework/player/core/b$b;

    .line 65592
    .line 65593
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65594
    .line 65595
    .line 65596
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65597
    .line 65598
    if-eqz v0, :cond_3

    .line 65599
    .line 65600
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Me(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 65601
    .line 65602
    .line 65603
    const/4 v0, 0x0

    .line 65604
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65605
    .line 65606
    :cond_3
    return-void
.end method

.method public final Je()Ljava/lang/Boolean;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->z:Ljava/lang/Boolean;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method

.method public final Ke()Ljava/util/Map;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 65567
    .line 65568
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v1

    .line 65576
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const-string v2, "current"

    .line 65581
    .line 65582
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 65586
    .line 65587
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 65592
    .line 65593
    .line 65594
    move-result-wide v1

    .line 65595
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    const-string v2, "duration"

    .line 65600
    .line 65601
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    :cond_1
    return-object v0
.end method

.method public final Le(Z)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->x:Lg8f/a;

    .line 17563660
    .line 17563661
    iget-boolean v1, v0, Lg8f/a;->c:Z

    .line 17563662
    .line 17563663
    if-eqz v1, :cond_4

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Lg8f/a;->a()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-nez v0, :cond_4

    .line 17563674
    .line 17563675
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563676
    .line 17563677
    if-eqz v0, :cond_4

    .line 17563678
    .line 17563679
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->x:Lg8f/a;

    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Lg8f/a;->a()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563686
    .line 17563687
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    if-eqz v0, :cond_4

    .line 17563696
    .line 17563697
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/pushinject/FeaturePushInjectTask$FailType;->PLAY_FAIL:Lcom/yxcorp/gifshow/featured/detail/featured/pushinject/FeaturePushInjectTask$FailType;

    .line 17563698
    .line 17563699
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->x:Lg8f/a;

    .line 17563700
    .line 17563701
    invoke-virtual {v1}, Lg8f/a;->a()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v8

    .line 17563705
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->x:Lg8f/a;

    .line 17563706
    .line 17563707
    iget-object v9, v1, Lg8f/a;->b:Ljava/lang/String;

    .line 17563708
    .line 17563709
    const-class v1, Lg8f/b;

    .line 17563710
    .line 17563711
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    if-eqz v1, :cond_1

    .line 17563716
    .line 17563717
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v4

    .line 17563721
    const/4 v5, 0x0

    .line 17563722
    const-class v6, Lg8f/b;

    .line 17563723
    .line 17563724
    const-string v7, "1"

    .line 17563725
    .line 17563726
    move-object v1, v0

    .line 17563727
    move-object v2, v8

    .line 17563728
    move-object v3, v9

    .line 17563729
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v1

    .line 17563733
    if-eqz v1, :cond_1

    .line 17563734
    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_1
    const/4 v1, 0x7

    .line 17563737
    const-string v2, "PUSH_GUIDE_RESULT"

    .line 17563738
    .line 17563739
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563744
    .line 17563745
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563749
    .line 17563750
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    const-string v4, "push_type"

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v4, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563757
    .line 17563758
    .line 17563759
    if-eqz p1, :cond_2

    .line 17563760
    .line 17563761
    const-string v4, "SUCCESS"

    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_2
    const-string v4, "FAILED"

    .line 17563765
    .line 17563766
    :goto_0
    const-string v5, "task_result"

    .line 17563767
    .line 17563768
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563769
    .line 17563770
    .line 17563771
    const-string v4, "push_id"

    .line 17563772
    .line 17563773
    invoke-virtual {v2, v4, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563774
    .line 17563775
    .line 17563776
    if-nez p1, :cond_3

    .line 17563777
    .line 17563778
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/pushinject/FeaturePushInjectTask$FailType;->mType:Ljava/lang/String;

    .line 17563779
    .line 17563780
    const-string v0, "fail_type"

    .line 17563781
    .line 17563782
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563783
    .line 17563784
    .line 17563785
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563790
    .line 17563791
    invoke-virtual {v1, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {v1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->x:Lg8f/a;

    .line 17563798
    .line 17563799
    const/4 v0, 0x0

    .line 17563800
    iput-object v0, p1, Lg8f/a;->a:Ljava/lang/String;

    .line 17563801
    .line 17563802
    iput-object v0, p1, Lg8f/a;->b:Ljava/lang/String;

    .line 17563803
    .line 17563804
    const/4 v0, 0x0

    .line 17563805
    iput-boolean v0, p1, Lg8f/a;->c:Z

    .line 17563806
    .line 17563807
    :cond_4
    return-void
.end method

.method public final Me(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 17367064
    .line 17367065
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljz7/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->t:Ljz7/b;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    const-class v0, Lrv7/b;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lrv7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 19

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 2162691
    .line 2162692
    const-string v2, "3"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162702
    .line 2162703
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v1

    .line 2162711
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v1

    .line 2162715
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162716
    .line 2162717
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v2

    .line 2162721
    if-eqz v2, :cond_1

    .line 2162722
    .line 2162723
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 2162724
    .line 2162725
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v2

    .line 2162729
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2162730
    .line 2162731
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2162732
    .line 2162733
    .line 2162734
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 2162735
    .line 2162736
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v2

    .line 2162740
    iget-object v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->B:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 2162741
    .line 2162742
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 2162743
    .line 2162744
    .line 2162745
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->t:Ljz7/b;

    .line 2162746
    .line 2162747
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v2

    .line 2162751
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v2

    .line 2162755
    if-eqz v2, :cond_7

    .line 2162756
    .line 2162757
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162758
    .line 2162759
    const/4 v3, 0x0

    .line 2162760
    if-eqz v2, :cond_2

    .line 2162761
    .line 2162762
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v2

    .line 2162766
    if-eqz v2, :cond_2

    .line 2162767
    .line 2162768
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162769
    .line 2162770
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v2

    .line 2162774
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v2

    .line 2162778
    goto :goto_0

    .line 2162779
    :cond_2
    move-object v2, v3

    .line 2162780
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v4

    .line 2162784
    const/4 v5, 0x0

    .line 2162785
    const-string v6, "enablePushFeatureInjectPlayTrace"

    .line 2162786
    .line 2162787
    invoke-interface {v4, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v4

    .line 2162791
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v4

    .line 2162795
    iput-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->z:Ljava/lang/Boolean;

    .line 2162796
    .line 2162797
    const v4, 0x4f878389

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v4

    .line 2162804
    check-cast v4, Lhzh/d0;

    .line 2162805
    .line 2162806
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162807
    .line 2162808
    new-instance v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/i;

    .line 2162809
    .line 2162810
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/i;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-interface {v4, v5, v1, v2, v6}, Lhzh/d0;->y20(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/content/Intent;Lqfk/l;)V

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162817
    .line 2162818
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v2

    .line 2162822
    sget-object v4, Lb7f/b;->a:Lb7f/b;

    .line 2162823
    .line 2162824
    const-class v4, Lb7f/b;

    .line 2162825
    .line 2162826
    const-string v5, "10"

    .line 2162827
    .line 2162828
    invoke-static {v4, v5, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v3

    .line 2162832
    if-eqz v3, :cond_3

    .line 2162833
    .line 2162834
    goto :goto_3

    .line 2162835
    :cond_3
    const-string v3, "pid"

    .line 2162836
    .line 2162837
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162838
    .line 2162839
    .line 2162840
    sget-object v3, Lb7f/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162841
    .line 2162842
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v4

    .line 2162846
    check-cast v4, Lb7f/b$a;

    .line 2162847
    .line 2162848
    if-nez v4, :cond_4

    .line 2162849
    .line 2162850
    goto :goto_3

    .line 2162851
    :cond_4
    invoke-virtual {v4}, Lb7f/b$a;->b()Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v5

    .line 2162855
    if-eqz v5, :cond_5

    .line 2162856
    .line 2162857
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPosition()I

    .line 2162858
    .line 2162859
    .line 2162860
    move-result v5

    .line 2162861
    goto :goto_1

    .line 2162862
    :cond_5
    const/4 v5, -0x1

    .line 2162863
    :goto_1
    invoke-virtual {v4}, Lb7f/b$a;->a()Lvaf/a;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v6

    .line 2162867
    if-ne v5, v1, :cond_6

    .line 2162868
    .line 2162869
    sget-object v7, Lb7f/b;->a:Lb7f/b;

    .line 2162870
    .line 2162871
    invoke-virtual {v6}, Lvaf/a;->f()I

    .line 2162872
    .line 2162873
    .line 2162874
    move-result v8

    .line 2162875
    invoke-virtual {v6}, Lvaf/a;->g()Ljava/lang/String;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v9

    .line 2162879
    const/16 v10, 0x65

    .line 2162880
    .line 2162881
    invoke-virtual {v4}, Lb7f/b$a;->b()Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v12

    .line 2162885
    const-string v11, ""

    .line 2162886
    .line 2162887
    invoke-virtual/range {v7 .. v12}, Lb7f/b;->b(ILjava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V

    .line 2162888
    .line 2162889
    .line 2162890
    goto :goto_2

    .line 2162891
    :cond_6
    sget-object v13, Lb7f/b;->a:Lb7f/b;

    .line 2162892
    .line 2162893
    invoke-virtual {v6}, Lvaf/a;->f()I

    .line 2162894
    .line 2162895
    .line 2162896
    move-result v14

    .line 2162897
    invoke-virtual {v6}, Lvaf/a;->g()Ljava/lang/String;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v15

    .line 2162901
    const/16 v16, 0xca

    .line 2162902
    .line 2162903
    invoke-virtual {v4}, Lb7f/b$a;->b()Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v18

    .line 2162907
    const-string v17, "Client index mismatch"

    .line 2162908
    .line 2162909
    invoke-virtual/range {v13 .. v18}, Lb7f/b;->b(ILjava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V

    .line 2162910
    .line 2162911
    .line 2162912
    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162913
    .line 2162914
    .line 2162915
    :cond_7
    :goto_3
    return-void
.end method
