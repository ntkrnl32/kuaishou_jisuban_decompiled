.class public Lcom/kuaishou/live/report/LiveReportFragment$a;
.super Lgei/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/report/LiveReportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lgei/f;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 33947660
    .line 33947661
    .line 33947662
    if-nez p2, :cond_2

    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Lgei/f;->getItemCount()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    add-int/lit8 v0, v0, -0x1

    .line 33947669
    .line 33947670
    if-ne p2, v0, :cond_1

    .line 33947671
    .line 33947672
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33947673
    .line 33947674
    const p2, 0x7f070ff7

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33947682
    .line 33947683
    const p2, 0x7f070ff8

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    invoke-virtual {p0}, Lgei/f;->getItemCount()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    add-int/lit8 v0, v0, -0x2

    .line 33947695
    .line 33947696
    if-ne p2, v0, :cond_3

    .line 33947697
    .line 33947698
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33947699
    .line 33947700
    const p2, 0x7f070ff5

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_3
    invoke-virtual {p0}, Lgei/f;->getItemCount()I

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v0

    .line 33947711
    add-int/lit8 v0, v0, -0x1

    .line 33947712
    .line 33947713
    if-eq p2, v0, :cond_4

    .line 33947714
    .line 33947715
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33947716
    .line 33947717
    const p2, 0x7f070ff6

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_4
    :goto_0
    return-void
.end method
