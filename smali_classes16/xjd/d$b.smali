.class public Lxjd/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxjd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxjd/d;


# direct methods
.method public constructor <init>(Lxjd/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lxjd/d$b;->a:Lxjd/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 22085632
    const-class v0, Lxjd/d$b;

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
    iget-object v0, p0, Lxjd/d$b;->a:Lxjd/d;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085646
    .line 22085647
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-eqz v0, :cond_2

    .line 22085652
    .line 22085653
    iget-object v0, p0, Lxjd/d$b;->a:Lxjd/d;

    .line 22085654
    .line 22085655
    iget-object v1, v0, Lxjd/d;->S:Landroid/view/View;

    .line 22085656
    .line 22085657
    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085658
    .line 22085659
    if-eqz v2, :cond_1

    .line 22085660
    .line 22085661
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085662
    .line 22085663
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v2

    .line 22085667
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v3

    .line 22085671
    invoke-static {v1, v2, v3}, Ls1f/k0;->a(Landroidx/recyclerview/widget/RecyclerView;FF)I

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v1

    .line 22085675
    iput v1, v0, Lxjd/d;->U:I

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    iget-object v1, v0, Lxjd/d;->R:Leqc/f;

    .line 22085679
    .line 22085680
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v1

    .line 22085684
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085685
    .line 22085686
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v2

    .line 22085690
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v3

    .line 22085694
    invoke-static {v1, v2, v3}, Ls1f/k0;->a(Landroidx/recyclerview/widget/RecyclerView;FF)I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    iput v1, v0, Lxjd/d;->U:I

    .line 22085699
    .line 22085700
    goto :goto_1

    .line 22085701
    :cond_2
    iget-object v0, p0, Lxjd/d$b;->a:Lxjd/d;

    .line 22085702
    .line 22085703
    iget-object v0, v0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085704
    .line 22085705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v0

    .line 22085709
    if-eqz v0, :cond_4

    .line 22085710
    .line 22085711
    iget-object v0, p0, Lxjd/d$b;->a:Lxjd/d;

    .line 22085712
    .line 22085713
    iget-object v1, v0, Lxjd/d;->w:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22085714
    .line 22085715
    if-eqz v1, :cond_3

    .line 22085716
    .line 22085717
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v1

    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_3
    const/4 v1, -0x1

    .line 22085723
    :goto_0
    iput v1, v0, Lxjd/d;->U:I

    .line 22085724
    .line 22085725
    :cond_4
    :goto_1
    iget-object v0, p0, Lxjd/d$b;->a:Lxjd/d;

    .line 22085726
    .line 22085727
    invoke-virtual {v0, p1}, Lxjd/d;->Me(Landroid/view/MotionEvent;)V

    .line 22085728
    .line 22085729
    .line 22085730
    return-void
.end method

.method public synthetic onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmv7/b;->b(Lmv7/c;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
