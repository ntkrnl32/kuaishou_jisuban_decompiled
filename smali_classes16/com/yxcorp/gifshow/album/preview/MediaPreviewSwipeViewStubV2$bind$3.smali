.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->c(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Boolean;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;->invoke(Ljava/lang/Boolean;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;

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
    const-string v0, "open"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result p1

    .line 22085652
    const/4 v0, 0x0

    .line 22085653
    if-eqz p1, :cond_5

    .line 22085654
    .line 22085655
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22085656
    .line 22085657
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085658
    .line 22085659
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    if-eqz p1, :cond_1

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    move-object p1, v0

    .line 22085671
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085672
    .line 22085673
    if-eqz v1, :cond_2

    .line 22085674
    .line 22085675
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_2
    move-object p1, v0

    .line 22085679
    :goto_1
    if-eqz p1, :cond_3

    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Liid/c;->D()Liid/c0;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    goto :goto_2

    .line 22085686
    :cond_3
    move-object p1, v0

    .line 22085687
    :goto_2
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085688
    .line 22085689
    if-eqz v1, :cond_4

    .line 22085690
    .line 22085691
    move-object v0, p1

    .line 22085692
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085693
    .line 22085694
    :cond_4
    if-eqz v0, :cond_a

    .line 22085695
    .line 22085696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->u()V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_6

    .line 22085700
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22085701
    .line 22085702
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085703
    .line 22085704
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    if-eqz p1, :cond_6

    .line 22085709
    .line 22085710
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    goto :goto_3

    .line 22085715
    :cond_6
    move-object p1, v0

    .line 22085716
    :goto_3
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085717
    .line 22085718
    if-eqz v1, :cond_7

    .line 22085719
    .line 22085720
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085721
    .line 22085722
    goto :goto_4

    .line 22085723
    :cond_7
    move-object p1, v0

    .line 22085724
    :goto_4
    if-eqz p1, :cond_8

    .line 22085725
    .line 22085726
    invoke-virtual {p1}, Liid/c;->D()Liid/c0;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    goto :goto_5

    .line 22085731
    :cond_8
    move-object p1, v0

    .line 22085732
    :goto_5
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085733
    .line 22085734
    if-eqz v1, :cond_9

    .line 22085735
    .line 22085736
    move-object v0, p1

    .line 22085737
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085738
    .line 22085739
    :cond_9
    if-eqz v0, :cond_a

    .line 22085740
    .line 22085741
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->s()V

    .line 22085742
    .line 22085743
    .line 22085744
    :cond_a
    :goto_6
    return-void
.end method
