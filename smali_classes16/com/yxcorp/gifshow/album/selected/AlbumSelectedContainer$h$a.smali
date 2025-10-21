.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;
.super Lcid/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcid/m;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p1

    .line 22085649
    const/4 v0, 0x0

    .line 22085650
    if-eqz p1, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    if-eqz p1, :cond_1

    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 22085659
    .line 22085660
    .line 22085661
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085662
    .line 22085663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object p1

    .line 22085667
    if-eqz p1, :cond_2

    .line 22085668
    .line 22085669
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object p1

    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_2
    move-object p1, v0

    .line 22085675
    :goto_0
    if-nez p1, :cond_3

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_3
    const/4 v1, -0x2

    .line 22085679
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22085680
    .line 22085681
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085682
    .line 22085683
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    if-nez v1, :cond_4

    .line 22085688
    .line 22085689
    goto :goto_2

    .line 22085690
    :cond_4
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085691
    .line 22085692
    .line 22085693
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    if-eqz p1, :cond_5

    .line 22085700
    .line 22085701
    invoke-virtual {p1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    :cond_5
    if-nez v0, :cond_6

    .line 22085706
    .line 22085707
    goto :goto_3

    .line 22085708
    :cond_6
    const/high16 p1, 0x42100000    # 36.0f

    .line 22085709
    .line 22085710
    invoke-static {p1}, Lbid/j;->d(F)I

    .line 22085711
    .line 22085712
    .line 22085713
    move-result p1

    .line 22085714
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085715
    .line 22085716
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085717
    .line 22085718
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    if-nez p1, :cond_7

    .line 22085723
    .line 22085724
    goto :goto_4

    .line 22085725
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :goto_4
    return-void
.end method
