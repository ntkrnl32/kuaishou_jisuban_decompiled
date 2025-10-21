.class public final Ldra/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 16973824
    const-class v0, Ldra/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x1

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz p0, :cond_2

    .line 16973843
    .line 16973844
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-nez v3, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v3, 0x0

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 16973854
    :goto_1
    const-string v4, ""

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_3

    .line 16973857
    .line 16973858
    return-object v4

    .line 16973859
    :cond_3
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/uri/Uri;->f(Ljava/lang/String;)Lcom/yxcorp/utility/uri/Uri;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    const-string v5, "Uri.parse(this)"

    .line 16973864
    .line 16973865
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Lcom/yxcorp/utility/uri/Uri;->getHost()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    if-eqz v3, :cond_4

    .line 16973873
    .line 16973874
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973875
    .line 16973876
    const-string v6, "Locale.US"

    .line 16973877
    .line 16973878
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    const-string v5, "(this as java.lang.String).toLowerCase(locale)"

    .line 16973886
    .line 16973887
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    if-eqz v3, :cond_4

    .line 16973891
    .line 16973892
    return-object v3

    .line 16973893
    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 16973894
    .line 16973895
    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973899
    :catch_0
    :try_start_1
    const-string v3, "http://"

    .line 16973900
    .line 16973901
    const/4 v5, 0x2

    .line 16973902
    invoke-static {p0, v3, v2, v5, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973906
    const-string v6, "null cannot be cast to non-null type java.lang.String"

    .line 16973907
    .line 16973908
    const-string v7, "(this as java.lang.String).substring(startIndex)"

    .line 16973909
    .line 16973910
    if-eqz v3, :cond_6

    .line 16973911
    .line 16973912
    const/4 v1, 0x7

    .line 16973913
    if-eqz p0, :cond_5

    .line 16973914
    .line 16973915
    :try_start_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    .line 16973924
    .line 16973925
    invoke-direct {v1, v6}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    throw v1

    .line 16973929
    :cond_6
    const-string v3, "https://"

    .line 16973930
    .line 16973931
    invoke-static {p0, v3, v2, v5, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    if-eqz v1, :cond_8

    .line 16973936
    .line 16973937
    const/16 v1, 0x8

    .line 16973938
    .line 16973939
    if-eqz p0, :cond_7

    .line 16973940
    .line 16973941
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_7
    new-instance v1, Lkotlin/TypeCastException;

    .line 16973950
    .line 16973951
    invoke-direct {v1, v6}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    throw v1

    .line 16973955
    :cond_8
    move-object v1, v4

    .line 16973956
    :goto_2
    const-string v3, ":"

    .line 16973957
    .line 16973958
    invoke-static {v1, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->u5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    const-string v3, "/"

    .line 16973963
    .line 16973964
    invoke-static {v1, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->u5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 16973968
    goto :goto_3

    .line 16973969
    :catch_1
    nop

    .line 16973970
    :goto_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v1

    .line 16973974
    if-nez v1, :cond_9

    .line 16973975
    .line 16973976
    goto :goto_4

    .line 16973977
    :cond_9
    const/4 v0, 0x0

    .line 16973978
    :goto_4
    if-eqz v0, :cond_a

    .line 16973979
    .line 16973980
    goto :goto_5

    .line 16973981
    :cond_a
    move-object p0, v4

    .line 16973982
    :goto_5
    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Ldra/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    const-string v0, "connectivity"

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    :cond_1
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 16973849
    .line 16973850
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973851
    .line 16973852
    const/16 v0, 0x17

    .line 16973853
    .line 16973854
    const-string v2, "OTHER"

    .line 16973855
    .line 16973856
    const-string v3, "WIFI"

    .line 16973857
    .line 16973858
    const-string v4, "MOBILE"

    .line 16973859
    .line 16973860
    const/4 v5, 0x1

    .line 16973861
    if-lt p0, v0, :cond_5

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_6

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    if-eqz p0, :cond_6

    .line 16973874
    .line 16973875
    invoke-virtual {p0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    :cond_2
    move-object v2, v3

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    const/4 v0, 0x0

    .line 16973884
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p0

    .line 16973888
    if-eqz p0, :cond_7

    .line 16973889
    .line 16973890
    :cond_4
    move-object v2, v4

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_5
    if-eqz v1, :cond_6

    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    if-eqz p0, :cond_6

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p0

    .line 16973904
    if-eqz p0, :cond_4

    .line 16973905
    .line 16973906
    if-eq p0, v5, :cond_2

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_6
    const-string v2, "UNKNOWN"

    .line 16973910
    .line 16973911
    :cond_7
    :goto_0
    return-object v2
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33882112
    const-class v0, Ldra/j;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "7"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v2, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/String;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    const-string v0, "rootHosts"

    .line 33882129
    .line 33882130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    if-eqz p0, :cond_2

    .line 33882134
    .line 33882135
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    if-nez v0, :cond_1

    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    const/4 v0, 0x0

    .line 33882143
    goto :goto_1

    .line 33882144
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33882145
    :goto_1
    if-eqz v0, :cond_3

    .line 33882146
    .line 33882147
    return-object v1

    .line 33882148
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882153
    .line 33882154
    .line 33882155
    move-result v0

    .line 33882156
    if-eqz v0, :cond_5

    .line 33882157
    .line 33882158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object v0

    .line 33882162
    check-cast v0, Ljava/lang/String;

    .line 33882163
    .line 33882164
    invoke-static {p0, v0}, Ldra/j;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882165
    .line 33882166
    .line 33882167
    move-result v2

    .line 33882168
    if-eqz v2, :cond_4

    .line 33882169
    .line 33882170
    return-object v0

    .line 33882171
    :cond_5
    return-object v1
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34013184
    const-class v0, Ldra/j;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "8"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v2, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const/4 v0, 0x1

    .line 34013205
    const/4 v2, 0x0

    .line 34013206
    if-eqz p0, :cond_2

    .line 34013207
    .line 34013208
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v3

    .line 34013212
    if-nez v3, :cond_1

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    const/4 v3, 0x0

    .line 34013216
    goto :goto_1

    .line 34013217
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34013218
    :goto_1
    if-eqz v3, :cond_3

    .line 34013219
    .line 34013220
    return v2

    .line 34013221
    :cond_3
    if-eqz p1, :cond_5

    .line 34013222
    .line 34013223
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v3

    .line 34013227
    if-nez v3, :cond_4

    .line 34013228
    .line 34013229
    goto :goto_2

    .line 34013230
    :cond_4
    const/4 v3, 0x0

    .line 34013231
    goto :goto_3

    .line 34013232
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 34013233
    :goto_3
    if-eqz v3, :cond_6

    .line 34013234
    .line 34013235
    return v2

    .line 34013236
    :cond_6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v3

    .line 34013240
    if-eqz v3, :cond_7

    .line 34013241
    .line 34013242
    return v0

    .line 34013243
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013246
    .line 34013247
    .line 34013248
    const/16 v4, 0x2e

    .line 34013249
    .line 34013250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013251
    .line 34013252
    .line 34013253
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p1

    .line 34013260
    const/4 v3, 0x2

    .line 34013261
    invoke-static {p0, p1, v2, v3, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34013262
    .line 34013263
    .line 34013264
    move-result p0

    .line 34013265
    if-eqz p0, :cond_8

    .line 34013266
    .line 34013267
    return v0

    .line 34013268
    :cond_8
    return v2
.end method
