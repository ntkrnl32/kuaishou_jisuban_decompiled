.class public final synthetic Lqrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lurf/f$a;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrf/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)V
    .locals 7

    .line 17563648
    iget-object v0, p0, Lqrf/a;->a:Landroid/content/Context;

    .line 17563649
    .line 17563650
    invoke-static {v0}, Ltrf/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object v1

    .line 17563654
    const/4 v2, 0x0

    .line 17563655
    const/4 v3, 0x1

    .line 17563656
    invoke-static {v1, v3, v2}, Ltrf/a;->e(Ljava/lang/String;ZI)V

    .line 17563657
    .line 17563658
    .line 17563659
    const-class v4, Lqrf/g;

    .line 17563660
    .line 17563661
    const/4 v5, 0x0

    .line 17563662
    const-string v6, "1"

    .line 17563663
    .line 17563664
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v4

    .line 17563668
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563669
    .line 17563670
    if-eq v4, v5, :cond_0

    .line 17563671
    .line 17563672
    check-cast v4, Lqrf/f;

    .line 17563673
    .line 17563674
    goto :goto_2

    .line 17563675
    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v4

    .line 17563682
    const v5, -0x2db9c3a0

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v6, 0x2

    .line 17563686
    if-eq v4, v5, :cond_5

    .line 17563687
    .line 17563688
    const v2, 0x3d6f7cb9

    .line 17563689
    .line 17563690
    .line 17563691
    if-eq v4, v2, :cond_3

    .line 17563692
    .line 17563693
    const v2, 0x4b0b42a8    # 9126568.0f

    .line 17563694
    .line 17563695
    .line 17563696
    if-eq v4, v2, :cond_1

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    const-string v2, "ChinaUnicom"

    .line 17563700
    .line 17563701
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v1

    .line 17563705
    if-nez v1, :cond_2

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    const/4 v2, 0x2

    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_3
    const-string v2, "ChinaMobile"

    .line 17563711
    .line 17563712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    if-nez v1, :cond_4

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_4
    const/4 v2, 0x1

    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_5
    const-string v4, "ChinaTelecom"

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    if-nez v1, :cond_6

    .line 17563728
    .line 17563729
    :goto_0
    const/4 v2, -0x1

    .line 17563730
    :cond_6
    :goto_1
    if-eqz v2, :cond_9

    .line 17563731
    .line 17563732
    if-eq v2, v3, :cond_8

    .line 17563733
    .line 17563734
    if-eq v2, v6, :cond_7

    .line 17563735
    .line 17563736
    new-instance v4, Lqrf/f;

    .line 17563737
    .line 17563738
    invoke-direct {v4}, Lqrf/f;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_2

    .line 17563742
    :cond_7
    new-instance v4, Lrrf/q;

    .line 17563743
    .line 17563744
    invoke-direct {v4}, Lrrf/q;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_2

    .line 17563748
    :cond_8
    new-instance v4, Lrrf/e;

    .line 17563749
    .line 17563750
    invoke-direct {v4}, Lrrf/e;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_9
    new-instance v4, Lrrf/j;

    .line 17563755
    .line 17563756
    invoke-direct {v4}, Lrrf/j;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    :goto_2
    invoke-virtual {v4, v0, p1}, Lqrf/f;->c(Landroid/content/Context;Landroid/net/Network;)V

    .line 17563760
    .line 17563761
    .line 17563762
    return-void
.end method
