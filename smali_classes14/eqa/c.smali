.class public Leqa/c;
.super Lokhttp3/EventListener;
.source "kSourceFile"

# interfaces
.implements Leqa/e;


# instance fields
.field public final a:Leqa/b;

.field public b:Z

.field public final c:Leqa/a;


# direct methods
.method public constructor <init>(Leqa/a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Leqa/c;->c:Leqa/a;

    .line 16777220
    .line 16777221
    new-instance p1, Leqa/b;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Leqa/b;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Leqa/c;->a:Leqa/b;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Leqa/c;->b:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16777217
    .line 16777218
    iput p1, v0, Leqa/b;->q:I

    .line 16777219
    .line 16777220
    iget-boolean p1, p0, Leqa/c;->b:Z

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p0, Leqa/c;->c:Leqa/a;

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {p1, v0}, Leqa/a;->a(Leqa/b;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 3

    .line 16973824
    const-string v0, "call"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Leqa/b;->a()Lokhttp3/Request;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    move-object p1, v0

    .line 16973845
    :cond_0
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16973848
    .line 16973849
    const-string v1, "X-REQUESTID"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    iput-object v1, v0, Leqa/b;->a:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const-string v2, "retryCount"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    iput-object v1, v0, Leqa/b;->s:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const-string v1, "it.url().toString()"

    .line 16973882
    .line 16973883
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iput-object p1, v0, Leqa/b;->b:Ljava/lang/String;

    .line 16973887
    .line 16973888
    :cond_1
    iget-boolean p1, p0, Leqa/c;->b:Z

    .line 16973889
    .line 16973890
    if-nez p1, :cond_2

    .line 16973891
    .line 16973892
    iget-object p1, p0, Leqa/c;->c:Leqa/a;

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_2

    .line 16973895
    .line 16973896
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16973897
    .line 16973898
    invoke-interface {p1, v0}, Leqa/a;->a(Leqa/b;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 34013184
    const-string v0, "call"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "ioe"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 34013202
    .line 34013203
    invoke-virtual {v0}, Leqa/b;->a()Lokhttp3/Request;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    if-eqz v0, :cond_0

    .line 34013208
    .line 34013209
    move-object p1, v0

    .line 34013210
    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    .line 34013211
    .line 34013212
    instance-of v0, p2, Lcom/kwai/middleware/leia/response/LeiaRequestException;

    .line 34013213
    .line 34013214
    if-eqz v0, :cond_1

    .line 34013215
    .line 34013216
    check-cast p2, Lcom/kwai/middleware/leia/response/LeiaRequestException;

    .line 34013217
    .line 34013218
    invoke-virtual {p2}, Lcom/kwai/middleware/leia/response/LeiaRequestException;->getRequest()Lokhttp3/Request;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p2

    .line 34013222
    if-eqz p2, :cond_2

    .line 34013223
    .line 34013224
    move-object p1, p2

    .line 34013225
    goto :goto_1

    .line 34013226
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p2

    .line 34013230
    goto :goto_0

    .line 34013231
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 34013232
    .line 34013233
    iget-object p2, p0, Leqa/c;->a:Leqa/b;

    .line 34013234
    .line 34013235
    const-string v0, "X-REQUESTID"

    .line 34013236
    .line 34013237
    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v0

    .line 34013241
    iput-object v0, p2, Leqa/b;->a:Ljava/lang/String;

    .line 34013242
    .line 34013243
    iget-object p2, p0, Leqa/c;->a:Leqa/b;

    .line 34013244
    .line 34013245
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v0

    .line 34013249
    const-string v1, "retryCount"

    .line 34013250
    .line 34013251
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object v0

    .line 34013255
    iput-object v0, p2, Leqa/b;->s:Ljava/lang/String;

    .line 34013256
    .line 34013257
    iget-object p2, p0, Leqa/c;->a:Leqa/b;

    .line 34013258
    .line 34013259
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object p1

    .line 34013263
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34013264
    .line 34013265
    .line 34013266
    move-result-object p1

    .line 34013267
    const-string v0, "it.url().toString()"

    .line 34013268
    .line 34013269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013270
    .line 34013271
    .line 34013272
    iput-object p1, p2, Leqa/b;->b:Ljava/lang/String;

    .line 34013273
    .line 34013274
    :cond_3
    iget-object p1, p0, Leqa/c;->c:Leqa/a;

    .line 34013275
    .line 34013276
    if-eqz p1, :cond_4

    .line 34013277
    .line 34013278
    iget-object p2, p0, Leqa/c;->a:Leqa/b;

    .line 34013279
    .line 34013280
    invoke-interface {p1, p2}, Leqa/a;->a(Leqa/b;)V

    .line 34013281
    .line 34013282
    .line 34013283
    :cond_4
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 3

    .line 16777216
    const-string v0, "call"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16777222
    .line 16777223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v1

    .line 16777227
    iput-wide v1, v0, Leqa/b;->c:J

    .line 16777228
    .line 16777229
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 1

    .line 67764224
    const-string v0, "call"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "inetSocketAddress"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "proxy"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 67764240
    .line 67764241
    .line 67764242
    iget-object p1, p0, Leqa/c;->a:Leqa/b;

    .line 67764243
    .line 67764244
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-wide p2

    .line 67764248
    iput-wide p2, p1, Leqa/b;->g:J

    .line 67764249
    .line 67764250
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3

    .line 84279296
    const-string v0, "call"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "inetSocketAddress"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "proxy"

    .line 84279307
    .line 84279308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    const-string v0, "ioe"

    .line 84279312
    .line 84279313
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279314
    .line 84279315
    .line 84279316
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 84279317
    .line 84279318
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v1

    .line 84279322
    iput-object v1, v0, Leqa/b;->r:Ljava/lang/String;

    .line 84279323
    .line 84279324
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 84279325
    .line 84279326
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84279327
    .line 84279328
    .line 84279329
    move-result-wide v1

    .line 84279330
    iput-wide v1, v0, Leqa/b;->g:J

    .line 84279331
    .line 84279332
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 84279333
    .line 84279334
    .line 84279335
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 3

    .line 51052544
    const-string v0, "call"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "inetSocketAddress"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "proxy"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 51052560
    .line 51052561
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-wide v1

    .line 51052565
    iput-wide v1, v0, Leqa/b;->f:J

    .line 51052566
    .line 51052567
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 3

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "connection"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    :try_start_0
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882123
    .line 33882124
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v1

    .line 33882128
    invoke-virtual {v1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v1

    .line 33882132
    const-string v2, "connection.route().socketAddress()"

    .line 33882133
    .line 33882134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v1

    .line 33882141
    instance-of v1, v1, Ljava/net/Inet6Address;

    .line 33882142
    .line 33882143
    iput-boolean v1, v0, Leqa/b;->u:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :catch_0
    move-exception v0

    .line 33882147
    iget-object v1, p0, Leqa/c;->c:Leqa/a;

    .line 33882148
    .line 33882149
    if-eqz v1, :cond_0

    .line 33882150
    .line 33882151
    const-string v2, "Leia event listener connection acquired error"

    .line 33882152
    .line 33882153
    invoke-interface {v1, v2, v0}, Leqa/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882154
    .line 33882155
    .line 33882156
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 1

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "connection"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "call"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "domainName"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "inetAddressList"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object p1, p0, Leqa/c;->a:Leqa/b;

    .line 51052563
    .line 51052564
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-wide p2

    .line 51052568
    iput-wide p2, p1, Leqa/b;->e:J

    .line 51052569
    .line 51052570
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "domainName"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882123
    .line 33882124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-wide v1

    .line 33882128
    iput-wide v1, v0, Leqa/b;->d:J

    .line 33882129
    .line 33882130
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 3

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882118
    .line 33882119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-wide v1

    .line 33882123
    iput-wide v1, v0, Leqa/b;->i:J

    .line 33882124
    .line 33882125
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882126
    .line 33882127
    iput-wide p2, v0, Leqa/b;->m:J

    .line 33882128
    .line 33882129
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 1

    .line 16777216
    const-string v0, "call"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 3

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "request"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882123
    .line 33882124
    invoke-virtual {v0, p2}, Leqa/b;->b(Lokhttp3/Request;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882128
    .line 33882129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-wide v1

    .line 33882133
    iput-wide v1, v0, Leqa/b;->i:J

    .line 33882134
    .line 33882135
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 33882136
    .line 33882137
    .line 33882138
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 3

    .line 16777216
    const-string v0, "call"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16777222
    .line 16777223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v1

    .line 16777227
    iput-wide v1, v0, Leqa/b;->h:J

    .line 16777228
    .line 16777229
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 3

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882118
    .line 33882119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-wide v1

    .line 33882123
    iput-wide v1, v0, Leqa/b;->k:J

    .line 33882124
    .line 33882125
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882126
    .line 33882127
    iput-wide p2, v0, Leqa/b;->l:J

    .line 33882128
    .line 33882129
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 3

    .line 16777216
    const-string v0, "call"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 16777222
    .line 16777223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-wide v1

    .line 16777227
    iput-wide v1, v0, Leqa/b;->j:J

    .line 16777228
    .line 16777229
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "response"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882123
    .line 33882124
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v1

    .line 33882128
    iput v1, v0, Leqa/b;->p:I

    .line 33882129
    .line 33882130
    iget-object v0, p0, Leqa/c;->a:Leqa/b;

    .line 33882131
    .line 33882132
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    invoke-virtual {v0, v1}, Leqa/b;->b(Lokhttp3/Request;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 1

    .line 16777216
    const-string v0, "call"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 1

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 1

    .line 16777216
    const-string v0, "call"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
