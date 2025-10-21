.class public final Lrnf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrnf/b;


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


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 14

    .line 17563648
    const-class v0, Lrnf/f;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const-string v1, "ParseWork"

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    if-eqz v0, :cond_1

    .line 17563667
    .line 17563668
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563673
    .line 17563674
    const-string v2, "parseLink empty"

    .line 17563675
    .line 17563676
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563677
    .line 17563678
    .line 17563679
    return-void

    .line 17563680
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    if-eqz p1, :cond_7

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    const-string v3, "work"

    .line 17563691
    .line 17563692
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563696
    const-string v3, "photoId"

    .line 17563697
    .line 17563698
    const-string v4, ""

    .line 17563699
    .line 17563700
    const/4 v5, 0x1

    .line 17563701
    if-eqz v0, :cond_5

    .line 17563702
    .line 17563703
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    if-eqz v0, :cond_2

    .line 17563708
    .line 17563709
    const-string v6, "pathSegments"

    .line 17563710
    .line 17563711
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    xor-int/2addr v0, v5

    .line 17563719
    if-ne v0, v5, :cond_2

    .line 17563720
    .line 17563721
    const/4 v0, 0x1

    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_2
    const/4 v0, 0x0

    .line 17563724
    :goto_0
    if-eqz v0, :cond_3

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    const-string v3, "{\n            uri.pathSegments[0]\n          }"

    .line 17563735
    .line 17563736
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    check-cast v0, Ljava/lang/String;

    .line 17563740
    .line 17563741
    move-object v4, v0

    .line 17563742
    goto :goto_2

    .line 17563743
    :cond_3
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    if-nez v0, :cond_4

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_4
    move-object v4, v0

    .line 17563751
    :goto_1
    const-string v0, "{\n            uri.getQue\u2026OTO_ID) ?: \"\"\n          }"

    .line 17563752
    .line 17563753
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_5
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    :goto_2
    move-object v0, v4

    .line 17563761
    const v3, -0x212dfc51

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v3

    .line 17563768
    move-object v12, v3

    .line 17563769
    check-cast v12, Lqnf/k;

    .line 17563770
    .line 17563771
    if-eqz v12, :cond_6

    .line 17563772
    .line 17563773
    const-string v3, "get(InfoToRecoReporter::class.java)"

    .line 17563774
    .line 17563775
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v12, v5}, Lqnf/k;->c(I)V

    .line 17563779
    .line 17563780
    .line 17563781
    new-instance v13, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;

    .line 17563782
    .line 17563783
    invoke-interface {p0, p1}, Lrnf/b;->b(Landroid/net/Uri;)I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v4

    .line 17563787
    const-string v3, "userId"

    .line 17563788
    .line 17563789
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v6

    .line 17563793
    const-string v3, "keyword"

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v7

    .line 17563799
    const-string v3, "crowdid"

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v8

    .line 17563805
    const/4 v9, 0x0

    .line 17563806
    const/16 v10, 0x20

    .line 17563807
    .line 17563808
    const/4 v11, 0x0

    .line 17563809
    move-object v3, v13

    .line 17563810
    move-object v5, v0

    .line 17563811
    invoke-direct/range {v3 .. v11}, Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v12, v13}, Lqnf/k;->a(Lcom/yxcorp/gifshow/growth/deeplink/model/DeepLinkInfo;)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    const-string v0, "uri.toString()"

    .line 17563822
    .line 17563823
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563824
    .line 17563825
    .line 17563826
    const-string v0, "ParseWork addInfoReco"

    .line 17563827
    .line 17563828
    invoke-static {p1, v0}, Lqnf/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563829
    .line 17563830
    .line 17563831
    goto :goto_3

    .line 17563832
    :catch_0
    move-exception p1

    .line 17563833
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v0

    .line 17563837
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563838
    .line 17563839
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563840
    .line 17563841
    .line 17563842
    const-string v4, "parseLink exception: "

    .line 17563843
    .line 17563844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object p1

    .line 17563851
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object p1

    .line 17563858
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563859
    .line 17563860
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_7
    :goto_3
    return-void
.end method

.method public synthetic b(Landroid/net/Uri;)I
    .locals 0

    invoke-static {p0, p1}, Lrnf/a;->a(Lrnf/b;Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Lrnf/a;->b(Lrnf/b;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
