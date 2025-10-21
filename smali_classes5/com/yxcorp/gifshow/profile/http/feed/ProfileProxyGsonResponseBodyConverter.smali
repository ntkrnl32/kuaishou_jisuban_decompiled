.class public final Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/h<",
        "Lokhttp3/ResponseBody;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final converter:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "converter"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;->converter:Lretrofit2/h;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lokhttp3/ResponseBody;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;->convert(Lokhttp3/ResponseBody;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public convert(Lokhttp3/ResponseBody;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    return-object v0

    .line 16973837
    :cond_0
    const-string v0, "value"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v0

    .line 16973846
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;->converter:Lretrofit2/h;

    .line 16973847
    .line 16973848
    invoke-interface {v2, p1}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    :try_start_0
    instance-of v2, p1, Lb4k/d;

    .line 16973853
    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    move-object v2, p1

    .line 16973858
    check-cast v2, Lb4k/d;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    move-object v2, v3

    .line 16973862
    :goto_0
    if-nez v2, :cond_2

    .line 16973863
    .line 16973864
    return-object p1

    .line 16973865
    :cond_2
    invoke-virtual {v2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    instance-of v4, v2, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;

    .line 16973870
    .line 16973871
    if-eqz v4, :cond_3

    .line 16973872
    .line 16973873
    move-object v3, v2

    .line 16973874
    check-cast v3, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;

    .line 16973875
    .line 16973876
    :cond_3
    if-nez v3, :cond_4

    .line 16973877
    .line 16973878
    return-object p1

    .line 16973879
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v4

    .line 16973883
    iget-object v2, v3, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->mFastRequestUrl:Ljava/lang/String;

    .line 16973884
    .line 16973885
    sub-long/2addr v4, v0

    .line 16973886
    invoke-virtual {p0, v2, v4, v5}, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;->log(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :catch_0
    move-exception v0

    .line 16973891
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_1
    return-object p1
.end method

.method public final getConverter()Lretrofit2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;->converter:Lretrofit2/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final log(Ljava/lang/String;J)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/http/feed/ProfileProxyGsonResponseBodyConverter;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    move-object v2, p0

    .line 34603013
    move-object v3, p1

    .line 34603014
    move-wide v4, p2

    .line 34603015
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34603023
    .line 34603024
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-wide v1

    .line 34603031
    const-string v3, ""

    .line 34603032
    .line 34603033
    if-nez p1, :cond_1

    .line 34603034
    .line 34603035
    move-object v4, v3

    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    move-object v4, p1

    .line 34603038
    :goto_0
    const-string v5, "httpUrl"

    .line 34603039
    .line 34603040
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v4

    .line 34603047
    const-string v6, "value"

    .line 34603048
    .line 34603049
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v4

    .line 34603056
    const-string v7, "group"

    .line 34603057
    .line 34603058
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-static {}, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->d()Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v4

    .line 34603065
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v4

    .line 34603069
    const-string v8, "enableFastJson"

    .line 34603070
    .line 34603071
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-static {}, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->e()J

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-wide v9

    .line 34603078
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v4

    .line 34603082
    const-string v9, "spaceCount"

    .line 34603083
    .line 34603084
    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    const-string v4, "ProfileGsonConverterBegin"

    .line 34603088
    .line 34603089
    invoke-static {v4, v0}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603090
    .line 34603091
    .line 34603092
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34603093
    .line 34603094
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603095
    .line 34603096
    .line 34603097
    if-nez p1, :cond_2

    .line 34603098
    .line 34603099
    move-object p1, v3

    .line 34603100
    :cond_2
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    add-long/2addr v1, p2

    .line 34603104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p1

    .line 34603108
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-static {}, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->d()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    invoke-interface {v0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-static {}, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->e()J

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-wide p1

    .line 34603133
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p1

    .line 34603137
    invoke-interface {v0, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    const-string p1, "ProfileGsonConverterEnd"

    .line 34603141
    .line 34603142
    invoke-static {p1, v0}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603143
    .line 34603144
    .line 34603145
    return-void
.end method
