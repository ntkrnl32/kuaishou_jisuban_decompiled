.class public final Lbkb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbkb/k;

.field public final synthetic c:Ljjb/j0;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lbkb/k;Ljjb/j0;II)V
    .locals 0

    iput-object p1, p0, Lbkb/i;->b:Lbkb/k;

    iput-object p2, p0, Lbkb/i;->c:Ljjb/j0;

    iput p3, p0, Lbkb/i;->d:I

    iput p4, p0, Lbkb/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lbkb/i;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lbkb/i;->b:Lbkb/k;

    .line 17563660
    .line 17563661
    iget-object v0, p1, Lbkb/k;->g:Lbkb/c;

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    iget-object v1, p0, Lbkb/i;->c:Ljjb/j0;

    .line 17563666
    .line 17563667
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17563668
    .line 17563669
    const-string v2, "itemView"

    .line 17563670
    .line 17563671
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iget v2, p0, Lbkb/i;->d:I

    .line 17563675
    .line 17563676
    iget v3, p0, Lbkb/i;->e:I

    .line 17563677
    .line 17563678
    invoke-interface {v0, v1, p1, v2, v3}, Lbkb/c;->d(Ljjb/j0;Landroid/view/View;II)V

    .line 17563679
    .line 17563680
    .line 17563681
    :cond_1
    iget-object p1, p0, Lbkb/i;->c:Ljjb/j0;

    .line 17563682
    .line 17563683
    invoke-interface {p1}, Ljjb/j0;->execute()V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object p1, p0, Lbkb/i;->b:Lbkb/k;

    .line 17563687
    .line 17563688
    iget-object p1, p1, Lbkb/k;->f:Lnjb/b;

    .line 17563689
    .line 17563690
    if-eqz p1, :cond_2

    .line 17563691
    .line 17563692
    iget-object v0, p0, Lbkb/i;->c:Ljjb/j0;

    .line 17563693
    .line 17563694
    iget v1, p0, Lbkb/i;->d:I

    .line 17563695
    .line 17563696
    add-int/lit8 v1, v1, 0x1

    .line 17563697
    .line 17563698
    iget v2, p0, Lbkb/i;->e:I

    .line 17563699
    .line 17563700
    add-int/lit8 v2, v2, 0x1

    .line 17563701
    .line 17563702
    invoke-interface {p1, v0, v1, v2}, Lnjb/b;->g(Ljjb/j0;II)V

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_2
    iget-object p1, p0, Lbkb/i;->c:Ljjb/j0;

    .line 17563706
    .line 17563707
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    iget-boolean p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 17563712
    .line 17563713
    if-eqz p1, :cond_3

    .line 17563714
    .line 17563715
    iget-object p1, p0, Lbkb/i;->b:Lbkb/k;

    .line 17563716
    .line 17563717
    iget-object p1, p1, Lbkb/k;->e:Lbkb/a;

    .line 17563718
    .line 17563719
    invoke-interface {p1}, Lbkb/a;->dismiss()V

    .line 17563720
    .line 17563721
    .line 17563722
    :cond_3
    return-void
.end method
