.class public final Lgd5/d;
.super Lpvh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd5/d$a;
    }
.end annotation


# static fields
.field public static final D:Lgd5/d$a;

.field public static final E:I


# instance fields
.field public A:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

.field public B:Lpb5/q;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final x:Ltek/u;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lgd5/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgd5/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgd5/d;->D:Lgd5/d$a;

    .line 7
    .line 8
    const v0, 0x7f060087

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lgd5/d;->E:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lgd5/d;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Lgd5/a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lgd5/a;-><init>(Lgd5/d;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lgd5/d;->x:Ltek/u;

    .line 26
    .line 27
    new-instance v1, Lgd5/b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lgd5/b;-><init>(Lgd5/d;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lgd5/d;->y:Ltek/u;

    .line 37
    .line 38
    new-instance v1, Lgd5/c;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lgd5/c;-><init>(Lgd5/d;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgd5/d;->z:Ltek/u;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd5/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lpvh/c;->Ne(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lgd5/d;->B:Lpb5/q;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lpb5/q;->o()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public final Ve()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lgd5/d;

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgd5/d;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public final We()Landroid/view/ViewGroup;
    .locals 2

    .line 0
    const-class v0, Lgd5/d;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgd5/d;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lgd5/d;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lgd5/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 28
    .line 29
    iput-object v0, p0, Lgd5/d;->A:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 30
    .line 31
    const-string v0, "LIVE_PREVIEW_PLAY_VIEW_SERVICE"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpb5/q;

    .line 38
    .line 39
    iput-object v0, p0, Lgd5/d;->B:Lpb5/q;

    .line 40
    .line 41
    return-void
.end method

.method public xe()V
    .locals 9

    .line 65536
    const-class v0, Lgd5/d;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 65548
    .line 65549
    .line 65550
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65551
    .line 65552
    const-string v2, "8"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    goto/16 :goto_9

    .line 65561
    .line 65562
    :cond_1
    invoke-virtual {p0}, Lgd5/d;->We()Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    const/4 v3, -0x1

    .line 65571
    if-nez v2, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65575
    .line 65576
    :goto_0
    invoke-virtual {p0}, Lgd5/d;->We()Landroid/view/ViewGroup;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    const-string v4, "liveContent"

    .line 65581
    .line 65582
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    check-cast v2, Landroidx/core/view/ViewGroupKt$a;

    .line 65590
    .line 65591
    invoke-virtual {v2}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    :cond_3
    :goto_1
    move-object v4, v2

    .line 65596
    check-cast v4, Landroidx/core/view/ViewGroupKt$b;

    .line 65597
    .line 65598
    invoke-virtual {v4}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v5

    .line 65602
    const/4 v6, 0x0

    .line 65603
    const/4 v7, 0x0

    .line 65604
    if-eqz v5, :cond_5

    .line 65605
    .line 65606
    invoke-virtual {v4}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v4

    .line 65610
    check-cast v4, Landroid/view/View;

    .line 65611
    .line 65612
    invoke-virtual {p0}, Lgd5/d;->Ve()Landroid/view/View;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v5

    .line 65616
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v5

    .line 65620
    if-nez v5, :cond_3

    .line 65621
    .line 65622
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v5

    .line 65626
    if-eqz v5, :cond_4

    .line 65627
    .line 65628
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65629
    .line 65630
    if-ne v5, v3, :cond_4

    .line 65631
    .line 65632
    const/4 v5, 0x1

    .line 65633
    goto :goto_2

    .line 65634
    :cond_4
    const/4 v5, 0x0

    .line 65635
    :goto_2
    if-eqz v5, :cond_3

    .line 65636
    .line 65637
    sget v5, Lgd5/d;->E:I

    .line 65638
    .line 65639
    const/4 v8, 0x4

    .line 65640
    invoke-static {v4, v5, v7, v8, v6}, Ln5k/d;->o(Landroid/view/View;IIILjava/lang/Object;)V

    .line 65641
    .line 65642
    .line 65643
    goto :goto_1

    .line 65644
    :cond_5
    invoke-virtual {p0}, Lgd5/d;->Ve()Landroid/view/View;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v2

    .line 65648
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v2

    .line 65652
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65653
    .line 65654
    if-eqz v4, :cond_6

    .line 65655
    .line 65656
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65657
    .line 65658
    goto :goto_3

    .line 65659
    :cond_6
    move-object v2, v6

    .line 65660
    :goto_3
    if-eqz v2, :cond_7

    .line 65661
    .line 65662
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65663
    .line 65664
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65665
    .line 65666
    add-int/2addr v4, v2

    .line 65667
    goto :goto_4

    .line 65668
    :cond_7
    const/4 v4, 0x0

    .line 65669
    :goto_4
    const-string v2, "4"

    .line 65670
    .line 65671
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v0

    .line 65675
    if-eq v0, v1, :cond_8

    .line 65676
    .line 65677
    goto :goto_5

    .line 65678
    :cond_8
    iget-object v0, p0, Lgd5/d;->z:Ltek/u;

    .line 65679
    .line 65680
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v0

    .line 65684
    :goto_5
    check-cast v0, Landroid/view/View;

    .line 65685
    .line 65686
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65687
    .line 65688
    .line 65689
    move-result-object v0

    .line 65690
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65691
    .line 65692
    if-eqz v2, :cond_9

    .line 65693
    .line 65694
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65695
    .line 65696
    goto :goto_6

    .line 65697
    :cond_9
    move-object v0, v6

    .line 65698
    :goto_6
    const/4 v2, 0x2

    .line 65699
    if-eqz v0, :cond_a

    .line 65700
    .line 65701
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    .line 65702
    .line 65703
    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 65704
    .line 65705
    sget v5, Lgd5/d;->E:I

    .line 65706
    .line 65707
    add-int/2addr v4, v5

    .line 65708
    invoke-static {v4, v7, v2, v6}, Ln5k/d;->f(IIILjava/lang/Object;)I

    .line 65709
    .line 65710
    .line 65711
    move-result v4

    .line 65712
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65713
    .line 65714
    :cond_a
    iget-object v0, p0, Lgd5/d;->A:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 65715
    .line 65716
    if-eqz v0, :cond_e

    .line 65717
    .line 65718
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/bottomcard/a$c;->Xt()I

    .line 65719
    .line 65720
    .line 65721
    move-result v4

    .line 65722
    invoke-static {v4, v7, v2, v6}, Ln5k/d;->f(IIILjava/lang/Object;)I

    .line 65723
    .line 65724
    .line 65725
    move-result v2

    .line 65726
    invoke-interface {v0, v2}, Lcom/kuaishou/live/preview/item/bottomcard/a$c;->AD(I)V

    .line 65727
    .line 65728
    .line 65729
    iget-object v2, p0, Lgd5/d;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65730
    .line 65731
    if-eqz v2, :cond_b

    .line 65732
    .line 65733
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v2

    .line 65737
    goto :goto_7

    .line 65738
    :cond_b
    move-object v2, v6

    .line 65739
    :goto_7
    sget-boolean v4, Lwc5/a;->a:Z

    .line 65740
    .line 65741
    const-class v4, Lwc5/a;

    .line 65742
    .line 65743
    const-string v5, "14"

    .line 65744
    .line 65745
    invoke-static {v2, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65746
    .line 65747
    .line 65748
    move-result-object v4

    .line 65749
    if-eq v4, v1, :cond_c

    .line 65750
    .line 65751
    check-cast v4, Ljava/lang/Boolean;

    .line 65752
    .line 65753
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65754
    .line 65755
    .line 65756
    move-result v1

    .line 65757
    goto :goto_8

    .line 65758
    :cond_c
    invoke-static {v2}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65759
    .line 65760
    .line 65761
    move-result v1

    .line 65762
    :goto_8
    if-eqz v1, :cond_d

    .line 65763
    .line 65764
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/bottomcard/a$c;->ch()V

    .line 65765
    .line 65766
    .line 65767
    goto :goto_9

    .line 65768
    :cond_d
    invoke-interface {v0, v3}, Lcom/kuaishou/live/preview/item/bottomcard/a$c;->WA(I)V

    .line 65769
    .line 65770
    .line 65771
    :cond_e
    :goto_9
    return-void
.end method
