.class public Lbgb/j$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbgb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lbgb/j;


# direct methods
.method public constructor <init>(Lbgb/j;Landroid/os/Looper;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lbgb/j$a;->a:Lbgb/j;

    .line 34078721
    .line 34078722
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 17563648
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17563649
    .line 17563650
    if-eqz p1, :cond_3

    .line 17563651
    .line 17563652
    check-cast p1, Ldgb/a;

    .line 17563653
    .line 17563654
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const/4 v1, 0x2

    .line 17563659
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563660
    .line 17563661
    iget-object v3, p0, Lbgb/j$a;->a:Lbgb/j;

    .line 17563662
    .line 17563663
    iget-object v3, v3, Lbgb/j;->i:Lbgb/n;

    .line 17563664
    .line 17563665
    invoke-virtual {v3}, Lbgb/n;->b()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v3

    .line 17563669
    const/4 v4, 0x0

    .line 17563670
    aput-object v3, v2, v4

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v3

    .line 17563676
    const/4 v5, 0x1

    .line 17563677
    aput-object v3, v2, v5

    .line 17563678
    .line 17563679
    check-cast v0, Lbgb/c;

    .line 17563680
    .line 17563681
    const-string v3, "PatchContext"

    .line 17563682
    .line 17563683
    const-string v6, "handleMessage before mCurrentState=%s event:%s"

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v3, v6, v2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object v0, p0, Lbgb/j$a;->a:Lbgb/j;

    .line 17563689
    .line 17563690
    iget-object v0, v0, Lbgb/j;->i:Lbgb/n;

    .line 17563691
    .line 17563692
    iget-object v2, v0, Lbgb/n;->b:Ljava/util/List;

    .line 17563693
    .line 17563694
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v6

    .line 17563702
    if-eqz v6, :cond_1

    .line 17563703
    .line 17563704
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v6

    .line 17563708
    check-cast v6, Ljava/lang/Class;

    .line 17563709
    .line 17563710
    invoke-virtual {v6, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v6

    .line 17563714
    if-eqz v6, :cond_0

    .line 17563715
    .line 17563716
    const/4 v2, 0x1

    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_1
    const/4 v2, 0x0

    .line 17563719
    :goto_0
    if-eqz v2, :cond_2

    .line 17563720
    .line 17563721
    invoke-virtual {p1, v0}, Ldgb/a;->f(Lbgb/n;)V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v2, "Process"

    .line 17563725
    .line 17563726
    invoke-virtual {v0, p1, v2}, Lbgb/n;->a(Ldgb/a;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_2
    const-string v2, "Skip"

    .line 17563731
    .line 17563732
    invoke-virtual {v0, p1, v2}, Lbgb/n;->a(Ldgb/a;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :goto_1
    iget-object v0, p0, Lbgb/j$a;->a:Lbgb/j;

    .line 17563736
    .line 17563737
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563738
    .line 17563739
    invoke-virtual {v0, p1, v2}, Lbgb/j;->i(Ldgb/a;[Ljava/lang/Object;)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563747
    .line 17563748
    iget-object v2, p0, Lbgb/j$a;->a:Lbgb/j;

    .line 17563749
    .line 17563750
    iget-object v2, v2, Lbgb/j;->i:Lbgb/n;

    .line 17563751
    .line 17563752
    invoke-virtual {v2}, Lbgb/n;->b()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    aput-object v2, v1, v4

    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    aput-object p1, v1, v5

    .line 17563763
    .line 17563764
    check-cast v0, Lbgb/c;

    .line 17563765
    .line 17563766
    const-string p1, "handleMessage after mCurrentState=%s event:%s"

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v3, p1, v1}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_3
    return-void
.end method
