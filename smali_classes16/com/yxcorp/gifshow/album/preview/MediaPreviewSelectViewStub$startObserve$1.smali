.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Liid/c0;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Liid/c0;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;->invoke(Liid/c0;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Liid/c0;)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22085644
    .line 22085645
    const-string v1, "item"

    .line 22085646
    .line 22085647
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22085654
    .line 22085655
    const-string v2, "26"

    .line 22085656
    .line 22085657
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v2

    .line 22085661
    if-eqz v2, :cond_1

    .line 22085662
    .line 22085663
    goto :goto_3

    .line 22085664
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085665
    .line 22085666
    invoke-virtual {v2}, Lwhd/w0;->f1()Ljava/util/List;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v2

    .line 22085674
    if-gtz v2, :cond_2

    .line 22085675
    .line 22085676
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->m(Liid/c0;)V

    .line 22085677
    .line 22085678
    .line 22085679
    goto :goto_3

    .line 22085680
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 22085681
    .line 22085682
    if-eqz v2, :cond_3

    .line 22085683
    .line 22085684
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 22085685
    .line 22085686
    .line 22085687
    :cond_3
    const/4 v2, 0x0

    .line 22085688
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 22085689
    .line 22085690
    invoke-interface {p1}, Liid/c0;->isPlaying()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v3

    .line 22085694
    const/4 v4, 0x0

    .line 22085695
    const/4 v5, 0x1

    .line 22085696
    if-nez v3, :cond_5

    .line 22085697
    .line 22085698
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k()Landroid/view/ViewGroup;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v3

    .line 22085702
    if-eqz v3, :cond_4

    .line 22085703
    .line 22085704
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v3

    .line 22085708
    const/16 v6, 0x8

    .line 22085709
    .line 22085710
    if-ne v3, v6, :cond_4

    .line 22085711
    .line 22085712
    const/4 v3, 0x1

    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_4
    const/4 v3, 0x0

    .line 22085715
    :goto_0
    if-eqz v3, :cond_5

    .line 22085716
    .line 22085717
    const/4 v3, 0x1

    .line 22085718
    goto :goto_1

    .line 22085719
    :cond_5
    const/4 v3, 0x0

    .line 22085720
    :goto_1
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v6

    .line 22085724
    if-eqz v6, :cond_6

    .line 22085725
    .line 22085726
    const/4 v6, 0x6

    .line 22085727
    new-array v6, v6, [Ljava/lang/Object;

    .line 22085728
    .line 22085729
    aput-object v0, v6, v4

    .line 22085730
    .line 22085731
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v7

    .line 22085735
    aput-object v7, v6, v5

    .line 22085736
    .line 22085737
    const/4 v7, 0x2

    .line 22085738
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085739
    .line 22085740
    aput-object v8, v6, v7

    .line 22085741
    .line 22085742
    const/4 v7, 0x3

    .line 22085743
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085744
    .line 22085745
    aput-object v8, v6, v7

    .line 22085746
    .line 22085747
    const/4 v7, 0x4

    .line 22085748
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v8

    .line 22085752
    aput-object v8, v6, v7

    .line 22085753
    .line 22085754
    const/4 v7, 0x5

    .line 22085755
    aput-object v2, v6, v7

    .line 22085756
    .line 22085757
    const-string v7, "14"

    .line 22085758
    .line 22085759
    invoke-static {v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085760
    .line 22085761
    .line 22085762
    move-result v1

    .line 22085763
    if-eqz v1, :cond_6

    .line 22085764
    .line 22085765
    goto :goto_2

    .line 22085766
    :cond_6
    invoke-virtual {v0, v3, v5, v4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j(ZZZ)V

    .line 22085767
    .line 22085768
    .line 22085769
    :goto_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->m(Liid/c0;)V

    .line 22085770
    .line 22085771
    .line 22085772
    :goto_3
    return-void
.end method
