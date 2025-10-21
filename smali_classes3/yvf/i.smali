.class public final Lyvf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lyvf/c;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lyvf/c;I)V
    .locals 0

    iput-object p1, p0, Lyvf/i;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lyvf/i;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lyvf/i;->d:Lyvf/c;

    iput p4, p0, Lyvf/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lyvf/i;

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
    iget-object p1, p0, Lyvf/i;->b:Landroid/widget/LinearLayout;

    .line 17563660
    .line 17563661
    const v0, 0x7f072408

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object p1, p0, Lyvf/i;->c:Landroid/widget/TextView;

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lyvf/i;->d:Lyvf/c;

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    const v1, 0x7f05190b

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    if-eqz p1, :cond_4

    .line 17563694
    .line 17563695
    iget-object v0, p0, Lyvf/i;->b:Landroid/widget/LinearLayout;

    .line 17563696
    .line 17563697
    iget-object v1, p0, Lyvf/i;->c:Landroid/widget/TextView;

    .line 17563698
    .line 17563699
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    if-nez v2, :cond_4

    .line 17563704
    .line 17563705
    const v2, 0x7f120626

    .line 17563706
    .line 17563707
    .line 17563708
    sget-object v3, Lxvf/a;->a:Lxvf/a;

    .line 17563709
    .line 17563710
    invoke-virtual {v3}, Lxvf/a;->c()Lozh/b;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v3

    .line 17563714
    if-eqz v3, :cond_2

    .line 17563715
    .line 17563716
    iget-object v3, v3, Lozh/b;->toastNoNetwork:Ljava/lang/String;

    .line 17563717
    .line 17563718
    if-eqz v3, :cond_2

    .line 17563719
    .line 17563720
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    xor-int/lit8 v4, v4, 0x1

    .line 17563725
    .line 17563726
    if-eqz v4, :cond_1

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_1
    const/4 v3, 0x0

    .line 17563730
    :goto_0
    if-nez v3, :cond_3

    .line 17563731
    .line 17563732
    :cond_2
    const-string v3, "\u7f51\u7edc\u4e0d\u597d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 17563733
    .line 17563734
    :cond_3
    invoke-static {v2, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563735
    .line 17563736
    .line 17563737
    const-wide/16 v2, 0xc8

    .line 17563738
    .line 17563739
    new-instance v4, Lyvf/h;

    .line 17563740
    .line 17563741
    invoke-direct {v4, v0, p1, v1}, Lyvf/h;-><init>(Landroid/widget/LinearLayout;Landroid/app/Application;Landroid/widget/TextView;)V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/growth/util/c;->f(JLqfk/a;)V

    .line 17563745
    .line 17563746
    .line 17563747
    return-void

    .line 17563748
    :cond_4
    iget-object p1, p0, Lyvf/i;->d:Lyvf/c;

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    sget-object v0, Lyvf/c;->r:Lyvf/c$a;

    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Lyvf/c$a;->c()Lgkb/a0;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    iget v1, p0, Lyvf/i;->e:I

    .line 17563761
    .line 17563762
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563767
    .line 17563768
    .line 17563769
    return-void
.end method
