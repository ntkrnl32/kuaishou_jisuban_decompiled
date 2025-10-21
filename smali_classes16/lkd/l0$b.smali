.class public final Llkd/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/l0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/l0;


# direct methods
.method public constructor <init>(Llkd/l0;)V
    .locals 0

    iput-object p1, p0, Llkd/l0$b;->b:Llkd/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 22085632
    const-class v0, Llkd/l0$b;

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
    iget-object p1, p0, Llkd/l0$b;->b:Llkd/l0;

    .line 22085644
    .line 22085645
    iget-object p1, p1, Llkd/l0;->t:Leqc/f;

    .line 22085646
    .line 22085647
    const-string v0, "mRecyclerView"

    .line 22085648
    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    if-nez p1, :cond_1

    .line 22085651
    .line 22085652
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    move-object p1, v1

    .line 22085656
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    if-eqz p1, :cond_4

    .line 22085661
    .line 22085662
    iget-object p1, p0, Llkd/l0$b;->b:Llkd/l0;

    .line 22085663
    .line 22085664
    iget-object p1, p1, Llkd/l0;->t:Leqc/f;

    .line 22085665
    .line 22085666
    if-nez p1, :cond_2

    .line 22085667
    .line 22085668
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    move-object p1, v1

    .line 22085672
    :cond_2
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085677
    .line 22085678
    invoke-static {p1}, Lebj/o6;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    invoke-static {p1}, Lebj/o6;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22085683
    .line 22085684
    .line 22085685
    const/4 v2, 0x1

    .line 22085686
    if-ne v0, v2, :cond_4

    .line 22085687
    .line 22085688
    iget-object v0, p0, Llkd/l0$b;->b:Llkd/l0;

    .line 22085689
    .line 22085690
    iget-object v0, v0, Llkd/l0;->u:Leqc/f;

    .line 22085691
    .line 22085692
    if-nez v0, :cond_3

    .line 22085693
    .line 22085694
    const-string v0, "mAtlasScrollRef"

    .line 22085695
    .line 22085696
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_3
    move-object v1, v0

    .line 22085701
    :goto_0
    const/4 v0, 0x0

    .line 22085702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    invoke-interface {v1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22085707
    .line 22085708
    .line 22085709
    new-instance v0, Llkd/l0$b$a;

    .line 22085710
    .line 22085711
    invoke-direct {v0, p1}, Llkd/l0$b$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_4
    return-void
.end method
