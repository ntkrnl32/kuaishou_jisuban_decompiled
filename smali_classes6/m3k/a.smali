.class public Lm3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;
.implements Lh4k/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;",
        "Lh4k/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/retrofit/chunk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/retrofit/chunk/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lcom/yxcorp/retrofit/chunk/a;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Lcom/yxcorp/retrofit/chunk/a;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lm3k/a;->b:Lcom/yxcorp/retrofit/chunk/a;

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/util/HashMap;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v0, p0, Lm3k/a;->e:Ljava/util/Map;

    .line 17235984
    .line 17235985
    new-instance v0, Ljava/util/HashMap;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object v0, p0, Lm3k/a;->f:Ljava/util/Map;

    .line 17235991
    .line 17235992
    iput-object p1, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 17235993
    .line 17235994
    return-void
.end method


# virtual methods
.method public a(Leek/x;Lfek/b;Ljava/lang/reflect/Type;)V
    .locals 1
    .param p1    # Leek/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;",
            "Lfek/b;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lm3k/a;->b:Lcom/yxcorp/retrofit/chunk/a;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/retrofit/chunk/a;->a(Leek/x;Lfek/b;Ljava/lang/reflect/Type;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lm3k/a;->e:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lm3k/a;->f:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "X-REQUESTID"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-static {v0}, Lcom/kuaishou/aegon/okhttp/impl/d;->a(Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lm3k/a;->clone()Lretrofit2/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lm3k/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 327683
    .line 327684
    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Lm3k/a;-><init>(Lretrofit2/a;)V

    .line 327689
    .line 327690
    .line 327691
    iget-object v1, p0, Lm3k/a;->d:Ljava/lang/String;

    .line 327692
    .line 327693
    invoke-virtual {v0, v1}, Lm3k/a;->e(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v1, p0, Lm3k/a;->e:Ljava/util/Map;

    .line 327697
    .line 327698
    iput-object v1, v0, Lm3k/a;->e:Ljava/util/Map;

    .line 327699
    .line 327700
    iget-object v1, p0, Lm3k/a;->f:Ljava/util/Map;

    .line 327701
    .line 327702
    iput-object v1, v0, Lm3k/a;->f:Ljava/util/Map;

    .line 327703
    .line 327704
    iget-object v1, p0, Lm3k/a;->b:Lcom/yxcorp/retrofit/chunk/a;

    .line 327705
    .line 327706
    iput-object v1, v0, Lm3k/a;->b:Lcom/yxcorp/retrofit/chunk/a;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lm3k/a;->f:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lm3k/a;->d:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public execute()Lretrofit2/p;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2818048
    iget-object v0, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 2818049
    .line 2818050
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 2818051
    .line 2818052
    .line 2818053
    move-result-object v0

    .line 2818054
    iget-object v1, p0, Lm3k/a;->b:Lcom/yxcorp/retrofit/chunk/a;

    .line 2818055
    .line 2818056
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818057
    .line 2818058
    .line 2818059
    const-string v2, "request"

    .line 2818060
    .line 2818061
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818062
    .line 2818063
    .line 2818064
    iget-object v2, v1, Lcom/yxcorp/retrofit/chunk/a;->b:Ljava/lang/String;

    .line 2818065
    .line 2818066
    invoke-static {v0, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818067
    .line 2818068
    .line 2818069
    move-result-object v2

    .line 2818070
    check-cast v2, Ljava/util/Map;

    .line 2818071
    .line 2818072
    const/4 v3, 0x0

    .line 2818073
    if-eqz v2, :cond_1

    .line 2818074
    .line 2818075
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2818076
    .line 2818077
    .line 2818078
    move-result v4

    .line 2818079
    if-eqz v4, :cond_0

    .line 2818080
    .line 2818081
    goto :goto_0

    .line 2818082
    :cond_0
    const/4 v4, 0x0

    .line 2818083
    goto :goto_1

    .line 2818084
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 2818085
    :goto_1
    if-eqz v4, :cond_2

    .line 2818086
    .line 2818087
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2818088
    .line 2818089
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2818090
    .line 2818091
    .line 2818092
    goto :goto_2

    .line 2818093
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2818094
    .line 2818095
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2818096
    .line 2818097
    .line 2818098
    move-object v2, v4

    .line 2818099
    :goto_2
    const-class v4, Lcom/kuaishou/aegon/okhttp/a;

    .line 2818100
    .line 2818101
    iget-object v5, v1, Lcom/yxcorp/retrofit/chunk/a;->e:Lcom/kuaishou/aegon/okhttp/a;

    .line 2818102
    .line 2818103
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818104
    .line 2818105
    .line 2818106
    iget-object v1, v1, Lcom/yxcorp/retrofit/chunk/a;->b:Ljava/lang/String;

    .line 2818107
    .line 2818108
    invoke-static {v2}, Lokhttp3/internal/Util;->immutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2818109
    .line 2818110
    .line 2818111
    move-result-object v2

    .line 2818112
    invoke-static {v0, v1, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818113
    .line 2818114
    .line 2818115
    iget-object v1, p0, Lm3k/a;->b:Lcom/yxcorp/retrofit/chunk/a;

    .line 2818116
    .line 2818117
    iget-object v2, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 2818118
    .line 2818119
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818120
    .line 2818121
    .line 2818122
    instance-of v4, v2, Lo3k/c;

    .line 2818123
    .line 2818124
    if-eqz v4, :cond_3

    .line 2818125
    .line 2818126
    check-cast v2, Lo3k/c;

    .line 2818127
    .line 2818128
    goto :goto_3

    .line 2818129
    :cond_3
    const/4 v2, 0x0

    .line 2818130
    :goto_3
    iget-object v1, v1, Lcom/yxcorp/retrofit/chunk/a;->c:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 2818131
    .line 2818132
    iput-object v2, v1, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->b:Lo3k/c;

    .line 2818133
    .line 2818134
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 2818135
    .line 2818136
    .line 2818137
    move-result-object v1

    .line 2818138
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 2818139
    .line 2818140
    .line 2818141
    move-result-object v1

    .line 2818142
    iget-object v2, p0, Lm3k/a;->f:Ljava/util/Map;

    .line 2818143
    .line 2818144
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2818145
    .line 2818146
    .line 2818147
    move-result-object v2

    .line 2818148
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818149
    .line 2818150
    .line 2818151
    move-result-object v2

    .line 2818152
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2818153
    .line 2818154
    .line 2818155
    move-result v4

    .line 2818156
    if-eqz v4, :cond_4

    .line 2818157
    .line 2818158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818159
    .line 2818160
    .line 2818161
    move-result-object v4

    .line 2818162
    check-cast v4, Ljava/util/Map$Entry;

    .line 2818163
    .line 2818164
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2818165
    .line 2818166
    .line 2818167
    move-result-object v5

    .line 2818168
    check-cast v5, Ljava/lang/String;

    .line 2818169
    .line 2818170
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2818171
    .line 2818172
    .line 2818173
    move-result-object v4

    .line 2818174
    check-cast v4, Ljava/lang/String;

    .line 2818175
    .line 2818176
    invoke-virtual {v1, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 2818177
    .line 2818178
    .line 2818179
    goto :goto_4

    .line 2818180
    :cond_4
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 2818181
    .line 2818182
    .line 2818183
    move-result-object v1

    .line 2818184
    const-string v2, "url"

    .line 2818185
    .line 2818186
    invoke-static {v0, v2, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818187
    .line 2818188
    .line 2818189
    iget-object v1, p0, Lm3k/a;->d:Ljava/lang/String;

    .line 2818190
    .line 2818191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818192
    .line 2818193
    .line 2818194
    move-result v1

    .line 2818195
    if-eqz v1, :cond_5

    .line 2818196
    .line 2818197
    iget-object v1, p0, Lm3k/a;->e:Ljava/util/Map;

    .line 2818198
    .line 2818199
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2818200
    .line 2818201
    .line 2818202
    move-result v1

    .line 2818203
    if-nez v1, :cond_e

    .line 2818204
    .line 2818205
    :cond_5
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 2818206
    .line 2818207
    .line 2818208
    move-result-object v1

    .line 2818209
    instance-of v2, v1, Lokhttp3/FormBody;

    .line 2818210
    .line 2818211
    const-string v4, "captcha_token"

    .line 2818212
    .line 2818213
    const-string v5, "body"

    .line 2818214
    .line 2818215
    if-eqz v2, :cond_a

    .line 2818216
    .line 2818217
    new-instance v2, Lokhttp3/FormBody$Builder;

    .line 2818218
    .line 2818219
    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 2818220
    .line 2818221
    .line 2818222
    check-cast v1, Lokhttp3/FormBody;

    .line 2818223
    .line 2818224
    invoke-virtual {v1}, Lokhttp3/FormBody;->size()I

    .line 2818225
    .line 2818226
    .line 2818227
    move-result v6

    .line 2818228
    :goto_5
    if-ge v3, v6, :cond_7

    .line 2818229
    .line 2818230
    iget-object v7, p0, Lm3k/a;->e:Ljava/util/Map;

    .line 2818231
    .line 2818232
    invoke-virtual {v1, v3}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 2818233
    .line 2818234
    .line 2818235
    move-result-object v8

    .line 2818236
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2818237
    .line 2818238
    .line 2818239
    move-result v7

    .line 2818240
    if-nez v7, :cond_6

    .line 2818241
    .line 2818242
    invoke-virtual {v1, v3}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 2818243
    .line 2818244
    .line 2818245
    move-result-object v7

    .line 2818246
    invoke-virtual {v1, v3}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 2818247
    .line 2818248
    .line 2818249
    move-result-object v8

    .line 2818250
    invoke-virtual {v2, v7, v8}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 2818251
    .line 2818252
    .line 2818253
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 2818254
    .line 2818255
    goto :goto_5

    .line 2818256
    :cond_7
    iget-object v1, p0, Lm3k/a;->e:Ljava/util/Map;

    .line 2818257
    .line 2818258
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2818259
    .line 2818260
    .line 2818261
    move-result-object v1

    .line 2818262
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818263
    .line 2818264
    .line 2818265
    move-result-object v1

    .line 2818266
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818267
    .line 2818268
    .line 2818269
    move-result v3

    .line 2818270
    if-eqz v3, :cond_8

    .line 2818271
    .line 2818272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818273
    .line 2818274
    .line 2818275
    move-result-object v3

    .line 2818276
    check-cast v3, Ljava/util/Map$Entry;

    .line 2818277
    .line 2818278
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2818279
    .line 2818280
    .line 2818281
    move-result-object v6

    .line 2818282
    check-cast v6, Ljava/lang/String;

    .line 2818283
    .line 2818284
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2818285
    .line 2818286
    .line 2818287
    move-result-object v3

    .line 2818288
    check-cast v3, Ljava/lang/String;

    .line 2818289
    .line 2818290
    invoke-virtual {v2, v6, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 2818291
    .line 2818292
    .line 2818293
    goto :goto_6

    .line 2818294
    :cond_8
    iget-object v1, p0, Lm3k/a;->d:Ljava/lang/String;

    .line 2818295
    .line 2818296
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818297
    .line 2818298
    .line 2818299
    move-result v1

    .line 2818300
    if-nez v1, :cond_9

    .line 2818301
    .line 2818302
    iget-object v1, p0, Lm3k/a;->d:Ljava/lang/String;

    .line 2818303
    .line 2818304
    invoke-virtual {v2, v4, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 2818305
    .line 2818306
    .line 2818307
    :cond_9
    invoke-virtual {v2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 2818308
    .line 2818309
    .line 2818310
    move-result-object v1

    .line 2818311
    invoke-static {v0, v5, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818312
    .line 2818313
    .line 2818314
    goto :goto_9

    .line 2818315
    :cond_a
    instance-of v2, v1, Lokhttp3/MultipartBody;

    .line 2818316
    .line 2818317
    if-eqz v2, :cond_e

    .line 2818318
    .line 2818319
    new-instance v2, Lokhttp3/MultipartBody$Builder;

    .line 2818320
    .line 2818321
    invoke-direct {v2}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 2818322
    .line 2818323
    .line 2818324
    check-cast v1, Lokhttp3/MultipartBody;

    .line 2818325
    .line 2818326
    invoke-virtual {v1}, Lokhttp3/MultipartBody;->type()Lokhttp3/MediaType;

    .line 2818327
    .line 2818328
    .line 2818329
    move-result-object v3

    .line 2818330
    invoke-virtual {v2, v3}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 2818331
    .line 2818332
    .line 2818333
    new-instance v3, Ljava/util/ArrayList;

    .line 2818334
    .line 2818335
    invoke-virtual {v1}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 2818336
    .line 2818337
    .line 2818338
    move-result-object v1

    .line 2818339
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2818340
    .line 2818341
    .line 2818342
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2818343
    .line 2818344
    .line 2818345
    move-result-object v1

    .line 2818346
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818347
    .line 2818348
    .line 2818349
    move-result v3

    .line 2818350
    if-eqz v3, :cond_b

    .line 2818351
    .line 2818352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818353
    .line 2818354
    .line 2818355
    move-result-object v3

    .line 2818356
    check-cast v3, Lokhttp3/MultipartBody$Part;

    .line 2818357
    .line 2818358
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 2818359
    .line 2818360
    .line 2818361
    move-result-object v6

    .line 2818362
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 2818363
    .line 2818364
    .line 2818365
    move-result-object v3

    .line 2818366
    invoke-virtual {v2, v6, v3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 2818367
    .line 2818368
    .line 2818369
    goto :goto_7

    .line 2818370
    :cond_b
    iget-object v1, p0, Lm3k/a;->e:Ljava/util/Map;

    .line 2818371
    .line 2818372
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2818373
    .line 2818374
    .line 2818375
    move-result-object v1

    .line 2818376
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2818377
    .line 2818378
    .line 2818379
    move-result-object v1

    .line 2818380
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818381
    .line 2818382
    .line 2818383
    move-result v3

    .line 2818384
    if-eqz v3, :cond_c

    .line 2818385
    .line 2818386
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818387
    .line 2818388
    .line 2818389
    move-result-object v3

    .line 2818390
    check-cast v3, Ljava/util/Map$Entry;

    .line 2818391
    .line 2818392
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2818393
    .line 2818394
    .line 2818395
    move-result-object v6

    .line 2818396
    check-cast v6, Ljava/lang/String;

    .line 2818397
    .line 2818398
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2818399
    .line 2818400
    .line 2818401
    move-result-object v3

    .line 2818402
    check-cast v3, Ljava/lang/String;

    .line 2818403
    .line 2818404
    invoke-virtual {v2, v6, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 2818405
    .line 2818406
    .line 2818407
    goto :goto_8

    .line 2818408
    :cond_c
    iget-object v1, p0, Lm3k/a;->d:Ljava/lang/String;

    .line 2818409
    .line 2818410
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818411
    .line 2818412
    .line 2818413
    move-result v1

    .line 2818414
    if-nez v1, :cond_d

    .line 2818415
    .line 2818416
    iget-object v1, p0, Lm3k/a;->d:Ljava/lang/String;

    .line 2818417
    .line 2818418
    invoke-virtual {v2, v4, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 2818419
    .line 2818420
    .line 2818421
    :cond_d
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 2818422
    .line 2818423
    .line 2818424
    move-result-object v1

    .line 2818425
    invoke-static {v0, v5, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2818426
    .line 2818427
    .line 2818428
    :cond_e
    :goto_9
    iget-object v0, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 2818429
    .line 2818430
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 2818431
    .line 2818432
    .line 2818433
    move-result-object v0

    .line 2818434
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isExecuted()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public n0(Llpk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 17039361
    .line 17039362
    new-instance v1, Lm3k/a$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0, p1}, Lm3k/a$a;-><init>(Lm3k/a;Llpk/a;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 327680
    iget-object v0, p0, Lm3k/a;->c:Lretrofit2/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
