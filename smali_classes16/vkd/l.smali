.class public final Lvkd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a$a;


# instance fields
.field public final synthetic a:Lvkd/j;


# direct methods
.method public constructor <init>(Lvkd/j;)V
    .locals 0

    iput-object p1, p0, Lvkd/l;->a:Lvkd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 22085632
    const-class v0, Lvkd/l;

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
    iget-object p1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085644
    .line 22085645
    iget-object p1, p1, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p1

    .line 22085651
    if-nez p1, :cond_3

    .line 22085652
    .line 22085653
    iget-object p1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085654
    .line 22085655
    iget-boolean v0, p1, Lvkd/j;->n:Z

    .line 22085656
    .line 22085657
    if-nez v0, :cond_3

    .line 22085658
    .line 22085659
    invoke-virtual {p1}, Lvkd/j;->j()Lvkd/a;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    iget-object v0, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085664
    .line 22085665
    iget-object v0, v0, Lvkd/j;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v0}, Lvkd/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object p1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085671
    .line 22085672
    invoke-virtual {p1}, Lvkd/j;->i()Lvkd/a;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    iget-object v0, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085677
    .line 22085678
    invoke-virtual {v0}, Lvkd/j;->j()Lvkd/a;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result p1

    .line 22085686
    if-eqz p1, :cond_2

    .line 22085687
    .line 22085688
    iget-object p1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085689
    .line 22085690
    iget-boolean v0, p1, Lvkd/j;->o:Z

    .line 22085691
    .line 22085692
    if-eqz v0, :cond_1

    .line 22085693
    .line 22085694
    const-string v0, "layoutCompleteByForce"

    .line 22085695
    .line 22085696
    invoke-virtual {p1, v0}, Lvkd/j;->c(Ljava/lang/String;)V

    .line 22085697
    .line 22085698
    .line 22085699
    :cond_1
    return-void

    .line 22085700
    :cond_2
    iget-object p1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085701
    .line 22085702
    invoke-virtual {p1}, Lvkd/j;->i()Lvkd/a;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    iget-object v0, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085707
    .line 22085708
    invoke-virtual {v0}, Lvkd/j;->j()Lvkd/a;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    invoke-virtual {p1, v0}, Lvkd/a;->c(Lvkd/a;)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object p1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085716
    .line 22085717
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085718
    .line 22085719
    .line 22085720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085721
    .line 22085722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085723
    .line 22085724
    .line 22085725
    iget-object v1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085726
    .line 22085727
    invoke-virtual {v1}, Lvkd/j;->f()Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v1

    .line 22085731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085732
    .line 22085733
    .line 22085734
    const-string v1, "lastScrollInfo "

    .line 22085735
    .line 22085736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    iget-object v1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085740
    .line 22085741
    invoke-virtual {v1}, Lvkd/j;->i()Lvkd/a;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v1

    .line 22085745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v0

    .line 22085752
    const-string v1, "AutoPlayScrollDispatcher"

    .line 22085753
    .line 22085754
    invoke-virtual {p1, v1, v0}, Lvkd/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    iget-object p1, p0, Lvkd/l;->a:Lvkd/j;

    .line 22085758
    .line 22085759
    const-string v0, "layoutComplete"

    .line 22085760
    .line 22085761
    invoke-virtual {p1, v0}, Lvkd/j;->c(Ljava/lang/String;)V

    .line 22085762
    .line 22085763
    .line 22085764
    :cond_3
    return-void
.end method
