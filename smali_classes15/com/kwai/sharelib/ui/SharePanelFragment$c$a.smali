.class public final Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/SharePanelFragment$c;->onNewResultImpl(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/SharePanelFragment$c;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    iput-object p2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->d:Ljjb/k0;

    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    const/4 v0, 0x0

    .line 17563668
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    check-cast p1, Ljjb/j0;

    .line 17563673
    .line 17563674
    invoke-interface {p1}, Ljjb/j0;->execute()V

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 17563678
    .line 17563679
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->d:Ljjb/k0;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    check-cast p1, Ljjb/j0;

    .line 17563690
    .line 17563691
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    iget-boolean p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 17563696
    .line 17563697
    if-eqz p1, :cond_1

    .line 17563698
    .line 17563699
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 17563700
    .line 17563701
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563702
    .line 17563703
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment;->i:Lbkb/a;

    .line 17563704
    .line 17563705
    invoke-interface {p1}, Lbkb/a;->dismiss()V

    .line 17563706
    .line 17563707
    .line 17563708
    :cond_1
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 17563709
    .line 17563710
    iget-object v2, p1, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563711
    .line 17563712
    iget-object v2, v2, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 17563713
    .line 17563714
    if-eqz v2, :cond_2

    .line 17563715
    .line 17563716
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->d:Ljjb/k0;

    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    check-cast p1, Ljjb/j0;

    .line 17563727
    .line 17563728
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;->c:Landroid/widget/ImageView;

    .line 17563729
    .line 17563730
    invoke-interface {v2, p1, v3}, Lbkb/c;->f(Ljjb/j0;Landroid/view/View;)V

    .line 17563731
    .line 17563732
    .line 17563733
    :cond_2
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 17563734
    .line 17563735
    iget-object v2, p1, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563736
    .line 17563737
    iget-object v2, v2, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 17563738
    .line 17563739
    if-eqz v2, :cond_3

    .line 17563740
    .line 17563741
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->d:Ljjb/k0;

    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    check-cast p1, Ljjb/j0;

    .line 17563752
    .line 17563753
    const/4 v0, 0x1

    .line 17563754
    invoke-interface {v2, p1, v0, v0}, Lnjb/b;->g(Ljjb/j0;II)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_3
    const-class p1, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;

    .line 17563758
    .line 17563759
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    return-void
.end method
