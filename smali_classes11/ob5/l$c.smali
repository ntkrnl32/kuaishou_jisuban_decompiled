.class public Lob5/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lob5/l;


# direct methods
.method public constructor <init>(Lob5/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lob5/l$c;->a:Lob5/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lx75/a;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/e;->e(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;Lx75/a;)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 5

    .line 0
    const-class v0, Lob5/l$c;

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
    iget-object v0, p0, Lob5/l$c;->a:Lob5/l;

    .line 12
    .line 13
    iget-object v0, v0, Lob5/l;->P:Leqc/f;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lob5/l$c;->a:Lob5/l;

    .line 21
    .line 22
    iget-object v0, v0, Lob5/l;->O:Lnc5/b;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lnc5/b;->b(I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x8708467

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzr7/b;

    .line 36
    .line 37
    const-string v3, "live video first error"

    .line 38
    .line 39
    invoke-interface {v2, v3}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lob5/l$c;->a:Lob5/l;

    .line 47
    .line 48
    iget-object v3, v3, Lob5/l;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 49
    .line 50
    invoke-interface {v2, v3}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lzr7/b;

    .line 61
    .line 62
    iget-object v2, p0, Lob5/l$c;->a:Lob5/l;

    .line 63
    .line 64
    iget-object v3, v2, Lob5/l;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65
    .line 66
    iget-object v2, v2, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-interface {v0, v3, v1, v2, v4}, Lzr7/b;->q(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onAudioStart()V
    .locals 2

    .line 0
    const-class v0, Lob5/l$c;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lob5/l$c;->a:Lob5/l;

    .line 16
    .line 17
    iget-object v1, v1, Lob5/l;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v0, 0x8708467

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lzr7/b;

    .line 33
    .line 34
    invoke-interface {v0}, Lzr7/b;->w()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onPlayerCached()V
    .locals 2

    .line 0
    iget-object v0, p0, Lob5/l$c;->a:Lob5/l;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lob5/l;->j0:Z

    .line 4
    .line 5
    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/e;->d(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onRenderStop()V
    .locals 0

    invoke-static {p0}, Lykd/e;->f(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public onVideoStart()V
    .locals 4

    .line 65536
    const-class v0, Lob5/l$c;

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
    iget-object v0, p0, Lob5/l$c;->a:Lob5/l;

    .line 65548
    .line 65549
    iget-object v0, v0, Lob5/l;->P:Leqc/f;

    .line 65550
    .line 65551
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lob5/l$c;->a:Lob5/l;

    .line 65557
    .line 65558
    iget-object v0, v0, Lob5/l;->O:Lnc5/b;

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    invoke-virtual {v0, v1}, Lnc5/b;->b(I)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65565
    .line 65566
    new-instance v1, Lrw7/c;

    .line 65567
    .line 65568
    iget-object v2, p0, Lob5/l$c;->a:Lob5/l;

    .line 65569
    .line 65570
    iget-object v2, v2, Lob5/l;->X:Leqc/f;

    .line 65571
    .line 65572
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    check-cast v2, Ljava/lang/Integer;

    .line 65577
    .line 65578
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    iget-object v3, p0, Lob5/l$c;->a:Lob5/l;

    .line 65583
    .line 65584
    iget-object v3, v3, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65585
    .line 65586
    invoke-direct {v1, v2, v3}, Lrw7/c;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    const v0, 0x8708467

    .line 65593
    .line 65594
    .line 65595
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    check-cast v1, Lzr7/b;

    .line 65600
    .line 65601
    const-string v2, "live video first frame"

    .line 65602
    .line 65603
    invoke-interface {v1, v2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    iget-object v2, p0, Lob5/l$c;->a:Lob5/l;

    .line 65611
    .line 65612
    iget-object v2, v2, Lob5/l;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65613
    .line 65614
    invoke-interface {v1, v2}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    if-eqz v1, :cond_1

    .line 65619
    .line 65620
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    check-cast v0, Lzr7/b;

    .line 65625
    .line 65626
    iget-object v1, p0, Lob5/l$c;->a:Lob5/l;

    .line 65627
    .line 65628
    iget-object v2, v1, Lob5/l;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65629
    .line 65630
    const/4 v3, 0x1

    .line 65631
    iget-object v1, v1, Lob5/l;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65632
    .line 65633
    invoke-interface {v0, v2, v3, v1}, Lzr7/b;->s(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65634
    .line 65635
    .line 65636
    :cond_1
    iget-object v0, p0, Lob5/l$c;->a:Lob5/l;

    .line 65637
    .line 65638
    const/4 v1, 0x0

    .line 65639
    invoke-virtual {v0, v1}, Lob5/l;->Ye(Z)V

    .line 65640
    .line 65641
    .line 65642
    return-void
.end method
