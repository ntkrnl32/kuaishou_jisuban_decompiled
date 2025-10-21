.class public final Lw62/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw62/k$b;
    }
.end annotation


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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lw62/k;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->LIVE:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 16908305
    .line 16908306
    invoke-static {v0, p0}, Lw62/k;->b(Lcom/kwai/framework/network/cdn/CdnHostGroupType;Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/network/cdn/CdnHostGroupType;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0    # Lcom/kwai/framework/network/cdn/CdnHostGroupType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lw62/k;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "2"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v3

    .line 34471947
    if-eq v3, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v3, Ljava/lang/String;

    .line 34471950
    .line 34471951
    return-object v3

    .line 34471952
    :cond_0
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v3

    .line 34471956
    const-string v4, "3"

    .line 34471957
    .line 34471958
    invoke-static {p0, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v4

    .line 34471962
    if-eq v4, v0, :cond_1

    .line 34471963
    .line 34471964
    move-object v2, v4

    .line 34471965
    check-cast v2, Lw62/k$b;

    .line 34471966
    .line 34471967
    goto/16 :goto_3

    .line 34471968
    .line 34471969
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v4

    .line 34471973
    if-eqz v4, :cond_2

    .line 34471974
    .line 34471975
    goto :goto_3

    .line 34471976
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v4

    .line 34471980
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v5

    .line 34471984
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v6

    .line 34471988
    if-nez v6, :cond_3

    .line 34471989
    .line 34471990
    const-string v6, "/"

    .line 34471991
    .line 34471992
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v6

    .line 34471996
    if-eqz v6, :cond_3

    .line 34471997
    .line 34471998
    const/4 v6, 0x1

    .line 34471999
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v5

    .line 34472003
    :cond_3
    new-instance v6, Lw62/k$b;

    .line 34472004
    .line 34472005
    invoke-direct {v6, v2}, Lw62/k$b;-><init>(Lw62/k$a;)V

    .line 34472006
    .line 34472007
    .line 34472008
    iput-object p0, v6, Lw62/k$b;->d:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 34472009
    .line 34472010
    iput-object v5, v6, Lw62/k$b;->b:Ljava/lang/String;

    .line 34472011
    .line 34472012
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p0

    .line 34472016
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result p0

    .line 34472020
    if-nez p0, :cond_4

    .line 34472021
    .line 34472022
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p0

    .line 34472026
    goto :goto_0

    .line 34472027
    :cond_4
    const-string p0, "https"

    .line 34472028
    .line 34472029
    :goto_0
    iput-object p0, v6, Lw62/k$b;->a:Ljava/lang/String;

    .line 34472030
    .line 34472031
    const-string p0, "4"

    .line 34472032
    .line 34472033
    invoke-static {v4, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p0

    .line 34472037
    if-eq p0, v0, :cond_5

    .line 34472038
    .line 34472039
    check-cast p0, Ljava/util/Map;

    .line 34472040
    .line 34472041
    goto :goto_2

    .line 34472042
    :cond_5
    new-instance p0, Ljava/util/HashMap;

    .line 34472043
    .line 34472044
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-static {v4}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    if-eqz v0, :cond_7

    .line 34472052
    .line 34472053
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v0

    .line 34472057
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v1

    .line 34472061
    if-eqz v1, :cond_7

    .line 34472062
    .line 34472063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v1

    .line 34472067
    check-cast v1, Ljava/lang/String;

    .line 34472068
    .line 34472069
    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object v2

    .line 34472073
    if-eqz v2, :cond_6

    .line 34472074
    .line 34472075
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472076
    .line 34472077
    .line 34472078
    goto :goto_1

    .line 34472079
    :cond_7
    :goto_2
    iput-object p0, v6, Lw62/k$b;->c:Ljava/util/Map;

    .line 34472080
    .line 34472081
    move-object v2, v6

    .line 34472082
    :goto_3
    const-string p0, "originUrl"

    .line 34472083
    .line 34472084
    if-nez v2, :cond_8

    .line 34472085
    .line 34472086
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472087
    .line 34472088
    const-string v1, "parseUrl fail"

    .line 34472089
    .line 34472090
    invoke-static {v0, v1, p0, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472091
    .line 34472092
    .line 34472093
    return-object p1

    .line 34472094
    :cond_8
    iget-object v0, v2, Lw62/k$b;->d:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 34472095
    .line 34472096
    invoke-virtual {v0}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object v0

    .line 34472100
    iget-object v1, v2, Lw62/k$b;->a:Ljava/lang/String;

    .line 34472101
    .line 34472102
    iget-object v4, v2, Lw62/k$b;->b:Ljava/lang/String;

    .line 34472103
    .line 34472104
    iget-object v2, v2, Lw62/k$b;->c:Ljava/util/Map;

    .line 34472105
    .line 34472106
    invoke-interface {v3, v0, v1, v4, v2}, Ln3k/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object v0

    .line 34472110
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472111
    .line 34472112
    .line 34472113
    move-result v1

    .line 34472114
    if-eqz v1, :cond_9

    .line 34472115
    .line 34472116
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472117
    .line 34472118
    const-string v1, "composeUrl fail"

    .line 34472119
    .line 34472120
    invoke-static {v0, v1, p0, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472121
    .line 34472122
    .line 34472123
    return-object p1

    .line 34472124
    :cond_9
    return-object v0
.end method

.method public static c([Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 5

    .line 16973824
    const-class v0, Lw62/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x0

    .line 16973841
    if-eqz p0, :cond_3

    .line 16973842
    .line 16973843
    array-length v1, p0

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    array-length v1, p0

    .line 16973848
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    :goto_0
    array-length v2, p0

    .line 16973851
    if-ge v0, v2, :cond_2

    .line 16973852
    .line 16973853
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973854
    .line 16973855
    aget-object v3, p0, v0

    .line 16973856
    .line 16973857
    iget-object v3, v3, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;->cdn:Ljava/lang/String;

    .line 16973858
    .line 16973859
    aget-object v4, p0, v0

    .line 16973860
    .line 16973861
    iget-object v4, v4, Lcom/kuaishou/protobuf/livestream/nano/LiveCdnNodeView;->url:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    aput-object v2, v1, v0

    .line 16973867
    .line 16973868
    add-int/lit8 v0, v0, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    return-object v1

    .line 16973872
    :cond_3
    :goto_1
    new-array p0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973873
    .line 16973874
    return-object p0
.end method

.method public static d(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lw62/k;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "7"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-nez v3, :cond_4

    .line 16973845
    .line 16973846
    new-instance v3, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    if-eqz v4, :cond_3

    .line 16973860
    .line 16973861
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    check-cast v4, Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v5, "6"

    .line 16973868
    .line 16973869
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    if-eq v5, v0, :cond_1

    .line 16973874
    .line 16973875
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    if-nez v5, :cond_2

    .line 16973883
    .line 16973884
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v5

    .line 16973888
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v6

    .line 16973896
    if-nez v6, :cond_2

    .line 16973897
    .line 16973898
    const/4 v6, 0x1

    .line 16973899
    new-array v6, v6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973900
    .line 16973901
    const/4 v7, 0x0

    .line 16973902
    new-instance v8, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973903
    .line 16973904
    invoke-direct {v8, v5, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    aput-object v8, v6, v7

    .line 16973908
    .line 16973909
    move-object v5, v6

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_2
    move-object v5, v2

    .line 16973912
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    return-object v3

    .line 16973917
    :cond_4
    return-object v2
.end method
