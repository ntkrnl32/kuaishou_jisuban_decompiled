.class public Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# static fields
.field public static c:Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/ContentProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 262164
    .line 262165
    sput-object p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->c:Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 262166
    .line 262167
    return-void
.end method

.method public static getInstance()Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->c:Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/content/ContentProvider;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/util/Pair;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const/4 v1, 0x0

    .line 16973840
    :try_start_0
    const-string v2, "real"

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    const-class v2, Lycb/h;

    .line 16973849
    .line 16973850
    const-string v3, "3"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/String;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const-string/jumbo v0, "utf8"

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    new-instance v2, Landroid/util/Pair;

    .line 16973877
    .line 16973878
    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 16973879
    .line 16973880
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-direct {v2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973885
    .line 16973886
    .line 16973887
    return-object v2

    .line 16973888
    :catch_0
    move-exception p1

    .line 16973889
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    return-object v1
.end method

.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Landroid/content/ContentValues;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    if-eqz v0, :cond_1

    .line 33882136
    .line 33882137
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882138
    .line 33882139
    check-cast p1, Landroid/content/ContentProvider;

    .line 33882140
    .line 33882141
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33882142
    .line 33882143
    check-cast v0, Landroid/net/Uri;

    .line 33882144
    .line 33882145
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p1

    .line 33882149
    return p1

    .line 33882150
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 33882151
    .line 33882152
    .line 33882153
    move-result p1

    .line 33882154
    return p1
.end method

.method public canonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    check-cast p1, Landroid/content/ContentProvider;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    check-cast v0, Landroid/net/Uri;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Landroid/content/ContentProvider;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    return-object p1

    .line 16973858
    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    return-object p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 51052545
    .line 51052546
    const-string v5, "9"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    if-eqz p1, :cond_1

    .line 51052572
    .line 51052573
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51052574
    .line 51052575
    check-cast v0, Landroid/content/ContentProvider;

    .line 51052576
    .line 51052577
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51052578
    .line 51052579
    check-cast p1, Landroid/net/Uri;

    .line 51052580
    .line 51052581
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51052582
    .line 51052583
    .line 51052584
    move-result p1

    .line 51052585
    return p1

    .line 51052586
    :cond_1
    const/4 p1, 0x0

    .line 51052587
    return p1
.end method

.method public getRegisteredProviderAuths()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 33882113
    .line 33882114
    const-string v1, "25"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, [Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    if-eqz v0, :cond_1

    .line 33882132
    .line 33882133
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882134
    .line 33882135
    check-cast v0, Landroid/content/ContentProvider;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentProvider;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    return-object p1

    .line 33882142
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    return-object p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "ProxyContentProvider getType "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973870
    .line 16973871
    check-cast v0, Landroid/content/ContentProvider;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973874
    .line 16973875
    check-cast p1, Landroid/net/Uri;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, p1}, Landroid/content/ContentProvider;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    return-object p1

    .line 16973882
    :cond_1
    const/4 p1, 0x0

    .line 16973883
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/net/Uri;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    if-eqz p1, :cond_1

    .line 33882132
    .line 33882133
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882134
    .line 33882135
    check-cast v0, Landroid/content/ContentProvider;

    .line 33882136
    .line 33882137
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33882138
    .line 33882139
    check-cast p1, Landroid/net/Uri;

    .line 33882140
    .line 33882141
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    return-object p1

    .line 33882146
    :cond_1
    const/4 p1, 0x0

    .line 33882147
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Landroid/content/ContentProvider;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1}, Landroid/content/ContentProvider;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    return-void
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLowMemory()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/content/ContentProvider;->onLowMemory()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Landroid/content/ContentProvider;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/content/ContentProvider;->onLowMemory()V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->onTrimMemory(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Landroid/content/ContentProvider;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1}, Landroid/content/ContentProvider;->onTrimMemory(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    return-void
.end method

.method public openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 33882113
    .line 33882114
    const-string v1, "17"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    if-eqz v0, :cond_1

    .line 33882132
    .line 33882133
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882134
    .line 33882135
    check-cast p1, Landroid/content/ContentProvider;

    .line 33882136
    .line 33882137
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33882138
    .line 33882139
    check-cast v0, Landroid/net/Uri;

    .line 33882140
    .line 33882141
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    return-object p1

    .line 33882146
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    return-object p1
.end method

.method public openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 51052545
    .line 51052546
    const-string v5, "18"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51052570
    .line 51052571
    check-cast p1, Landroid/content/ContentProvider;

    .line 51052572
    .line 51052573
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51052574
    .line 51052575
    check-cast v0, Landroid/net/Uri;

    .line 51052576
    .line 51052577
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    return-object p1

    .line 51052582
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    return-object p1
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 33882113
    .line 33882114
    const-string v1, "15"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    if-eqz v0, :cond_1

    .line 33882132
    .line 33882133
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33882134
    .line 33882135
    check-cast p1, Landroid/content/ContentProvider;

    .line 33882136
    .line 33882137
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33882138
    .line 33882139
    check-cast v0, Landroid/net/Uri;

    .line 33882140
    .line 33882141
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    return-object p1

    .line 33882146
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    return-object p1
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 51052545
    .line 51052546
    const-string v5, "16"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51052570
    .line 51052571
    check-cast p1, Landroid/content/ContentProvider;

    .line 51052572
    .line 51052573
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51052574
    .line 51052575
    check-cast v0, Landroid/net/Uri;

    .line 51052576
    .line 51052577
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    return-object p1

    .line 51052582
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    return-object p1
.end method

.method public openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/content/ContentProvider$PipeDataWriter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "TT;",
            "Landroid/content/ContentProvider$PipeDataWriter<",
            "TT;>;)",
            "Landroid/os/ParcelFileDescriptor;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    if-eqz v0, :cond_0

    .line 84279303
    .line 84279304
    const/4 v0, 0x5

    .line 84279305
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v1, 0x0

    .line 84279308
    aput-object p1, v0, v1

    .line 84279309
    .line 84279310
    const/4 v1, 0x1

    .line 84279311
    aput-object p2, v0, v1

    .line 84279312
    .line 84279313
    const/4 v1, 0x2

    .line 84279314
    aput-object p3, v0, v1

    .line 84279315
    .line 84279316
    const/4 v1, 0x3

    .line 84279317
    aput-object p4, v0, v1

    .line 84279318
    .line 84279319
    const/4 v1, 0x4

    .line 84279320
    aput-object p5, v0, v1

    .line 84279321
    .line 84279322
    const-class v1, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 84279323
    .line 84279324
    const-string v2, "21"

    .line 84279325
    .line 84279326
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279327
    .line 84279328
    .line 84279329
    move-result-object v0

    .line 84279330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279331
    .line 84279332
    if-eq v0, v1, :cond_0

    .line 84279333
    .line 84279334
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 84279335
    .line 84279336
    return-object v0

    .line 84279337
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 84279338
    .line 84279339
    .line 84279340
    move-result-object v0

    .line 84279341
    if-eqz v0, :cond_1

    .line 84279342
    .line 84279343
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84279344
    .line 84279345
    move-object v1, p1

    .line 84279346
    check-cast v1, Landroid/content/ContentProvider;

    .line 84279347
    .line 84279348
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84279349
    .line 84279350
    move-object v2, p1

    .line 84279351
    check-cast v2, Landroid/net/Uri;

    .line 84279352
    .line 84279353
    move-object v3, p2

    .line 84279354
    move-object v4, p3

    .line 84279355
    move-object v5, p4

    .line 84279356
    move-object v6, p5

    .line 84279357
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    .line 84279358
    .line 84279359
    .line 84279360
    move-result-object p1

    .line 84279361
    return-object p1

    .line 84279362
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    .line 84279363
    .line 84279364
    .line 84279365
    move-result-object p1

    .line 84279366
    return-object p1
.end method

.method public openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 51052545
    .line 51052546
    const-string v5, "19"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51052570
    .line 51052571
    check-cast p1, Landroid/content/ContentProvider;

    .line 51052572
    .line 51052573
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51052574
    .line 51052575
    check-cast v0, Landroid/net/Uri;

    .line 51052576
    .line 51052577
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    return-object p1

    .line 51052582
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    return-object p1
.end method

.method public openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 67764225
    .line 67764226
    const-string v6, "20"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    if-eqz v0, :cond_1

    .line 67764249
    .line 67764250
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67764251
    .line 67764252
    check-cast p1, Landroid/content/ContentProvider;

    .line 67764253
    .line 67764254
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67764255
    .line 67764256
    check-cast v0, Landroid/net/Uri;

    .line 67764257
    .line 67764258
    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    return-object p1

    .line 67764263
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p1

    .line 67764267
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    if-eqz v0, :cond_0

    .line 84279303
    .line 84279304
    const/4 v0, 0x5

    .line 84279305
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v1, 0x0

    .line 84279308
    aput-object p1, v0, v1

    .line 84279309
    .line 84279310
    const/4 v1, 0x1

    .line 84279311
    aput-object p2, v0, v1

    .line 84279312
    .line 84279313
    const/4 v1, 0x2

    .line 84279314
    aput-object p3, v0, v1

    .line 84279315
    .line 84279316
    const/4 v1, 0x3

    .line 84279317
    aput-object p4, v0, v1

    .line 84279318
    .line 84279319
    const/4 v1, 0x4

    .line 84279320
    aput-object p5, v0, v1

    .line 84279321
    .line 84279322
    const-class v1, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 84279323
    .line 84279324
    const-string v2, "6"

    .line 84279325
    .line 84279326
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279327
    .line 84279328
    .line 84279329
    move-result-object v0

    .line 84279330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279331
    .line 84279332
    if-eq v0, v1, :cond_0

    .line 84279333
    .line 84279334
    check-cast v0, Landroid/database/Cursor;

    .line 84279335
    .line 84279336
    return-object v0

    .line 84279337
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 84279338
    .line 84279339
    .line 84279340
    move-result-object p1

    .line 84279341
    if-eqz p1, :cond_1

    .line 84279342
    .line 84279343
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84279344
    .line 84279345
    move-object v1, v0

    .line 84279346
    check-cast v1, Landroid/content/ContentProvider;

    .line 84279347
    .line 84279348
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84279349
    .line 84279350
    move-object v2, p1

    .line 84279351
    check-cast v2, Landroid/net/Uri;

    .line 84279352
    .line 84279353
    move-object v3, p2

    .line 84279354
    move-object v4, p3

    .line 84279355
    move-object v5, p4

    .line 84279356
    move-object v6, p5

    .line 84279357
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84279358
    .line 84279359
    .line 84279360
    move-result-object p1

    .line 84279361
    return-object p1

    .line 84279362
    :cond_1
    const/4 p1, 0x0

    .line 84279363
    return-object p1
.end method

.method public refresh(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Z
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 51052545
    .line 51052546
    const-string v5, "24"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    if-eqz v0, :cond_1

    .line 51052572
    .line 51052573
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51052574
    .line 51052575
    check-cast v0, Landroid/content/ContentProvider;

    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/ContentProvider;->refresh(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result p1

    .line 51052581
    return p1

    .line 51052582
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->refresh(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result p1

    .line 51052586
    return p1
.end method

.method public registerContentProvider(Ljava/lang/String;Landroid/content/ContentProvider;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-eqz v0, :cond_1

    .line 33882130
    .line 33882131
    return-void

    .line 33882132
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 33882133
    .line 33882134
    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 33882135
    .line 33882136
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->b:Ljava/util/Map;

    .line 33882143
    .line 33882144
    return-void
.end method

.method public uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/net/Uri;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    check-cast p1, Landroid/content/ContentProvider;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    check-cast v0, Landroid/net/Uri;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Landroid/content/ContentProvider;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    return-object p1

    .line 16973858
    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContentProvider;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 67764225
    .line 67764226
    const-string v6, "10"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Number;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->a(Landroid/net/Uri;)Landroid/util/Pair;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    if-eqz p1, :cond_1

    .line 67764253
    .line 67764254
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67764255
    .line 67764256
    check-cast v0, Landroid/content/ContentProvider;

    .line 67764257
    .line 67764258
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67764259
    .line 67764260
    check-cast p1, Landroid/net/Uri;

    .line 67764261
    .line 67764262
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/ContentProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p1

    .line 67764266
    return p1

    .line 67764267
    :cond_1
    const/4 p1, 0x0

    .line 67764268
    return p1
.end method
