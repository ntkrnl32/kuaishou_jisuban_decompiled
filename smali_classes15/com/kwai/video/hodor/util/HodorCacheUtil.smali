.class public Lcom/kwai/video/hodor/util/HodorCacheUtil;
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

.method public static getCacheKey(Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/HodorCacheUtil;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/4 v0, 0x0

    .line 34078737
    const-string v1, ""

    .line 34078738
    .line 34078739
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Landroid/net/Uri;ZZLjava/lang/String;)Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p0

    .line 34078743
    return-object p0
.end method

.method public static getCacheKey(Landroid/net/Uri;ZZLjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/hodor/util/HodorCacheUtil;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    const/4 v5, 0x0

    .line 68550673
    const-class v6, Lcom/kwai/video/hodor/util/HodorCacheUtil;

    .line 68550674
    .line 68550675
    const-string v7, "3"

    .line 68550676
    .line 68550677
    move-object v1, p0

    .line 68550678
    move-object v4, p3

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/String;

    .line 68550688
    .line 68550689
    return-object v0

    .line 68550690
    :cond_0
    const-string v0, "clientCacheKey"

    .line 68550691
    .line 68550692
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 68550693
    .line 68550694
    .line 68550695
    move-result-object v0

    .line 68550696
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550697
    .line 68550698
    .line 68550699
    move-result v1

    .line 68550700
    if-nez v1, :cond_1

    .line 68550701
    .line 68550702
    return-object v0

    .line 68550703
    :cond_1
    const-string v0, "m3u8ClientCacheKey"

    .line 68550704
    .line 68550705
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 68550706
    .line 68550707
    .line 68550708
    move-result-object v0

    .line 68550709
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550710
    .line 68550711
    .line 68550712
    move-result v1

    .line 68550713
    if-nez v1, :cond_2

    .line 68550714
    .line 68550715
    const-string p0, "_v2Fixed"

    .line 68550716
    .line 68550717
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68550718
    .line 68550719
    .line 68550720
    move-result-object p0

    .line 68550721
    return-object p0

    .line 68550722
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550723
    .line 68550724
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 68550728
    .line 68550729
    .line 68550730
    move-result-object v1

    .line 68550731
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 68550732
    .line 68550733
    .line 68550734
    move-result-object v2

    .line 68550735
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550736
    .line 68550737
    .line 68550738
    move-result v3

    .line 68550739
    if-nez v3, :cond_3

    .line 68550740
    .line 68550741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550742
    .line 68550743
    .line 68550744
    if-eqz p1, :cond_5

    .line 68550745
    .line 68550746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550747
    .line 68550748
    .line 68550749
    goto :goto_0

    .line 68550750
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 68550751
    .line 68550752
    if-eqz p1, :cond_4

    .line 68550753
    .line 68550754
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68550755
    .line 68550756
    .line 68550757
    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68550758
    .line 68550759
    .line 68550760
    move-result-object p1

    .line 68550761
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550762
    .line 68550763
    .line 68550764
    :cond_5
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550765
    .line 68550766
    .line 68550767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object p1

    .line 68550771
    invoke-static {p1}, Lcom/kwai/video/hodor/util/DigestUtil;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    .line 68550772
    .line 68550773
    .line 68550774
    move-result-object p1

    .line 68550775
    if-eqz p2, :cond_7

    .line 68550776
    .line 68550777
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 68550778
    .line 68550779
    .line 68550780
    move-result-object p0

    .line 68550781
    const/16 p2, 0x2e

    .line 68550782
    .line 68550783
    invoke-virtual {p0, p2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 68550784
    .line 68550785
    .line 68550786
    move-result p3

    .line 68550787
    if-lez p3, :cond_6

    .line 68550788
    .line 68550789
    invoke-virtual {p0, p2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 68550790
    .line 68550791
    .line 68550792
    move-result p2

    .line 68550793
    add-int/lit8 p2, p2, 0x1

    .line 68550794
    .line 68550795
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68550796
    .line 68550797
    .line 68550798
    move-result-object p0

    .line 68550799
    goto :goto_1

    .line 68550800
    :cond_6
    const-string p0, ""

    .line 68550801
    .line 68550802
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550803
    .line 68550804
    .line 68550805
    move-result p2

    .line 68550806
    if-nez p2, :cond_7

    .line 68550807
    .line 68550808
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550809
    .line 68550810
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550811
    .line 68550812
    .line 68550813
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550814
    .line 68550815
    .line 68550816
    const-string p1, "."

    .line 68550817
    .line 68550818
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550819
    .line 68550820
    .line 68550821
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550822
    .line 68550823
    .line 68550824
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550825
    .line 68550826
    .line 68550827
    move-result-object p1

    .line 68550828
    :cond_7
    return-object p1
.end method

.method public static getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/util/HodorCacheUtil;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    const-string p0, ""

    .line 34209815
    .line 34209816
    return-object p0

    .line 34209817
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p0

    .line 34209821
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    return-object p0
.end method

.method public static getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/HodorCacheUtil;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078740
    return-object p0

    .line 34078741
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 34078742
    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    const-string p0, ""

    .line 34078749
    .line 34078750
    return-object p0
.end method
