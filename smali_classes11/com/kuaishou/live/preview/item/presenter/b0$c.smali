.class public Lcom/kuaishou/live/preview/item/presenter/b0$c;
.super Live/b;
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/b0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b0$c;->b:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/b0$c;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0$c;->b:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65550
    .line 65551
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65561
    .line 65562
    if-eq v2, v3, :cond_1

    .line 65563
    .line 65564
    check-cast v2, Ljava/lang/Boolean;

    .line 65565
    .line 65566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    instance-of v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65578
    .line 65579
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    const/4 v1, 0x1

    .line 65595
    :goto_0
    if-eqz v1, :cond_6

    .line 65596
    .line 65597
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0$c;->b:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65598
    .line 65599
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    const-string v2, "9"

    .line 65603
    .line 65604
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v0

    .line 65608
    if-eqz v0, :cond_3

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65612
    .line 65613
    if-nez v0, :cond_4

    .line 65614
    .line 65615
    goto :goto_1

    .line 65616
    :cond_4
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->M:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 65617
    .line 65618
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 65619
    .line 65620
    .line 65621
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->H:Lwv7/d;

    .line 65622
    .line 65623
    if-eqz v0, :cond_5

    .line 65624
    .line 65625
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 65626
    .line 65627
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->y:Lbxi/a;

    .line 65628
    .line 65629
    invoke-virtual {v0, v2}, Lxwi/b;->q(Lbxi/a;)V

    .line 65630
    .line 65631
    .line 65632
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->G:Lzwi/f;

    .line 65633
    .line 65634
    if-eqz v0, :cond_6

    .line 65635
    .line 65636
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/b0;->L:Lywi/c;

    .line 65637
    .line 65638
    invoke-virtual {v0, v1}, Lzwi/f;->i(Lywi/c;)V

    .line 65639
    .line 65640
    .line 65641
    :cond_6
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$c;->b:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 17
    .line 18
    const-string v2, "10"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->H:Lwv7/d;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v1, Lwv7/d;->b:Lxwi/b;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->y:Lbxi/a;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lxwi/b;->z(Lbxi/a;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->G:Lzwi/f;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->L:Lywi/c;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lzwi/f;->n(Lywi/c;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method
