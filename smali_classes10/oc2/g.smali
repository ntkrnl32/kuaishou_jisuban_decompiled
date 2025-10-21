.class public final Loc2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loc2/u;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Loc2/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz p0, :cond_2

    .line 16973847
    .line 16973848
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973858
    :goto_1
    if-eqz v2, :cond_3

    .line 16973859
    .line 16973860
    return v1

    .line 16973861
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-eqz v2, :cond_6

    .line 16973870
    .line 16973871
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Loc2/u;

    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Loc2/u;->a()F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    const/4 v4, 0x0

    .line 16973882
    cmpg-float v3, v3, v4

    .line 16973883
    .line 16973884
    if-gtz v3, :cond_5

    .line 16973885
    .line 16973886
    return v1

    .line 16973887
    :cond_5
    invoke-virtual {v2}, Loc2/u;->b()F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    cmpg-float v2, v2, v4

    .line 16973892
    .line 16973893
    if-gtz v2, :cond_4

    .line 16973894
    .line 16973895
    return v1

    .line 16973896
    :cond_6
    return v0
.end method

.method public static final b(ILjava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ldf8/c;",
            ">;)Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Loc2/g;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    const/4 v1, 0x1

    .line 34078745
    const/4 v2, 0x0

    .line 34078746
    if-eqz v0, :cond_1

    .line 34078747
    .line 34078748
    const/4 v0, 0x1

    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    const/4 v0, 0x0

    .line 34078751
    :goto_0
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    return v2

    .line 34078754
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    const/4 v0, 0x0

    .line 34078759
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v3

    .line 34078763
    if-eqz v3, :cond_5

    .line 34078764
    .line 34078765
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v3

    .line 34078769
    check-cast v3, Ldf8/c;

    .line 34078770
    .line 34078771
    iget v4, v3, Ldf8/c;->mScrollSpeedDp:I

    .line 34078772
    .line 34078773
    if-gtz v4, :cond_3

    .line 34078774
    .line 34078775
    return v2

    .line 34078776
    :cond_3
    if-gtz v4, :cond_4

    .line 34078777
    .line 34078778
    return v2

    .line 34078779
    :cond_4
    iget v3, v3, Ldf8/c;->mScrollSpeedDpNum:I

    .line 34078780
    .line 34078781
    add-int/2addr v0, v3

    .line 34078782
    goto :goto_1

    .line 34078783
    :cond_5
    if-ne v0, p0, :cond_6

    .line 34078784
    .line 34078785
    goto :goto_2

    .line 34078786
    :cond_6
    const/4 v1, 0x0

    .line 34078787
    :goto_2
    return v1
.end method
