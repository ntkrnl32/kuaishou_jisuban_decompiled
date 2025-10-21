.class public final Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->c(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Float;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Float;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;->invoke(Ljava/lang/Float;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 22085644
    .line 22085645
    const-string v1, "it"

    .line 22085646
    .line 22085647
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085651
    .line 22085652
    .line 22085653
    move-result p1

    .line 22085654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 22085658
    .line 22085659
    const-string v2, "8"

    .line 22085660
    .line 22085661
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    if-eqz v1, :cond_1

    .line 22085666
    .line 22085667
    goto :goto_2

    .line 22085668
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->h()Landroid/view/ViewGroup;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    const/4 v2, 0x0

    .line 22085673
    if-eqz v1, :cond_2

    .line 22085674
    .line 22085675
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v1

    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_2
    move-object v1, v2

    .line 22085681
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085682
    .line 22085683
    if-eqz v3, :cond_3

    .line 22085684
    .line 22085685
    move-object v2, v1

    .line 22085686
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085687
    .line 22085688
    :cond_3
    const v1, 0x7f0600ab

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-static {v1}, Lbid/j;->c(I)I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v1

    .line 22085695
    if-nez v2, :cond_4

    .line 22085696
    .line 22085697
    goto :goto_1

    .line 22085698
    :cond_4
    int-to-float v1, v1

    .line 22085699
    mul-float v1, v1, p1

    .line 22085700
    .line 22085701
    float-to-int p1, v1

    .line 22085702
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22085703
    .line 22085704
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->h()Landroid/view/ViewGroup;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    if-nez p1, :cond_5

    .line 22085709
    .line 22085710
    goto :goto_2

    .line 22085711
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085712
    .line 22085713
    .line 22085714
    :goto_2
    return-void
.end method
