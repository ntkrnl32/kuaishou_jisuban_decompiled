.class public Llvc/d$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llvc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Llvc/d;


# direct methods
.method public constructor <init>(Llvc/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llvc/d$c;->b:Llvc/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Llvc/d;Llvc/d$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Llvc/d$c;-><init>(Llvc/d;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 22085632
    iget-object v0, p0, Llvc/d$c;->b:Llvc/d;

    .line 22085633
    .line 22085634
    iget-object v0, v0, Llvc/d;->d:Llvc/c;

    .line 22085635
    .line 22085636
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    float-to-int v1, v1

    .line 22085641
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085642
    .line 22085643
    .line 22085644
    move-result v2

    .line 22085645
    float-to-int v2, v2

    .line 22085646
    invoke-virtual {v0, v1, v2}, Llvc/c;->f(II)I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v0

    .line 22085650
    const/4 v1, 0x0

    .line 22085651
    const/4 v2, -0x1

    .line 22085652
    if-eq v0, v2, :cond_1

    .line 22085653
    .line 22085654
    iget-object v2, p0, Llvc/d$c;->b:Llvc/d;

    .line 22085655
    .line 22085656
    iget-object v3, v2, Llvc/d;->d:Llvc/c;

    .line 22085657
    .line 22085658
    iget-object v2, v2, Llvc/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085659
    .line 22085660
    invoke-virtual {v3, v2, v0}, Llvc/c;->g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v2

    .line 22085664
    iget-object v3, p0, Llvc/d$c;->b:Llvc/d;

    .line 22085665
    .line 22085666
    iget-object v4, v3, Llvc/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085667
    .line 22085668
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v4

    .line 22085672
    instance-of v4, v4, Llvc/b;

    .line 22085673
    .line 22085674
    if-eqz v4, :cond_0

    .line 22085675
    .line 22085676
    iget-object v3, v3, Llvc/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085677
    .line 22085678
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v3

    .line 22085682
    check-cast v3, Llvc/b;

    .line 22085683
    .line 22085684
    invoke-interface {v3, v0}, Llvc/b;->B(I)J

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-wide v3

    .line 22085688
    iget-object v5, p0, Llvc/d$c;->b:Llvc/d;

    .line 22085689
    .line 22085690
    iget-object v5, v5, Llvc/d;->e:Llvc/d$b;

    .line 22085691
    .line 22085692
    invoke-interface {v5, v2, v0, v3, v4}, Llvc/d$b;->a(Landroid/view/View;IJ)V

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v0, p0, Llvc/d$c;->b:Llvc/d;

    .line 22085696
    .line 22085697
    iget-object v0, v0, Llvc/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085698
    .line 22085699
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->playSoundEffect(I)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v2, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085703
    .line 22085704
    .line 22085705
    const/4 p1, 0x1

    .line 22085706
    return p1

    .line 22085707
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085708
    .line 22085709
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085712
    .line 22085713
    .line 22085714
    const-string v1, "A RecyclerView with "

    .line 22085715
    .line 22085716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    .line 22085719
    const-class v1, Llvc/d;

    .line 22085720
    .line 22085721
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v1

    .line 22085725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    .line 22085728
    const-string v1, " requires a "

    .line 22085729
    .line 22085730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    const-class v1, Llvc/b;

    .line 22085734
    .line 22085735
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v1

    .line 22085739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085747
    .line 22085748
    .line 22085749
    throw p1

    .line 22085750
    :cond_1
    return v1
.end method
