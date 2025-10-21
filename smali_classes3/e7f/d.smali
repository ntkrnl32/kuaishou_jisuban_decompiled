.class public final synthetic Le7f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Le7f/b$b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Le7f/b$b;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7f/d;->a:Le7f/b$b;

    iput-object p2, p0, Le7f/d;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Le7f/d;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    iget-object v0, p0, Le7f/d;->a:Le7f/b$b;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Le7f/d;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17563651
    .line 17563652
    iget-object v2, p0, Le7f/d;->c:Ljava/util/List;

    .line 17563653
    .line 17563654
    check-cast p1, Ltq9/r;

    .line 17563655
    .line 17563656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v3

    .line 17563663
    if-eqz v3, :cond_0

    .line 17563664
    .line 17563665
    sget-object v3, Lqb8/a;->b:Ltq9/q;

    .line 17563666
    .line 17563667
    new-instance v4, Le7f/i;

    .line 17563668
    .line 17563669
    invoke-direct {v4, v0, v1}, Le7f/i;-><init>(Le7f/b$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-interface {p1, v3, v4}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 17563673
    .line 17563674
    .line 17563675
    sget-object v3, Ldc8/a;->e:Ltq9/q;

    .line 17563676
    .line 17563677
    new-instance v4, Le7f/g;

    .line 17563678
    .line 17563679
    invoke-direct {v4, v0, v1}, Le7f/g;-><init>(Le7f/b$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-interface {p1, v3, v4}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 17563683
    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_0
    sget-object v3, Lqb8/a;->b:Ltq9/q;

    .line 17563687
    .line 17563688
    const v4, -0x28bd859c

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v4

    .line 17563695
    check-cast v4, Lab8/d;

    .line 17563696
    .line 17563697
    iget-object v5, v0, Lcs9/l;->b:Lqq9/l;

    .line 17563698
    .line 17563699
    invoke-interface {v4, v1, v5}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v4

    .line 17563703
    invoke-interface {p1, v3, v4}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563704
    .line 17563705
    .line 17563706
    sget-object v3, Ldc8/a;->e:Ltq9/q;

    .line 17563707
    .line 17563708
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 17563709
    .line 17563710
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    invoke-interface {p1, v3, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    :goto_0
    sget-object v0, Ltb8/b;->d:Ltq9/q;

    .line 17563718
    .line 17563719
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563720
    .line 17563721
    invoke-interface {p1, v0, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v0, "FEATURED"

    .line 17563725
    .line 17563726
    invoke-static {v0}, Lflh/d;->i(Ljava/lang/String;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    if-eqz v0, :cond_1

    .line 17563731
    .line 17563732
    sget-object v0, Ltb8/b;->a:Ltq9/q;

    .line 17563733
    .line 17563734
    invoke-interface {p1, v0, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_1
    sget-object v0, Ltb8/b;->f:Ltq9/q;

    .line 17563738
    .line 17563739
    new-instance v4, Lvb8/a;

    .line 17563740
    .line 17563741
    const/4 v5, 0x1

    .line 17563742
    const/4 v6, 0x0

    .line 17563743
    const-string v7, "FEATURED_PAGE"

    .line 17563744
    .line 17563745
    invoke-direct {v4, v7, v6, v5}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-interface {p1, v0, v4}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563749
    .line 17563750
    .line 17563751
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 17563752
    .line 17563753
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563754
    .line 17563755
    invoke-interface {p1, v0, v4}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563756
    .line 17563757
    .line 17563758
    sget-object v0, Ltb8/b;->c:Ltq9/q;

    .line 17563759
    .line 17563760
    invoke-static {}, Lor7/l;->c()Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v4

    .line 17563764
    if-eqz v4, :cond_2

    .line 17563765
    .line 17563766
    sget-object v4, Ltb8/c;->e:Ltb8/c;

    .line 17563767
    .line 17563768
    goto :goto_1

    .line 17563769
    :cond_2
    sget-object v4, Ltb8/c;->d:Ltb8/c;

    .line 17563770
    .line 17563771
    :goto_1
    invoke-interface {p1, v0, v4}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-lez v0, :cond_3

    .line 17563779
    .line 17563780
    sget-object v0, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17563781
    .line 17563782
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v4

    .line 17563786
    invoke-virtual {v0, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v0

    .line 17563790
    if-eqz v0, :cond_3

    .line 17563791
    .line 17563792
    sget-object v0, Ltb8/b;->e:Ltq9/q;

    .line 17563793
    .line 17563794
    invoke-interface {p1, v0, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_3
    invoke-static {}, Lab8/r;->f()Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v0

    .line 17563801
    if-eqz v0, :cond_4

    .line 17563802
    .line 17563803
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17563804
    .line 17563805
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v0

    .line 17563809
    if-eqz v0, :cond_4

    .line 17563810
    .line 17563811
    sget-object v0, Lob8/a;->g:Ltq9/q;

    .line 17563812
    .line 17563813
    const v2, 0x7f05001d

    .line 17563814
    .line 17563815
    .line 17563816
    const/4 v3, 0x2

    .line 17563817
    invoke-static {v1, v2, v3}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v1

    .line 17563821
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v1

    .line 17563825
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_4
    return-void
.end method
