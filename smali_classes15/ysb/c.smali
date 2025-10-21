.class public Lysb/c;
.super Lcom/kwai/framework/player/core/f;
.source "kSourceFile"

# interfaces
.implements Lysb/b;


# instance fields
.field public O:Ltsb/g0;

.field public P:Lysb/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/player/core/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public O(Lysb/b$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lysb/c;->P:Lysb/b$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public n(Lvsb/d;)Z
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lysb/c;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v3

    .line 17563658
    if-eq v3, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v3, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    if-eqz p1, :cond_b

    .line 17563668
    .line 17563669
    new-instance v3, Ltsb/g0;

    .line 17563670
    .line 17563671
    invoke-direct {v3, p1}, Ltsb/g0;-><init>(Lvsb/d;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iput-object v3, p0, Lysb/c;->O:Ltsb/g0;

    .line 17563675
    .line 17563676
    const-string p1, "5"

    .line 17563677
    .line 17563678
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    if-eq p1, v0, :cond_1

    .line 17563683
    .line 17563684
    check-cast p1, Ljava/lang/Boolean;

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result p1

    .line 17563690
    goto/16 :goto_5

    .line 17563691
    .line 17563692
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 17563693
    .line 17563694
    if-eqz p1, :cond_2

    .line 17563695
    .line 17563696
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->e0()V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_2
    iget-object p1, p0, Lysb/c;->O:Ltsb/g0;

    .line 17563703
    .line 17563704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    const-class v1, Ltsb/g0;

    .line 17563708
    .line 17563709
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    const/4 v3, 0x0

    .line 17563714
    const/4 v4, 0x0

    .line 17563715
    const/4 v5, 0x1

    .line 17563716
    if-eq v2, v0, :cond_3

    .line 17563717
    .line 17563718
    check-cast v2, Landroid/net/Uri;

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_3
    const-string v2, "4"

    .line 17563722
    .line 17563723
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    if-eq v1, v0, :cond_4

    .line 17563728
    .line 17563729
    check-cast v1, Ljava/lang/Boolean;

    .line 17563730
    .line 17563731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_4
    iget-object v1, p1, Ltsb/g0;->b:Ljava/util/List;

    .line 17563737
    .line 17563738
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    xor-int/2addr v1, v5

    .line 17563743
    :goto_0
    if-eqz v1, :cond_5

    .line 17563744
    .line 17563745
    iget-object p1, p1, Ltsb/g0;->b:Ljava/util/List;

    .line 17563746
    .line 17563747
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    move-object v2, p1

    .line 17563752
    check-cast v2, Landroid/net/Uri;

    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_5
    move-object v2, v3

    .line 17563756
    :goto_1
    if-eqz v2, :cond_a

    .line 17563757
    .line 17563758
    const-class p1, Ltsb/e;

    .line 17563759
    .line 17563760
    const-string v1, "1"

    .line 17563761
    .line 17563762
    invoke-static {v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    if-eq v1, v0, :cond_6

    .line 17563767
    .line 17563768
    move-object v3, v1

    .line 17563769
    check-cast v3, Lcom/kwai/framework/player/core/b;

    .line 17563770
    .line 17563771
    goto :goto_3

    .line 17563772
    :cond_6
    :try_start_0
    new-instance v1, Lu99/d;

    .line 17563773
    .line 17563774
    const-string v6, "PreviewInternalPlayerBuilder"

    .line 17563775
    .line 17563776
    invoke-direct {v1, v6}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    const-string v6, ":ks-components:common-widget"

    .line 17563780
    .line 17563781
    invoke-virtual {v1, v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v6

    .line 17563785
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v7

    .line 17563789
    invoke-virtual {v6, v7, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v6

    .line 17563793
    const-string v7, "2"

    .line 17563794
    .line 17563795
    invoke-static {v3, p1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    if-eq p1, v0, :cond_7

    .line 17563800
    .line 17563801
    check-cast p1, Ljava/util/Map;

    .line 17563802
    .line 17563803
    goto :goto_2

    .line 17563804
    :cond_7
    new-instance p1, Ljava/util/HashMap;

    .line 17563805
    .line 17563806
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17563807
    .line 17563808
    .line 17563809
    :goto_2
    invoke-virtual {v6, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setHttpHeaders(Ljava/util/Map;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-static {v2, v5}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    invoke-virtual {v1, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-static {v1}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563823
    goto :goto_3

    .line 17563824
    :catch_0
    nop

    .line 17563825
    :goto_3
    if-nez v3, :cond_8

    .line 17563826
    .line 17563827
    goto :goto_4

    .line 17563828
    :cond_8
    invoke-virtual {p0, v3}, Lcom/kwai/framework/player/core/f;->c0(Lcom/kwai/framework/player/core/b;)V

    .line 17563829
    .line 17563830
    .line 17563831
    iget-object p1, p0, Lysb/c;->P:Lysb/b$a;

    .line 17563832
    .line 17563833
    if-eqz p1, :cond_9

    .line 17563834
    .line 17563835
    invoke-interface {p1, v2}, Lysb/b$a;->a(Landroid/net/Uri;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_9
    const/4 p1, 0x1

    .line 17563839
    goto :goto_5

    .line 17563840
    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 17563841
    :goto_5
    return p1

    .line 17563842
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563843
    .line 17563844
    const-string v0, "VideoMsg can not be null"

    .line 17563845
    .line 17563846
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    throw p1
.end method

.method public releaseAsync(Lebb/d;)V
    .locals 2

    .line 24117248
    const-class v0, Lysb/c;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 24117260
    .line 24117261
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->e0()V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)Z
    .locals 2

    .line 24969216
    const-class v0, Lysb/c;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 24969236
    .line 24969237
    const-string v0, "setDataSource(String) is not implemented"

    .line 24969238
    .line 24969239
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24969240
    .line 24969241
    .line 24969242
    throw p1
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 41091072
    const-class v0, Lysb/c;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object p1

    .line 41091080
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq p1, p2, :cond_0

    .line 41091083
    .line 41091084
    check-cast p1, Ljava/lang/Boolean;

    .line 41091085
    .line 41091086
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 41091092
    .line 41091093
    const-string p2, "setDataSource(String, Map<String,String>) is not implemented"

    .line 41091094
    .line 41091095
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 41091096
    .line 41091097
    .line 41091098
    throw p1
.end method
