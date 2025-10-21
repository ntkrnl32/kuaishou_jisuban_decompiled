.class public Ltsb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lvsb/c;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ltsb/d;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "1"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v3

    .line 17563659
    if-eqz v3, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    if-eqz p0, :cond_a

    .line 17563663
    .line 17563664
    iget-object p0, p0, Lvsb/c;->a:Lvsb/a;

    .line 17563665
    .line 17563666
    if-nez p0, :cond_1

    .line 17563667
    .line 17563668
    goto/16 :goto_4

    .line 17563669
    .line 17563670
    :cond_1
    const-string v3, "2"

    .line 17563671
    .line 17563672
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v3

    .line 17563676
    if-eq v3, v0, :cond_2

    .line 17563677
    .line 17563678
    check-cast v3, Ljava/util/List;

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 17563682
    .line 17563683
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    instance-of v4, p0, Lvsb/b;

    .line 17563687
    .line 17563688
    if-eqz v4, :cond_3

    .line 17563689
    .line 17563690
    move-object v4, p0

    .line 17563691
    check-cast v4, Lvsb/b;

    .line 17563692
    .line 17563693
    invoke-virtual {v4}, Lvsb/b;->a()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v5

    .line 17563697
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v5

    .line 17563701
    if-nez v5, :cond_3

    .line 17563702
    .line 17563703
    invoke-virtual {v4}, Lvsb/b;->a()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v4

    .line 17563707
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_3
    instance-of v4, p0, Lvsb/d;

    .line 17563711
    .line 17563712
    if-eqz v4, :cond_4

    .line 17563713
    .line 17563714
    check-cast p0, Lvsb/d;

    .line 17563715
    .line 17563716
    invoke-virtual {p0}, Lvsb/d;->a()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v4

    .line 17563720
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    if-nez v4, :cond_4

    .line 17563725
    .line 17563726
    invoke-virtual {p0}, Lvsb/d;->a()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p0

    .line 17563730
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    :cond_4
    :goto_0
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p0

    .line 17563737
    if-eqz p0, :cond_5

    .line 17563738
    .line 17563739
    return-void

    .line 17563740
    :cond_5
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p0

    .line 17563744
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v3

    .line 17563748
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v4

    .line 17563752
    if-eqz v4, :cond_7

    .line 17563753
    .line 17563754
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v4

    .line 17563758
    check-cast v4, Ljava/lang/String;

    .line 17563759
    .line 17563760
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v5

    .line 17563764
    if-nez v5, :cond_6

    .line 17563765
    .line 17563766
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v4

    .line 17563770
    invoke-virtual {p0, v4}, Lwdj/f;->z(Landroid/net/Uri;)Lwdj/f;

    .line 17563771
    .line 17563772
    .line 17563773
    goto :goto_1

    .line 17563774
    :cond_7
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p0

    .line 17563778
    if-eqz p0, :cond_a

    .line 17563779
    .line 17563780
    array-length v3, p0

    .line 17563781
    new-array v4, v3, [Leek/v;

    .line 17563782
    .line 17563783
    const/4 v5, 0x0

    .line 17563784
    :goto_2
    if-ge v5, v3, :cond_9

    .line 17563785
    .line 17563786
    aget-object v6, p0, v5

    .line 17563787
    .line 17563788
    const-string v7, "3"

    .line 17563789
    .line 17563790
    invoke-static {v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v7

    .line 17563794
    if-eq v7, v0, :cond_8

    .line 17563795
    .line 17563796
    check-cast v7, Leek/v;

    .line 17563797
    .line 17563798
    goto :goto_3

    .line 17563799
    :cond_8
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v6

    .line 17563803
    sget-object v7, Lcom/kwai/widget/customer/mediapreview/s;->b:Lcom/kwai/widget/customer/mediapreview/s;

    .line 17563804
    .line 17563805
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v6

    .line 17563809
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 17563810
    .line 17563811
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v7

    .line 17563815
    :goto_3
    aput-object v7, v4, v5

    .line 17563816
    .line 17563817
    add-int/lit8 v5, v5, 0x1

    .line 17563818
    .line 17563819
    goto :goto_2

    .line 17563820
    :cond_9
    invoke-static {v4}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object p0

    .line 17563824
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v0

    .line 17563828
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object p0

    .line 17563832
    invoke-virtual {p0}, Leek/z;->V()Lfek/b;

    .line 17563833
    .line 17563834
    .line 17563835
    :cond_a
    :goto_4
    return-void
.end method
