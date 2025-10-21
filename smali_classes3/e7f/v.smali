.class public final synthetic Le7f/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Le7f/t$b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Le7f/t$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7f/v;->a:Le7f/t$b;

    iput-object p2, p0, Le7f/v;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Le7f/v;->a:Le7f/t$b;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Le7f/v;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17563651
    .line 17563652
    check-cast p1, Ltq9/r;

    .line 17563653
    .line 17563654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    const-string v2, "NEBULA_FIND"

    .line 17563658
    .line 17563659
    invoke-static {v2}, Lflh/d;->i(Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v2

    .line 17563663
    if-eqz v2, :cond_0

    .line 17563664
    .line 17563665
    sget-object v2, Ltb8/b;->a:Ltq9/q;

    .line 17563666
    .line 17563667
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563668
    .line 17563669
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563670
    .line 17563671
    .line 17563672
    :cond_0
    sget-object v2, Ltb8/b;->d:Ltq9/q;

    .line 17563673
    .line 17563674
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563675
    .line 17563676
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563677
    .line 17563678
    .line 17563679
    sget-object v2, Ltb8/b;->f:Ltq9/q;

    .line 17563680
    .line 17563681
    new-instance v3, Lvb8/a;

    .line 17563682
    .line 17563683
    const/4 v4, 0x1

    .line 17563684
    const-string v5, "THANOS_FIND"

    .line 17563685
    .line 17563686
    invoke-direct {v3, v5, v4}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563690
    .line 17563691
    .line 17563692
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 17563693
    .line 17563694
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563695
    .line 17563696
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    sget-object v2, Ltb8/b;->c:Ltq9/q;

    .line 17563700
    .line 17563701
    invoke-static {}, Lor7/l;->c()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    if-eqz v3, :cond_1

    .line 17563706
    .line 17563707
    sget-object v3, Ltb8/c;->e:Ltb8/c;

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_1
    sget-object v3, Ltb8/c;->d:Ltb8/c;

    .line 17563711
    .line 17563712
    :goto_0
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v0, p1}, Le7f/t$b;->l(Ltq9/r;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v2

    .line 17563722
    if-eqz v2, :cond_2

    .line 17563723
    .line 17563724
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 17563725
    .line 17563726
    new-instance v3, Le7f/z;

    .line 17563727
    .line 17563728
    invoke-direct {v3, v0, v1}, Le7f/z;-><init>(Le7f/t$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-interface {p1, v2, v3}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 17563732
    .line 17563733
    .line 17563734
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 17563735
    .line 17563736
    new-instance v3, Le7f/x;

    .line 17563737
    .line 17563738
    invoke-direct {v3, v0, v1}, Le7f/x;-><init>(Le7f/t$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-interface {p1, v2, v3}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_2
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 17563746
    .line 17563747
    const v3, -0x28bd859c

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v3

    .line 17563754
    check-cast v3, Lab8/d;

    .line 17563755
    .line 17563756
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 17563757
    .line 17563758
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v3

    .line 17563762
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563763
    .line 17563764
    .line 17563765
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 17563766
    .line 17563767
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 17563768
    .line 17563769
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :goto_1
    return-void
.end method
