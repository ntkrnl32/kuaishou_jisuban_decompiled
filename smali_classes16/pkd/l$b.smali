.class public final Lpkd/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpkd/l;


# direct methods
.method public constructor <init>(Lpkd/l;)V
    .locals 0

    iput-object p1, p0, Lpkd/l$b;->b:Lpkd/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 22085632
    const-class v0, Lpkd/l$b;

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
    iget-object p1, p0, Lpkd/l$b;->b:Lpkd/l;

    .line 22085644
    .line 22085645
    iget-object p1, p1, Lpkd/l;->t:Leqc/f;

    .line 22085646
    .line 22085647
    const/4 v0, 0x0

    .line 22085648
    const-string v1, "mRecyclerView"

    .line 22085649
    .line 22085650
    if-nez p1, :cond_1

    .line 22085651
    .line 22085652
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    move-object p1, v0

    .line 22085656
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    if-eqz p1, :cond_5

    .line 22085661
    .line 22085662
    iget-object p1, p0, Lpkd/l$b;->b:Lpkd/l;

    .line 22085663
    .line 22085664
    iget-object p1, p1, Lpkd/l;->t:Leqc/f;

    .line 22085665
    .line 22085666
    if-nez p1, :cond_2

    .line 22085667
    .line 22085668
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    move-object p1, v0

    .line 22085672
    :cond_2
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    const-string v2, "mRecyclerView.get()"

    .line 22085677
    .line 22085678
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085682
    .line 22085683
    invoke-static {p1}, Lnkd/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22085684
    .line 22085685
    .line 22085686
    iget-object p1, p0, Lpkd/l$b;->b:Lpkd/l;

    .line 22085687
    .line 22085688
    iget-object p1, p1, Lpkd/l;->t:Leqc/f;

    .line 22085689
    .line 22085690
    if-nez p1, :cond_3

    .line 22085691
    .line 22085692
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    move-object p1, v0

    .line 22085696
    :cond_3
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085701
    .line 22085702
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    new-instance v2, Lpkd/l$b$a;

    .line 22085707
    .line 22085708
    invoke-direct {v2, p1}, Lpkd/l$b$a;-><init>(Landroid/content/Context;)V

    .line 22085709
    .line 22085710
    .line 22085711
    const/4 p1, 0x0

    .line 22085712
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object p1, p0, Lpkd/l$b;->b:Lpkd/l;

    .line 22085716
    .line 22085717
    iget-object p1, p1, Lpkd/l;->t:Leqc/f;

    .line 22085718
    .line 22085719
    if-nez p1, :cond_4

    .line 22085720
    .line 22085721
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_4
    move-object v0, p1

    .line 22085726
    :goto_0
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085731
    .line 22085732
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object p1

    .line 22085736
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 22085740
    .line 22085741
    .line 22085742
    :cond_5
    return-void
.end method
