.class public Lxdb/a;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# instance fields
.field public final a:Lxdb/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lxdb/a;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result p1

    .line 24117259
    if-eqz p1, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    new-instance p1, Lxdb/b;

    .line 24117263
    .line 24117264
    invoke-direct {p1}, Lxdb/b;-><init>()V

    .line 24117265
    .line 24117266
    .line 24117267
    iput-object p1, p0, Lxdb/a;->a:Lxdb/b;

    .line 24117268
    .line 24117269
    return-void
.end method


# virtual methods
.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lxdb/a;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    return-object v1

    .line 17563661
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v1

    .line 17563665
    iget-object v3, p0, Lxdb/a;->a:Lxdb/b;

    .line 17563666
    .line 17563667
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563668
    .line 17563669
    .line 17563670
    const-class v4, Lxdb/b;

    .line 17563671
    .line 17563672
    invoke-static {p1, v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v4

    .line 17563676
    if-eq v4, v0, :cond_1

    .line 17563677
    .line 17563678
    move-object v1, v4

    .line 17563679
    goto/16 :goto_3

    .line 17563680
    .line 17563681
    :cond_1
    if-eqz p1, :cond_a

    .line 17563682
    .line 17563683
    if-eqz v1, :cond_a

    .line 17563684
    .line 17563685
    sget-object v4, Lydb/d;->a:Ljava/util/Map;

    .line 17563686
    .line 17563687
    const-class v4, Lydb/d;

    .line 17563688
    .line 17563689
    const/4 v5, 0x0

    .line 17563690
    const-string v6, "5"

    .line 17563691
    .line 17563692
    invoke-static {p1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v4

    .line 17563696
    const/4 v6, 0x1

    .line 17563697
    const/4 v7, 0x0

    .line 17563698
    if-eq v4, v0, :cond_2

    .line 17563699
    .line 17563700
    check-cast v4, Ljava/lang/Boolean;

    .line 17563701
    .line 17563702
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v4

    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_2
    const-string v4, "clipboard"

    .line 17563708
    .line 17563709
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v4

    .line 17563713
    if-nez v4, :cond_4

    .line 17563714
    .line 17563715
    const-string v4, "location"

    .line 17563716
    .line 17563717
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v4

    .line 17563721
    if-nez v4, :cond_4

    .line 17563722
    .line 17563723
    const-string/jumbo v4, "wifi"

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v4

    .line 17563730
    if-nez v4, :cond_4

    .line 17563731
    .line 17563732
    const-string v4, "input_method"

    .line 17563733
    .line 17563734
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v4

    .line 17563738
    if-eqz v4, :cond_3

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_3
    const/4 v4, 0x0

    .line 17563742
    goto :goto_1

    .line 17563743
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 17563744
    :goto_1
    if-nez v4, :cond_5

    .line 17563745
    .line 17563746
    goto :goto_3

    .line 17563747
    :cond_5
    const-class v4, Lydb/b;

    .line 17563748
    .line 17563749
    invoke-static {p1, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v2

    .line 17563753
    if-eq v2, v0, :cond_6

    .line 17563754
    .line 17563755
    check-cast v2, Ljava/lang/Boolean;

    .line 17563756
    .line 17563757
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0

    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_6
    invoke-static {}, Lsdb/h;->b()Leeb/d;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    if-eqz v0, :cond_7

    .line 17563767
    .line 17563768
    invoke-interface {v0, p1}, Leeb/d;->isEnable(Ljava/lang/String;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v0

    .line 17563772
    if-eqz v0, :cond_7

    .line 17563773
    .line 17563774
    const/4 v0, 0x1

    .line 17563775
    goto :goto_2

    .line 17563776
    :cond_7
    const/4 v0, 0x0

    .line 17563777
    :goto_2
    if-eqz v0, :cond_a

    .line 17563778
    .line 17563779
    invoke-static {}, Lydb/b;->a()Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v0

    .line 17563783
    if-eqz v0, :cond_8

    .line 17563784
    .line 17563785
    goto :goto_3

    .line 17563786
    :cond_8
    iget-object v0, v3, Lxdb/b;->a:Lwdb/d;

    .line 17563787
    .line 17563788
    invoke-virtual {v0, p1}, Lwdb/d;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    if-nez v0, :cond_9

    .line 17563797
    .line 17563798
    goto :goto_3

    .line 17563799
    :cond_9
    invoke-static {p1, v1}, Lydb/e;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_a
    :goto_3
    return-object v1
.end method
