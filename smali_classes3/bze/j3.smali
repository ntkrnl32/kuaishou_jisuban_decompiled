.class public final synthetic Lbze/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/l3;


# direct methods
.method public synthetic constructor <init>(Lbze/l3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/j3;->b:Lbze/l3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    iget-object v0, p0, Lbze/j3;->b:Lbze/l3;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    const-class v1, Ls1f/v1;

    .line 17563660
    .line 17563661
    const-class v2, Lbze/l3;

    .line 17563662
    .line 17563663
    const-string v3, "4"

    .line 17563664
    .line 17563665
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v2

    .line 17563669
    if-eqz v2, :cond_0

    .line 17563670
    .line 17563671
    goto/16 :goto_3

    .line 17563672
    .line 17563673
    :cond_0
    iget-boolean v2, v0, Lbze/l3;->J:Z

    .line 17563674
    .line 17563675
    if-nez v2, :cond_1

    .line 17563676
    .line 17563677
    goto/16 :goto_3

    .line 17563678
    .line 17563679
    :cond_1
    const/4 v2, 0x1

    .line 17563680
    const/4 v3, 0x3

    .line 17563681
    const/4 v4, 0x0

    .line 17563682
    const/4 v5, 0x0

    .line 17563683
    if-eqz p1, :cond_5

    .line 17563684
    .line 17563685
    sget-boolean p1, Ls1f/v1;->c:Z

    .line 17563686
    .line 17563687
    if-nez p1, :cond_2

    .line 17563688
    .line 17563689
    sput-boolean v2, Ls1f/v1;->c:Z

    .line 17563690
    .line 17563691
    invoke-static {}, Ltfe/d;->N()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result p1

    .line 17563695
    sput-boolean p1, Ls1f/v1;->b:Z

    .line 17563696
    .line 17563697
    :cond_2
    sget-boolean p1, Ls1f/v1;->b:Z

    .line 17563698
    .line 17563699
    if-eqz p1, :cond_3

    .line 17563700
    .line 17563701
    goto/16 :goto_3

    .line 17563702
    .line 17563703
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-wide v6

    .line 17563707
    const-string p1, "1"

    .line 17563708
    .line 17563709
    invoke-static {v1, p1, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result p1

    .line 17563713
    if-eqz p1, :cond_4

    .line 17563714
    .line 17563715
    goto/16 :goto_3

    .line 17563716
    .line 17563717
    :cond_4
    sget-object p1, Ls1f/v1;->d:Ljava/util/List;

    .line 17563718
    .line 17563719
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    if-le v0, v3, :cond_a

    .line 17563731
    .line 17563732
    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    goto :goto_3

    .line 17563736
    :cond_5
    sget-boolean p1, Ls1f/v1;->b:Z

    .line 17563737
    .line 17563738
    if-eqz p1, :cond_6

    .line 17563739
    .line 17563740
    goto :goto_3

    .line 17563741
    :cond_6
    const-string p1, "2"

    .line 17563742
    .line 17563743
    invoke-static {v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563748
    .line 17563749
    if-eq p1, v1, :cond_7

    .line 17563750
    .line 17563751
    check-cast p1, Ljava/lang/Boolean;

    .line 17563752
    .line 17563753
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    goto :goto_2

    .line 17563758
    :cond_7
    sget-object p1, Ls1f/v1;->d:Ljava/util/List;

    .line 17563759
    .line 17563760
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    if-eqz v1, :cond_9

    .line 17563765
    .line 17563766
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v1

    .line 17563770
    if-ge v1, v3, :cond_8

    .line 17563771
    .line 17563772
    goto :goto_0

    .line 17563773
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v1

    .line 17563777
    check-cast v1, Ljava/lang/Long;

    .line 17563778
    .line 17563779
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    check-cast p1, Ljava/lang/Long;

    .line 17563784
    .line 17563785
    if-eqz v1, :cond_9

    .line 17563786
    .line 17563787
    if-eqz p1, :cond_9

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-wide v3

    .line 17563793
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-wide v6

    .line 17563797
    sub-long/2addr v3, v6

    .line 17563798
    const-wide/16 v6, 0x2710

    .line 17563799
    .line 17563800
    cmp-long v8, v3, v6

    .line 17563801
    .line 17563802
    if-gtz v8, :cond_9

    .line 17563803
    .line 17563804
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-wide v3

    .line 17563808
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-wide v6

    .line 17563812
    sub-long/2addr v3, v6

    .line 17563813
    const-wide/16 v6, 0x0

    .line 17563814
    .line 17563815
    cmp-long p1, v3, v6

    .line 17563816
    .line 17563817
    if-lez p1, :cond_9

    .line 17563818
    .line 17563819
    goto :goto_1

    .line 17563820
    :cond_9
    :goto_0
    const/4 v2, 0x0

    .line 17563821
    :goto_1
    move p1, v2

    .line 17563822
    :goto_2
    if-eqz p1, :cond_a

    .line 17563823
    .line 17563824
    iget-object p1, v0, Lbze/l3;->H:Ljava/lang/Runnable;

    .line 17563825
    .line 17563826
    const-wide/16 v0, 0x3e8

    .line 17563827
    .line 17563828
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_a
    :goto_3
    return-void
.end method
