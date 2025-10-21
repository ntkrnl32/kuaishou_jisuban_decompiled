.class public final Lryf/c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lryf/c;


# direct methods
.method public constructor <init>(Lryf/c;)V
    .locals 0

    iput-object p1, p0, Lryf/c$g;->a:Lryf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvb8/b;)V
    .locals 5

    .line 17563648
    const-class v0, Lryf/c$g;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "tabText"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lryf/c$g;->a:Lryf/c;

    .line 17563665
    .line 17563666
    iget-object v0, v0, Lryf/c;->u:Landroid/widget/TextView;

    .line 17563667
    .line 17563668
    const-string v1, "textView"

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    if-nez v0, :cond_1

    .line 17563672
    .line 17563673
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    move-object v0, v2

    .line 17563677
    :cond_1
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    instance-of v3, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17563682
    .line 17563683
    if-eqz v3, :cond_2

    .line 17563684
    .line 17563685
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_2
    move-object v0, v2

    .line 17563689
    :goto_0
    const-string v3, "ato_operate"

    .line 17563690
    .line 17563691
    if-eqz v0, :cond_3

    .line 17563692
    .line 17563693
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-virtual {v0, v3}, Lqq9/t;->e(Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_3
    iget-object v0, p0, Lryf/c$g;->a:Lryf/c;

    .line 17563707
    .line 17563708
    iget-object v0, v0, Lryf/c;->x:Lqq9/h;

    .line 17563709
    .line 17563710
    if-nez v0, :cond_4

    .line 17563711
    .line 17563712
    const-string v0, "containerController"

    .line 17563713
    .line 17563714
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v0, v2

    .line 17563718
    :cond_4
    invoke-interface {v0, v3}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    :goto_1
    invoke-virtual {p1, v0}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    iget-object v4, p0, Lryf/c$g;->a:Lryf/c;

    .line 17563727
    .line 17563728
    iget-object v4, v4, Lryf/c;->u:Landroid/widget/TextView;

    .line 17563729
    .line 17563730
    if-nez v4, :cond_5

    .line 17563731
    .line 17563732
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    move-object v4, v2

    .line 17563736
    :cond_5
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v4, p0, Lryf/c$g;->a:Lryf/c;

    .line 17563740
    .line 17563741
    iget-object v4, v4, Lryf/c;->u:Landroid/widget/TextView;

    .line 17563742
    .line 17563743
    if-nez v4, :cond_6

    .line 17563744
    .line 17563745
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    move-object v4, v2

    .line 17563749
    :cond_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17563750
    .line 17563751
    .line 17563752
    iget-object v0, p0, Lryf/c$g;->a:Lryf/c;

    .line 17563753
    .line 17563754
    iget-object v0, v0, Lryf/c;->w:Lqq9/l;

    .line 17563755
    .line 17563756
    if-nez v0, :cond_7

    .line 17563757
    .line 17563758
    const-string v0, "kcubeTab"

    .line 17563759
    .line 17563760
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_2

    .line 17563764
    :cond_7
    move-object v2, v0

    .line 17563765
    :goto_2
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    if-eqz v0, :cond_8

    .line 17563778
    .line 17563779
    iget-object v0, p0, Lryf/c$g;->a:Lryf/c;

    .line 17563780
    .line 17563781
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 17563782
    .line 17563783
    const-string v2, "TAB_TEXT"

    .line 17563784
    .line 17563785
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v0, v1, p1}, Lryf/c;->Ke(Ltq9/q;Ljava/lang/Object;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_8
    return-void
.end method

.method public bridge synthetic onChange(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lvb8/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lryf/c$g;->a(Lvb8/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
