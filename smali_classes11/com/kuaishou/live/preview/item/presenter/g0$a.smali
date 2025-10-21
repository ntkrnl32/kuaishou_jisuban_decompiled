.class public Lcom/kuaishou/live/preview/item/presenter/g0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/g0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/g0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/g0$a;->b:Lcom/kuaishou/live/preview/item/presenter/g0;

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
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/g0;

    .line 65539
    .line 65540
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/g0$a;

    .line 65541
    .line 65542
    const-string v3, "1"

    .line 65543
    .line 65544
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    if-eqz v2, :cond_0

    .line 65549
    .line 65550
    return-void

    .line 65551
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g0$a;->b:Lcom/kuaishou/live/preview/item/presenter/g0;

    .line 65552
    .line 65553
    iget-boolean v3, v2, Lcom/kuaishou/live/preview/item/presenter/g0;->A:Z

    .line 65554
    .line 65555
    if-nez v3, :cond_9

    .line 65556
    .line 65557
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-string v3, "6"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    const/4 v4, 0x1

    .line 65567
    const/4 v5, 0x0

    .line 65568
    if-eq v3, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v3, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/g0;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v2

    .line 65585
    if-eqz v2, :cond_2

    .line 65586
    .line 65587
    const/4 v2, 0x1

    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    const/4 v2, 0x0

    .line 65590
    :goto_0
    if-eqz v2, :cond_9

    .line 65591
    .line 65592
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g0$a;->b:Lcom/kuaishou/live/preview/item/presenter/g0;

    .line 65593
    .line 65594
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    const-string v3, "5"

    .line 65598
    .line 65599
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    if-eq v1, v0, :cond_3

    .line 65604
    .line 65605
    check-cast v1, Ljava/lang/Boolean;

    .line 65606
    .line 65607
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v5

    .line 65611
    goto :goto_2

    .line 65612
    :cond_3
    iget-object v0, v2, Lcom/kuaishou/live/preview/item/presenter/g0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65613
    .line 65614
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65615
    .line 65616
    if-nez v0, :cond_4

    .line 65617
    .line 65618
    goto :goto_2

    .line 65619
    :cond_4
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65620
    .line 65621
    .line 65622
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65627
    .line 65628
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    if-nez v0, :cond_5

    .line 65633
    .line 65634
    goto :goto_2

    .line 65635
    :cond_5
    iget-object v1, v2, Lcom/kuaishou/live/preview/item/presenter/g0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65636
    .line 65637
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    iget v3, v0, Lkbg/f3;->c:I

    .line 65642
    .line 65643
    if-eq v1, v3, :cond_7

    .line 65644
    .line 65645
    iget-object v1, v2, Lcom/kuaishou/live/preview/item/presenter/g0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65646
    .line 65647
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v1

    .line 65651
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v0

    .line 65657
    if-eqz v0, :cond_6

    .line 65658
    .line 65659
    goto :goto_1

    .line 65660
    :cond_6
    const/4 v4, 0x0

    .line 65661
    :cond_7
    :goto_1
    move v5, v4

    .line 65662
    :goto_2
    if-eqz v5, :cond_8

    .line 65663
    .line 65664
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0$a;->b:Lcom/kuaishou/live/preview/item/presenter/g0;

    .line 65665
    .line 65666
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/g0;->Je()V

    .line 65667
    .line 65668
    .line 65669
    goto :goto_3

    .line 65670
    :cond_8
    new-instance v0, Lqb5/o1;

    .line 65671
    .line 65672
    invoke-direct {v0, p0}, Lqb5/o1;-><init>(Lcom/kuaishou/live/preview/item/presenter/g0$a;)V

    .line 65673
    .line 65674
    .line 65675
    const-wide/16 v1, 0x1f4

    .line 65676
    .line 65677
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65678
    .line 65679
    .line 65680
    :cond_9
    :goto_3
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0$a;->b:Lcom/kuaishou/live/preview/item/presenter/g0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/g0;->A:Z

    .line 4
    .line 5
    return-void
.end method
