.class public final Lcwf/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)Z
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcwf/c0;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    const/4 v3, 0x0

    .line 17563655
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    if-eq v1, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v1, 0x2

    .line 17563669
    const-class v2, Lw29/c;

    .line 17563670
    .line 17563671
    const-string v4, "11"

    .line 17563672
    .line 17563673
    invoke-static {v2, v4, v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    if-eq v2, v0, :cond_1

    .line 17563678
    .line 17563679
    check-cast v2, Ljava/lang/Boolean;

    .line 17563680
    .line 17563681
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result p0

    .line 17563685
    goto/16 :goto_2

    .line 17563686
    .line 17563687
    :cond_1
    sget-object v2, Lb39/a;->a:Lb39/a;

    .line 17563688
    .line 17563689
    const-class v2, Lb39/a;

    .line 17563690
    .line 17563691
    const-string v4, "18"

    .line 17563692
    .line 17563693
    invoke-static {v2, v4, v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    const/4 v4, 0x0

    .line 17563698
    const/4 v5, 0x1

    .line 17563699
    if-eq v2, v0, :cond_2

    .line 17563700
    .line 17563701
    check-cast v2, Ljava/lang/Boolean;

    .line 17563702
    .line 17563703
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result p0

    .line 17563707
    goto :goto_2

    .line 17563708
    :cond_2
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 17563709
    .line 17563710
    invoke-virtual {v0, v1}, Lb39/a;->f(I)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-eqz v2, :cond_7

    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Lb39/a;->d()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    if-eqz v0, :cond_6

    .line 17563721
    .line 17563722
    iget-object v0, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->channelConfigs:Ljava/util/ArrayList;

    .line 17563723
    .line 17563724
    if-eqz v0, :cond_6

    .line 17563725
    .line 17563726
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v2

    .line 17563734
    if-eqz v2, :cond_5

    .line 17563735
    .line 17563736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    move-object v6, v2

    .line 17563741
    check-cast v6, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 17563742
    .line 17563743
    if-eqz v6, :cond_4

    .line 17563744
    .line 17563745
    iget v6, v6, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->channelId:I

    .line 17563746
    .line 17563747
    if-ne v6, v1, :cond_4

    .line 17563748
    .line 17563749
    const/4 v6, 0x1

    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_4
    const/4 v6, 0x0

    .line 17563752
    :goto_0
    if-eqz v6, :cond_3

    .line 17563753
    .line 17563754
    move-object v3, v2

    .line 17563755
    :cond_5
    check-cast v3, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 17563756
    .line 17563757
    if-eqz v3, :cond_6

    .line 17563758
    .line 17563759
    iget-object v0, v3, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->extra:Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigExtraItem;

    .line 17563760
    .line 17563761
    if-eqz v0, :cond_6

    .line 17563762
    .line 17563763
    iget-object v6, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigExtraItem;->subChannels:Ljava/lang/String;

    .line 17563764
    .line 17563765
    if-eqz v6, :cond_6

    .line 17563766
    .line 17563767
    const-string v0, ","

    .line 17563768
    .line 17563769
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v7

    .line 17563773
    const/4 v8, 0x0

    .line 17563774
    const/4 v9, 0x0

    .line 17563775
    const/4 v10, 0x6

    .line 17563776
    const/4 v11, 0x0

    .line 17563777
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    if-eqz v0, :cond_6

    .line 17563782
    .line 17563783
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p0

    .line 17563787
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result p0

    .line 17563791
    if-ne p0, v5, :cond_6

    .line 17563792
    .line 17563793
    const/4 p0, 0x1

    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_6
    const/4 p0, 0x0

    .line 17563796
    :goto_1
    if-eqz p0, :cond_7

    .line 17563797
    .line 17563798
    const/4 p0, 0x1

    .line 17563799
    goto :goto_2

    .line 17563800
    :cond_7
    const/4 p0, 0x0

    .line 17563801
    :goto_2
    return p0
.end method

.method public static final b()Z
    .locals 3

    .line 0
    const-class v0, Lcwf/c0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    invoke-static {v0}, Lcwf/c0;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
