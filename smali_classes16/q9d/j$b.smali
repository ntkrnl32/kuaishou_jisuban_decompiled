.class public final Lq9d/j$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9d/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq9d/j;


# direct methods
.method public constructor <init>(Lq9d/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lq9d/j$b;->b:Lq9d/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lq9d/j;

    .line 22085635
    .line 22085636
    const-class v2, Lq9d/j$b;

    .line 22085637
    .line 22085638
    const-string v3, "1"

    .line 22085639
    .line 22085640
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v2

    .line 22085644
    if-eqz v2, :cond_0

    .line 22085645
    .line 22085646
    return-void

    .line 22085647
    :cond_0
    const-string v2, "e"

    .line 22085648
    .line 22085649
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v2, p0, Lq9d/j$b;->b:Lq9d/j;

    .line 22085653
    .line 22085654
    iget-object v3, v2, Lq9d/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085655
    .line 22085656
    const-string v4, "mSlidePlayViewModel"

    .line 22085657
    .line 22085658
    const/4 v5, 0x0

    .line 22085659
    if-nez v3, :cond_1

    .line 22085660
    .line 22085661
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085662
    .line 22085663
    .line 22085664
    move-object v3, v5

    .line 22085665
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v3

    .line 22085669
    if-nez v3, :cond_b

    .line 22085670
    .line 22085671
    const-string v3, "8"

    .line 22085672
    .line 22085673
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v3

    .line 22085677
    if-eq v3, v0, :cond_2

    .line 22085678
    .line 22085679
    check-cast v3, Ljava/lang/Boolean;

    .line 22085680
    .line 22085681
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v3

    .line 22085685
    goto :goto_2

    .line 22085686
    :cond_2
    iget-object v3, v2, Lq9d/j;->u:Ljz7/b;

    .line 22085687
    .line 22085688
    const/4 v6, 0x0

    .line 22085689
    const/4 v7, 0x1

    .line 22085690
    if-eqz v3, :cond_3

    .line 22085691
    .line 22085692
    invoke-virtual {v3}, Ljz7/b;->n()Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v3

    .line 22085696
    check-cast v3, Ld08/a;

    .line 22085697
    .line 22085698
    if-eqz v3, :cond_3

    .line 22085699
    .line 22085700
    iget-boolean v3, v3, Ld08/a;->C:Z

    .line 22085701
    .line 22085702
    if-ne v3, v7, :cond_3

    .line 22085703
    .line 22085704
    const/4 v3, 0x1

    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_3
    const/4 v3, 0x0

    .line 22085707
    :goto_0
    if-eqz v3, :cond_6

    .line 22085708
    .line 22085709
    iget-object v3, v2, Lq9d/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085710
    .line 22085711
    if-nez v3, :cond_4

    .line 22085712
    .line 22085713
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    move-object v3, v5

    .line 22085717
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v3

    .line 22085721
    const/4 v4, 0x0

    .line 22085722
    cmpg-float v3, v3, v4

    .line 22085723
    .line 22085724
    if-nez v3, :cond_5

    .line 22085725
    .line 22085726
    const/4 v3, 0x1

    .line 22085727
    goto :goto_1

    .line 22085728
    :cond_5
    const/4 v3, 0x0

    .line 22085729
    :goto_1
    if-nez v3, :cond_6

    .line 22085730
    .line 22085731
    const/4 v3, 0x1

    .line 22085732
    goto :goto_2

    .line 22085733
    :cond_6
    const/4 v3, 0x0

    .line 22085734
    :goto_2
    if-eqz v3, :cond_7

    .line 22085735
    .line 22085736
    goto :goto_4

    .line 22085737
    :cond_7
    invoke-static {}, Lfj0/a;->b()Z

    .line 22085738
    .line 22085739
    .line 22085740
    move-result v3

    .line 22085741
    if-eqz v3, :cond_8

    .line 22085742
    .line 22085743
    iget-boolean v3, v2, Lq9d/j;->t:Z

    .line 22085744
    .line 22085745
    if-eqz v3, :cond_b

    .line 22085746
    .line 22085747
    :cond_8
    const-string v3, "3"

    .line 22085748
    .line 22085749
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v1

    .line 22085753
    if-eq v1, v0, :cond_9

    .line 22085754
    .line 22085755
    move-object v5, v1

    .line 22085756
    check-cast v5, Lp9d/f;

    .line 22085757
    .line 22085758
    goto :goto_3

    .line 22085759
    :cond_9
    iget-object v0, v2, Lq9d/j;->v:Lp9d/f;

    .line 22085760
    .line 22085761
    if-eqz v0, :cond_a

    .line 22085762
    .line 22085763
    move-object v5, v0

    .line 22085764
    goto :goto_3

    .line 22085765
    :cond_a
    const-string v0, "mDislikeModel"

    .line 22085766
    .line 22085767
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085768
    .line 22085769
    .line 22085770
    :goto_3
    invoke-virtual {v5, p1}, Lp9d/f;->i(Landroid/view/MotionEvent;)V

    .line 22085771
    .line 22085772
    .line 22085773
    :cond_b
    :goto_4
    return-void
.end method
