.class public final Lg80/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;
    .locals 15

    .line 35782656
    move-object v1, p0

    .line 35782657
    move-object/from16 v9, p1

    .line 35782658
    .line 35782659
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35782660
    .line 35782661
    const-class v0, Lg80/z;

    .line 35782662
    .line 35782663
    const/4 v2, 0x0

    .line 35782664
    const-string v3, "2"

    .line 35782665
    .line 35782666
    invoke-static {p0, v9, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782667
    .line 35782668
    .line 35782669
    move-result-object v0

    .line 35782670
    if-eq v0, v10, :cond_0

    .line 35782671
    .line 35782672
    check-cast v0, Ljava/lang/String;

    .line 35782673
    .line 35782674
    return-object v0

    .line 35782675
    :cond_0
    const-string v11, "hostGroupType"

    .line 35782676
    .line 35782677
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782678
    .line 35782679
    .line 35782680
    const-string v12, ""

    .line 35782681
    .line 35782682
    if-nez v1, :cond_1

    .line 35782683
    .line 35782684
    return-object v12

    .line 35782685
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v3

    .line 35782689
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object v0

    .line 35782693
    if-eqz v0, :cond_b

    .line 35782694
    .line 35782695
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35782696
    .line 35782697
    .line 35782698
    move-result v4

    .line 35782699
    const/4 v5, 0x0

    .line 35782700
    const/4 v6, 0x1

    .line 35782701
    if-le v4, v6, :cond_2

    .line 35782702
    .line 35782703
    const/4 v4, 0x2

    .line 35782704
    const-string v7, "/"

    .line 35782705
    .line 35782706
    invoke-static {v0, v7, v5, v4, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35782707
    .line 35782708
    .line 35782709
    move-result v2

    .line 35782710
    if-eqz v2, :cond_2

    .line 35782711
    .line 35782712
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35782713
    .line 35782714
    .line 35782715
    move-result-object v0

    .line 35782716
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 35782717
    .line 35782718
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782719
    .line 35782720
    .line 35782721
    :cond_2
    move-object v13, v0

    .line 35782722
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 35782723
    .line 35782724
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35782725
    .line 35782726
    .line 35782727
    :try_start_0
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 35782728
    .line 35782729
    .line 35782730
    move-result-object v0

    .line 35782731
    const-string v2, "url.queryParameterNames"

    .line 35782732
    .line 35782733
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782734
    .line 35782735
    .line 35782736
    new-instance v2, Ljava/util/ArrayList;

    .line 35782737
    .line 35782738
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35782739
    .line 35782740
    .line 35782741
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-object v0

    .line 35782745
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35782746
    .line 35782747
    .line 35782748
    move-result v4

    .line 35782749
    if-eqz v4, :cond_4

    .line 35782750
    .line 35782751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object v4

    .line 35782755
    move-object v7, v4

    .line 35782756
    check-cast v7, Ljava/lang/String;

    .line 35782757
    .line 35782758
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782759
    .line 35782760
    .line 35782761
    move-result v7

    .line 35782762
    xor-int/2addr v7, v6

    .line 35782763
    if-eqz v7, :cond_3

    .line 35782764
    .line 35782765
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35782766
    .line 35782767
    .line 35782768
    goto :goto_0

    .line 35782769
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35782770
    .line 35782771
    .line 35782772
    move-result-object v0

    .line 35782773
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35782774
    .line 35782775
    .line 35782776
    move-result v2

    .line 35782777
    if-eqz v2, :cond_6

    .line 35782778
    .line 35782779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object v2

    .line 35782783
    check-cast v2, Ljava/lang/String;

    .line 35782784
    .line 35782785
    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object v4

    .line 35782789
    if-eqz v4, :cond_5

    .line 35782790
    .line 35782791
    const-string v6, "key"

    .line 35782792
    .line 35782793
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782794
    .line 35782795
    .line 35782796
    const-string v6, "it"

    .line 35782797
    .line 35782798
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782799
    .line 35782800
    .line 35782801
    invoke-interface {v14, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782802
    .line 35782803
    .line 35782804
    goto :goto_1

    .line 35782805
    :catch_0
    move-exception v0

    .line 35782806
    new-array v2, v5, [Ljava/lang/Object;

    .line 35782807
    .line 35782808
    const-string v4, "ComposeHostUtils"

    .line 35782809
    .line 35782810
    invoke-static {v4, v0, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35782811
    .line 35782812
    .line 35782813
    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-object v0

    .line 35782817
    if-nez v0, :cond_7

    .line 35782818
    .line 35782819
    const-string v0, "https"

    .line 35782820
    .line 35782821
    :cond_7
    const-string v2, "url.scheme ?: \"https\""

    .line 35782822
    .line 35782823
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782824
    .line 35782825
    .line 35782826
    const-class v7, Lg80/z;

    .line 35782827
    .line 35782828
    const/4 v6, 0x0

    .line 35782829
    const-string v8, "4"

    .line 35782830
    .line 35782831
    move-object v2, v0

    .line 35782832
    move-object v3, v13

    .line 35782833
    move-object v4, v14

    .line 35782834
    move-object/from16 v5, p1

    .line 35782835
    .line 35782836
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782837
    .line 35782838
    .line 35782839
    move-result-object v2

    .line 35782840
    if-eq v2, v10, :cond_8

    .line 35782841
    .line 35782842
    check-cast v2, Ljava/lang/String;

    .line 35782843
    .line 35782844
    goto :goto_3

    .line 35782845
    :cond_8
    const-string v2, "schema"

    .line 35782846
    .line 35782847
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782848
    .line 35782849
    .line 35782850
    const-string v2, "path"

    .line 35782851
    .line 35782852
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782853
    .line 35782854
    .line 35782855
    const-string v2, "query"

    .line 35782856
    .line 35782857
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782858
    .line 35782859
    .line 35782860
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782861
    .line 35782862
    .line 35782863
    sget-object v2, Lq79/c;->a:Lq79/c$b;

    .line 35782864
    .line 35782865
    invoke-virtual {v2}, Lq79/c$b;->a()Ln3k/d;

    .line 35782866
    .line 35782867
    .line 35782868
    move-result-object v2

    .line 35782869
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 35782870
    .line 35782871
    .line 35782872
    move-result-object v3

    .line 35782873
    invoke-interface {v2, v3, v0, v13, v14}, Ln3k/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 35782874
    .line 35782875
    .line 35782876
    move-result-object v0

    .line 35782877
    if-nez v0, :cond_9

    .line 35782878
    .line 35782879
    goto :goto_2

    .line 35782880
    :cond_9
    move-object v12, v0

    .line 35782881
    :goto_2
    move-object v2, v12

    .line 35782882
    :goto_3
    if-nez v2, :cond_a

    .line 35782883
    .line 35782884
    goto :goto_4

    .line 35782885
    :cond_a
    move-object v1, v2

    .line 35782886
    :cond_b
    :goto_4
    return-object v1
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;ILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 67698688
    const-class p1, Lg80/z;

    .line 67698689
    .line 67698690
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    const/4 p3, 0x0

    .line 67698695
    if-eqz p1, :cond_0

    .line 67698696
    .line 67698697
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v2

    .line 67698701
    const/4 v4, 0x0

    .line 67698702
    const-class v5, Lg80/z;

    .line 67698703
    .line 67698704
    const/4 v3, 0x0

    .line 67698705
    const-string v6, "3"

    .line 67698706
    .line 67698707
    move-object v0, p0

    .line 67698708
    move-object v1, p3

    .line 67698709
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object p1

    .line 67698713
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698714
    .line 67698715
    if-eq p1, v0, :cond_0

    .line 67698716
    .line 67698717
    check-cast p1, Ljava/lang/String;

    .line 67698718
    .line 67698719
    return-object p1

    .line 67698720
    :cond_0
    and-int/lit8 p1, p2, 0x2

    .line 67698721
    .line 67698722
    if-eqz p1, :cond_1

    .line 67698723
    .line 67698724
    sget-object p3, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->BUSINESS:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 67698725
    .line 67698726
    :cond_1
    invoke-static {p0, p3}, Lg80/z;->a(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object p0

    .line 67698730
    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lg80/z;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "12"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    if-eq v1, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    const/4 v5, 0x0

    .line 262161
    const/4 v7, 0x0

    .line 262162
    const-class v2, Lg80/z;

    .line 262163
    .line 262164
    const/4 v4, 0x0

    .line 262165
    const/4 v6, 0x1

    .line 262166
    const-string v3, "9"

    .line 262167
    .line 262168
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Ljava/lang/String;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->BUSINESS:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 262178
    .line 262179
    invoke-static {v0}, Lg80/z;->d(Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    :goto_0
    return-object v1
.end method

.method public static final d(Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-class v0, Lg80/z;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "cdnHostGroupType"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Lq79/c;->a:Lq79/c$b;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lq79/c$b;->a()Ln3k/d;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p0}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    invoke-interface {v0, p0}, Ln3k/d;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    if-nez p0, :cond_1

    .line 16973860
    .line 16973861
    const-string p0, ""

    .line 16973862
    .line 16973863
    :cond_1
    return-object p0
.end method

.method public static final e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67698688
    const-class v0, Lg80/z;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    const-class v6, Lg80/z;

    .line 67698702
    .line 67698703
    const-string v7, "11"

    .line 67698704
    .line 67698705
    move-object v1, p0

    .line 67698706
    move-object v3, p2

    .line 67698707
    move-object v4, p3

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    const-string v0, "eventId"

    .line 67698716
    .line 67698717
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 67698721
    .line 67698722
    new-instance v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 67698723
    .line 67698724
    const/4 v2, 0x0

    .line 67698725
    const/4 v3, 0x2

    .line 67698726
    const/4 v4, 0x0

    .line 67698727
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p0

    .line 67698734
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67698735
    .line 67698736
    invoke-interface {p0, v0}, Ludd/j;->g(F)Ludd/j;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object p0

    .line 67698740
    new-instance v0, Lg80/z$a;

    .line 67698741
    .line 67698742
    invoke-direct {v0, p1, p2, p3}, Lg80/z$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67698743
    .line 67698744
    .line 67698745
    invoke-interface {p0, v0}, Ludd/j;->f(Ludd/g;)Z

    .line 67698746
    .line 67698747
    .line 67698748
    return-void
.end method

.method public static final f(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Z
    .locals 3

    .line 33685504
    const-class v0, Lg80/z;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "10"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const-string v0, "hostGroupType"

    .line 33685525
    .line 33685526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    if-nez p0, :cond_1

    .line 33685531
    .line 33685532
    return v0

    .line 33685533
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    if-nez p0, :cond_2

    .line 33685542
    .line 33685543
    return v0

    .line 33685544
    :cond_2
    sget-object v0, Lq79/c;->a:Lq79/c$b;

    .line 33685545
    .line 33685546
    invoke-virtual {v0}, Lq79/c$b;->a()Ln3k/d;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    invoke-virtual {p1}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-interface {v0, p1, p0}, Ln3k/d;->switchHost(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    const/4 p0, 0x1

    .line 33685558
    return p0
.end method
