.class public Lmw/h;
.super Lcdj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw/h$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Laegon/chrome/net/n$b;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Lmw/h$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcdj/b;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lmw/h;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-wide v0

    .line 33685522
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    iput-object v0, p0, Lmw/h;->e:Ljava/lang/Long;

    .line 33685527
    .line 33685528
    iput-object p1, p0, Lmw/h;->a:Ljava/lang/String;

    .line 33685529
    .line 33685530
    iput-boolean p2, p0, Lmw/h;->b:Z

    .line 33685531
    .line 33685532
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 6

    .line 52953088
    const-class v4, Lmw/h;

    .line 52953089
    .line 52953090
    const-string v5, "18"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result p1

    .line 52953100
    if-eqz p1, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    iput-object p2, p0, Lmw/h;->c:Laegon/chrome/net/n$b;

    .line 52953104
    .line 52953105
    iput-object p3, p0, Lmw/h;->d:Ljava/lang/String;

    .line 52953106
    .line 52953107
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953108
    .line 52953109
    if-eqz p1, :cond_a

    .line 52953110
    .line 52953111
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 52953112
    .line 52953113
    .line 52953114
    move-result-object p1

    .line 52953115
    if-nez p1, :cond_1

    .line 52953116
    .line 52953117
    return-void

    .line 52953118
    :cond_1
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 52953119
    .line 52953120
    .line 52953121
    move-result-object p1

    .line 52953122
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 52953123
    .line 52953124
    .line 52953125
    move-result-wide v0

    .line 52953126
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 52953127
    .line 52953128
    .line 52953129
    move-result-object p1

    .line 52953130
    if-eqz p1, :cond_2

    .line 52953131
    .line 52953132
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953133
    .line 52953134
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 52953135
    .line 52953136
    .line 52953137
    move-result-object p3

    .line 52953138
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52953139
    .line 52953140
    .line 52953141
    move-result-wide v2

    .line 52953142
    sub-long/2addr v2, v0

    .line 52953143
    iget-object p3, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953144
    .line 52953145
    iget-wide v4, p3, Lmw/h$b;->a:J

    .line 52953146
    .line 52953147
    add-long/2addr v2, v4

    .line 52953148
    iput-wide v2, p1, Lmw/h$b;->b:J

    .line 52953149
    .line 52953150
    :cond_2
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 52953151
    .line 52953152
    .line 52953153
    move-result-object p1

    .line 52953154
    if-eqz p1, :cond_3

    .line 52953155
    .line 52953156
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953157
    .line 52953158
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 52953159
    .line 52953160
    .line 52953161
    move-result-object p3

    .line 52953162
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52953163
    .line 52953164
    .line 52953165
    move-result-wide v2

    .line 52953166
    sub-long/2addr v2, v0

    .line 52953167
    iget-object p3, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953168
    .line 52953169
    iget-wide v4, p3, Lmw/h$b;->a:J

    .line 52953170
    .line 52953171
    add-long/2addr v2, v4

    .line 52953172
    iput-wide v2, p1, Lmw/h$b;->c:J

    .line 52953173
    .line 52953174
    :cond_3
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 52953175
    .line 52953176
    .line 52953177
    move-result-object p1

    .line 52953178
    if-eqz p1, :cond_4

    .line 52953179
    .line 52953180
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953181
    .line 52953182
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 52953183
    .line 52953184
    .line 52953185
    move-result-object p3

    .line 52953186
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52953187
    .line 52953188
    .line 52953189
    move-result-wide v2

    .line 52953190
    sub-long/2addr v2, v0

    .line 52953191
    iget-object p3, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953192
    .line 52953193
    iget-wide v4, p3, Lmw/h$b;->a:J

    .line 52953194
    .line 52953195
    add-long/2addr v2, v4

    .line 52953196
    iput-wide v2, p1, Lmw/h$b;->d:J

    .line 52953197
    .line 52953198
    :cond_4
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 52953199
    .line 52953200
    .line 52953201
    move-result-object p1

    .line 52953202
    if-eqz p1, :cond_5

    .line 52953203
    .line 52953204
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953205
    .line 52953206
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 52953207
    .line 52953208
    .line 52953209
    move-result-object p3

    .line 52953210
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52953211
    .line 52953212
    .line 52953213
    move-result-wide v2

    .line 52953214
    sub-long/2addr v2, v0

    .line 52953215
    iget-object p3, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953216
    .line 52953217
    iget-wide v4, p3, Lmw/h$b;->a:J

    .line 52953218
    .line 52953219
    add-long/2addr v2, v4

    .line 52953220
    iput-wide v2, p1, Lmw/h$b;->e:J

    .line 52953221
    .line 52953222
    :cond_5
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 52953223
    .line 52953224
    .line 52953225
    move-result-object p1

    .line 52953226
    if-eqz p1, :cond_6

    .line 52953227
    .line 52953228
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953229
    .line 52953230
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 52953231
    .line 52953232
    .line 52953233
    move-result-object p3

    .line 52953234
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52953235
    .line 52953236
    .line 52953237
    move-result-wide v2

    .line 52953238
    sub-long/2addr v2, v0

    .line 52953239
    iget-object p3, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953240
    .line 52953241
    iget-wide v4, p3, Lmw/h$b;->a:J

    .line 52953242
    .line 52953243
    add-long/2addr v2, v4

    .line 52953244
    iput-wide v2, p1, Lmw/h$b;->f:J

    .line 52953245
    .line 52953246
    :cond_6
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 52953247
    .line 52953248
    .line 52953249
    move-result-object p1

    .line 52953250
    if-eqz p1, :cond_7

    .line 52953251
    .line 52953252
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953253
    .line 52953254
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 52953255
    .line 52953256
    .line 52953257
    move-result-object p3

    .line 52953258
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52953259
    .line 52953260
    .line 52953261
    move-result-wide v2

    .line 52953262
    sub-long/2addr v2, v0

    .line 52953263
    iget-object p3, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953264
    .line 52953265
    iget-wide v4, p3, Lmw/h$b;->a:J

    .line 52953266
    .line 52953267
    add-long/2addr v2, v4

    .line 52953268
    iput-wide v2, p1, Lmw/h$b;->g:J

    .line 52953269
    .line 52953270
    :cond_7
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 52953271
    .line 52953272
    .line 52953273
    move-result-object p1

    .line 52953274
    if-eqz p1, :cond_8

    .line 52953275
    .line 52953276
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953277
    .line 52953278
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 52953279
    .line 52953280
    .line 52953281
    move-result-object p3

    .line 52953282
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52953283
    .line 52953284
    .line 52953285
    move-result-wide v2

    .line 52953286
    sub-long/2addr v2, v0

    .line 52953287
    iget-object p3, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953288
    .line 52953289
    iget-wide v4, p3, Lmw/h$b;->a:J

    .line 52953290
    .line 52953291
    add-long/2addr v2, v4

    .line 52953292
    iput-wide v2, p1, Lmw/h$b;->h:J

    .line 52953293
    .line 52953294
    :cond_8
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 52953295
    .line 52953296
    .line 52953297
    move-result-object p1

    .line 52953298
    if-eqz p1, :cond_9

    .line 52953299
    .line 52953300
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953301
    .line 52953302
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 52953303
    .line 52953304
    .line 52953305
    move-result-object p3

    .line 52953306
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52953307
    .line 52953308
    .line 52953309
    move-result-wide v2

    .line 52953310
    sub-long/2addr v2, v0

    .line 52953311
    iget-object p3, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953312
    .line 52953313
    iget-wide v4, p3, Lmw/h$b;->a:J

    .line 52953314
    .line 52953315
    add-long/2addr v2, v4

    .line 52953316
    iput-wide v2, p1, Lmw/h$b;->i:J

    .line 52953317
    .line 52953318
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 52953319
    .line 52953320
    .line 52953321
    move-result-object p1

    .line 52953322
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 52953323
    .line 52953324
    .line 52953325
    move-result-wide v2

    .line 52953326
    sub-long/2addr v2, v0

    .line 52953327
    iput-wide v2, p3, Lmw/h$b;->m:J

    .line 52953328
    .line 52953329
    :cond_9
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 52953330
    .line 52953331
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->n()Z

    .line 52953332
    .line 52953333
    .line 52953334
    move-result p2

    .line 52953335
    iput-boolean p2, p1, Lmw/h$b;->j:Z

    .line 52953336
    .line 52953337
    :cond_a
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lmw/h;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    iget-object v0, p0, Lmw/h;->f:Lmw/h$b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lmw/h$b;->k:Lokhttp3/Request;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-virtual {p0, v0}, Lmw/h;->f(Lokhttp3/Request;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_2
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmw/h;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_3

    .line 33685518
    .line 33685519
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    check-cast p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 33685528
    .line 33685529
    iget-object p1, p2, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    iget-object p2, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685533
    .line 33685534
    iget-object p2, p2, Lmw/h$b;->k:Lokhttp3/Request;

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_2

    .line 33685537
    .line 33685538
    move-object p1, p2

    .line 33685539
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lmw/h;->f(Lokhttp3/Request;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_3
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lmw/h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance p1, Lmw/h$b;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    invoke-direct {p1, v0}, Lmw/h$b;-><init>(Lmw/h$a;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 16973842
    .line 16973843
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v0

    .line 16973847
    iput-wide v0, p1, Lmw/h$b;->a:J

    .line 16973848
    .line 16973849
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v5, Lmw/h;

    .line 67698689
    .line 67698690
    const-string v6, "6"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result p1

    .line 67698701
    if-eqz p1, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 67698705
    .line 67698706
    if-eqz p1, :cond_1

    .line 67698707
    .line 67698708
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-wide p2

    .line 67698712
    iput-wide p2, p1, Lmw/h$b;->e:J

    .line 67698713
    .line 67698714
    :cond_1
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lmw/h;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 p1, 0x1

    .line 85524495
    aput-object p2, v1, p1

    .line 85524496
    .line 85524497
    const/4 p1, 0x2

    .line 85524498
    aput-object p3, v1, p1

    .line 85524499
    .line 85524500
    const/4 p1, 0x3

    .line 85524501
    aput-object p4, v1, p1

    .line 85524502
    .line 85524503
    const/4 p1, 0x4

    .line 85524504
    aput-object p5, v1, p1

    .line 85524505
    .line 85524506
    const-string p1, "7"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result p1

    .line 85524512
    if-eqz p1, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 85524516
    .line 85524517
    if-eqz p1, :cond_1

    .line 85524518
    .line 85524519
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-wide p2

    .line 85524523
    iput-wide p2, p1, Lmw/h$b;->e:J

    .line 85524524
    .line 85524525
    :cond_1
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lmw/h;

    .line 51052545
    .line 51052546
    const-string v5, "5"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 51052560
    .line 51052561
    if-eqz p1, :cond_1

    .line 51052562
    .line 51052563
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-wide p2

    .line 51052567
    iput-wide p2, p1, Lmw/h$b;->d:J

    .line 51052568
    .line 51052569
    :cond_1
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v4, Lmw/h;

    .line 51052545
    .line 51052546
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 51052560
    .line 51052561
    if-eqz p1, :cond_1

    .line 51052562
    .line 51052563
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-wide p2

    .line 51052567
    iput-wide p2, p1, Lmw/h$b;->c:J

    .line 51052568
    .line 51052569
    :cond_1
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmw/h;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide v0

    .line 33685523
    iput-wide v0, p1, Lmw/h$b;->b:J

    .line 33685524
    .line 33685525
    :cond_1
    return-void
.end method

.method public final f(Lokhttp3/Request;)V
    .locals 8
    .param p1    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21495809
    .line 21495810
    const-class v1, Lmw/h;

    .line 21495811
    .line 21495812
    const-string v2, "16"

    .line 21495813
    .line 21495814
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495815
    .line 21495816
    .line 21495817
    move-result v2

    .line 21495818
    if-eqz v2, :cond_0

    .line 21495819
    .line 21495820
    return-void

    .line 21495821
    :cond_0
    sget-object v2, Lcom/kuaishou/activity/center/kit/net/b;->a:Landroid/content/SharedPreferences;

    .line 21495822
    .line 21495823
    const-class v2, Lcom/kuaishou/activity/center/kit/net/b;

    .line 21495824
    .line 21495825
    const/4 v3, 0x0

    .line 21495826
    const-string v4, "19"

    .line 21495827
    .line 21495828
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495829
    .line 21495830
    .line 21495831
    move-result-object v2

    .line 21495832
    if-eq v2, v0, :cond_1

    .line 21495833
    .line 21495834
    check-cast v2, Lokhttp3/Request;

    .line 21495835
    .line 21495836
    goto :goto_1

    .line 21495837
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/activity/center/kit/net/b;->a(Lokhttp3/Request;)Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 21495838
    .line 21495839
    .line 21495840
    move-result-object v2

    .line 21495841
    if-nez v2, :cond_3

    .line 21495842
    .line 21495843
    new-instance v2, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 21495844
    .line 21495845
    invoke-direct {v2}, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;-><init>()V

    .line 21495846
    .line 21495847
    .line 21495848
    invoke-virtual {p1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 21495849
    .line 21495850
    .line 21495851
    move-result-object v5

    .line 21495852
    instance-of v6, v5, Ljava/util/Map;

    .line 21495853
    .line 21495854
    const-string v7, "KSFrogOkHttpM"

    .line 21495855
    .line 21495856
    if-eqz v6, :cond_2

    .line 21495857
    .line 21495858
    check-cast v5, Ljava/util/Map;

    .line 21495859
    .line 21495860
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495861
    .line 21495862
    .line 21495863
    goto :goto_0

    .line 21495864
    :cond_2
    invoke-static {p1, v7, v2}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 21495865
    .line 21495866
    .line 21495867
    move-result-object p1

    .line 21495868
    :cond_3
    :goto_0
    move-object v2, p1

    .line 21495869
    :goto_1
    invoke-static {v2}, Lcom/kuaishou/activity/center/kit/net/b;->a(Lokhttp3/Request;)Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 21495870
    .line 21495871
    .line 21495872
    move-result-object p1

    .line 21495873
    if-eqz p1, :cond_1f

    .line 21495874
    .line 21495875
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21495876
    .line 21495877
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495878
    .line 21495879
    .line 21495880
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21495881
    .line 21495882
    .line 21495883
    move-result-object v6

    .line 21495884
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 21495885
    .line 21495886
    .line 21495887
    move-result-object v6

    .line 21495888
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 21495889
    .line 21495890
    .line 21495891
    move-result-object v6

    .line 21495892
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495893
    .line 21495894
    .line 21495895
    const-string v6, "://"

    .line 21495896
    .line 21495897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495898
    .line 21495899
    .line 21495900
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21495901
    .line 21495902
    .line 21495903
    move-result-object v6

    .line 21495904
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 21495905
    .line 21495906
    .line 21495907
    move-result-object v6

    .line 21495908
    invoke-virtual {v6}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 21495909
    .line 21495910
    .line 21495911
    move-result-object v6

    .line 21495912
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495913
    .line 21495914
    .line 21495915
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21495916
    .line 21495917
    .line 21495918
    move-result-object v6

    .line 21495919
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 21495920
    .line 21495921
    .line 21495922
    move-result-object v6

    .line 21495923
    invoke-virtual {v6}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 21495924
    .line 21495925
    .line 21495926
    move-result-object v6

    .line 21495927
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495928
    .line 21495929
    .line 21495930
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21495931
    .line 21495932
    .line 21495933
    move-result-object v5

    .line 21495934
    iput-object v5, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->url:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21495935
    .line 21495936
    goto :goto_2

    .line 21495937
    :catchall_0
    move-exception v5

    .line 21495938
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21495939
    .line 21495940
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495941
    .line 21495942
    .line 21495943
    const-string v7, "updateCommonStateEvent set statistics.url exception"

    .line 21495944
    .line 21495945
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495946
    .line 21495947
    .line 21495948
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21495949
    .line 21495950
    .line 21495951
    move-result-object v5

    .line 21495952
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495953
    .line 21495954
    .line 21495955
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21495956
    .line 21495957
    .line 21495958
    move-result-object v5

    .line 21495959
    const-string v6, "KSFrogOkHttpEvent"

    .line 21495960
    .line 21495961
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21495962
    .line 21495963
    .line 21495964
    :goto_2
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 21495965
    .line 21495966
    .line 21495967
    move-result-object v5

    .line 21495968
    iput-object v5, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->method:Ljava/lang/String;

    .line 21495969
    .line 21495970
    invoke-virtual {v2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 21495971
    .line 21495972
    .line 21495973
    move-result-object v2

    .line 21495974
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495975
    .line 21495976
    .line 21495977
    move-result-object v4

    .line 21495978
    if-eq v4, v0, :cond_4

    .line 21495979
    .line 21495980
    check-cast v4, Ljava/util/Map;

    .line 21495981
    .line 21495982
    goto :goto_4

    .line 21495983
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    .line 21495984
    .line 21495985
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21495986
    .line 21495987
    .line 21495988
    const/4 v5, 0x0

    .line 21495989
    :goto_3
    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    .line 21495990
    .line 21495991
    .line 21495992
    move-result v6

    .line 21495993
    if-ge v5, v6, :cond_5

    .line 21495994
    .line 21495995
    invoke-virtual {v2, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 21495996
    .line 21495997
    .line 21495998
    move-result-object v6

    .line 21495999
    invoke-virtual {v2, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 21496000
    .line 21496001
    .line 21496002
    move-result-object v7

    .line 21496003
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496004
    .line 21496005
    .line 21496006
    add-int/lit8 v5, v5, 0x1

    .line 21496007
    .line 21496008
    goto :goto_3

    .line 21496009
    :cond_5
    :goto_4
    iput-object v4, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->requestHeaders:Ljava/util/Map;

    .line 21496010
    .line 21496011
    iget-object v2, p0, Lmw/h;->c:Laegon/chrome/net/n$b;

    .line 21496012
    .line 21496013
    const-string v4, "17"

    .line 21496014
    .line 21496015
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496016
    .line 21496017
    .line 21496018
    move-result-object v1

    .line 21496019
    if-eq v1, v0, :cond_6

    .line 21496020
    .line 21496021
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21496022
    .line 21496023
    goto/16 :goto_5

    .line 21496024
    .line 21496025
    :cond_6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21496026
    .line 21496027
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21496028
    .line 21496029
    .line 21496030
    if-eqz v2, :cond_17

    .line 21496031
    .line 21496032
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 21496033
    .line 21496034
    .line 21496035
    move-result-object v0

    .line 21496036
    if-eqz v0, :cond_7

    .line 21496037
    .line 21496038
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 21496039
    .line 21496040
    .line 21496041
    move-result-object v0

    .line 21496042
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496043
    .line 21496044
    .line 21496045
    move-result-wide v3

    .line 21496046
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496047
    .line 21496048
    .line 21496049
    move-result-object v0

    .line 21496050
    const-string v3, "connectStartTime"

    .line 21496051
    .line 21496052
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496053
    .line 21496054
    .line 21496055
    :cond_7
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 21496056
    .line 21496057
    .line 21496058
    move-result-object v0

    .line 21496059
    if-eqz v0, :cond_8

    .line 21496060
    .line 21496061
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->a()Ljava/util/Date;

    .line 21496062
    .line 21496063
    .line 21496064
    move-result-object v0

    .line 21496065
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496066
    .line 21496067
    .line 21496068
    move-result-wide v3

    .line 21496069
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496070
    .line 21496071
    .line 21496072
    move-result-object v0

    .line 21496073
    const-string v3, "connectEndTime"

    .line 21496074
    .line 21496075
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496076
    .line 21496077
    .line 21496078
    :cond_8
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 21496079
    .line 21496080
    .line 21496081
    move-result-object v0

    .line 21496082
    if-eqz v0, :cond_9

    .line 21496083
    .line 21496084
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 21496085
    .line 21496086
    .line 21496087
    move-result-object v0

    .line 21496088
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496089
    .line 21496090
    .line 21496091
    move-result-wide v3

    .line 21496092
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496093
    .line 21496094
    .line 21496095
    move-result-object v0

    .line 21496096
    const-string v3, "domainLookupStartTime"

    .line 21496097
    .line 21496098
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496099
    .line 21496100
    .line 21496101
    :cond_9
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 21496102
    .line 21496103
    .line 21496104
    move-result-object v0

    .line 21496105
    if-eqz v0, :cond_a

    .line 21496106
    .line 21496107
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->c()Ljava/util/Date;

    .line 21496108
    .line 21496109
    .line 21496110
    move-result-object v0

    .line 21496111
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496112
    .line 21496113
    .line 21496114
    move-result-wide v3

    .line 21496115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496116
    .line 21496117
    .line 21496118
    move-result-object v0

    .line 21496119
    const-string v3, "domainLookupEndTime"

    .line 21496120
    .line 21496121
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496122
    .line 21496123
    .line 21496124
    :cond_a
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 21496125
    .line 21496126
    .line 21496127
    move-result-object v0

    .line 21496128
    if-eqz v0, :cond_b

    .line 21496129
    .line 21496130
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 21496131
    .line 21496132
    .line 21496133
    move-result-object v0

    .line 21496134
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496135
    .line 21496136
    .line 21496137
    move-result-wide v3

    .line 21496138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496139
    .line 21496140
    .line 21496141
    move-result-object v0

    .line 21496142
    const-string v3, "requestStartTime"

    .line 21496143
    .line 21496144
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496145
    .line 21496146
    .line 21496147
    :cond_b
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 21496148
    .line 21496149
    .line 21496150
    move-result-object v0

    .line 21496151
    if-eqz v0, :cond_c

    .line 21496152
    .line 21496153
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 21496154
    .line 21496155
    .line 21496156
    move-result-object v0

    .line 21496157
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496158
    .line 21496159
    .line 21496160
    move-result-wide v3

    .line 21496161
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496162
    .line 21496163
    .line 21496164
    move-result-object v0

    .line 21496165
    const-string v3, "responseEndTime"

    .line 21496166
    .line 21496167
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496168
    .line 21496169
    .line 21496170
    :cond_c
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 21496171
    .line 21496172
    .line 21496173
    move-result-object v0

    .line 21496174
    if-eqz v0, :cond_d

    .line 21496175
    .line 21496176
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 21496177
    .line 21496178
    .line 21496179
    move-result-object v0

    .line 21496180
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496181
    .line 21496182
    .line 21496183
    move-result-wide v3

    .line 21496184
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496185
    .line 21496186
    .line 21496187
    move-result-object v0

    .line 21496188
    const-string v3, "sendingStart"

    .line 21496189
    .line 21496190
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496191
    .line 21496192
    .line 21496193
    :cond_d
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 21496194
    .line 21496195
    .line 21496196
    move-result-object v0

    .line 21496197
    if-eqz v0, :cond_e

    .line 21496198
    .line 21496199
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->k()Ljava/util/Date;

    .line 21496200
    .line 21496201
    .line 21496202
    move-result-object v0

    .line 21496203
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496204
    .line 21496205
    .line 21496206
    move-result-wide v3

    .line 21496207
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496208
    .line 21496209
    .line 21496210
    move-result-object v0

    .line 21496211
    const-string v3, "sendingEnd"

    .line 21496212
    .line 21496213
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496214
    .line 21496215
    .line 21496216
    :cond_e
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->f()Ljava/util/Date;

    .line 21496217
    .line 21496218
    .line 21496219
    move-result-object v0

    .line 21496220
    if-eqz v0, :cond_f

    .line 21496221
    .line 21496222
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->f()Ljava/util/Date;

    .line 21496223
    .line 21496224
    .line 21496225
    move-result-object v0

    .line 21496226
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496227
    .line 21496228
    .line 21496229
    move-result-wide v3

    .line 21496230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496231
    .line 21496232
    .line 21496233
    move-result-object v0

    .line 21496234
    const-string v3, "pushStart"

    .line 21496235
    .line 21496236
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496237
    .line 21496238
    .line 21496239
    :cond_f
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->e()Ljava/util/Date;

    .line 21496240
    .line 21496241
    .line 21496242
    move-result-object v0

    .line 21496243
    if-eqz v0, :cond_10

    .line 21496244
    .line 21496245
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->e()Ljava/util/Date;

    .line 21496246
    .line 21496247
    .line 21496248
    move-result-object v0

    .line 21496249
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496250
    .line 21496251
    .line 21496252
    move-result-wide v3

    .line 21496253
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496254
    .line 21496255
    .line 21496256
    move-result-object v0

    .line 21496257
    const-string v3, "pushEnd"

    .line 21496258
    .line 21496259
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496260
    .line 21496261
    .line 21496262
    :cond_10
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->p()Ljava/util/Date;

    .line 21496263
    .line 21496264
    .line 21496265
    move-result-object v0

    .line 21496266
    if-eqz v0, :cond_11

    .line 21496267
    .line 21496268
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->p()Ljava/util/Date;

    .line 21496269
    .line 21496270
    .line 21496271
    move-result-object v0

    .line 21496272
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496273
    .line 21496274
    .line 21496275
    move-result-wide v3

    .line 21496276
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496277
    .line 21496278
    .line 21496279
    move-result-object v0

    .line 21496280
    const-string v3, "secureConnectionStartTime"

    .line 21496281
    .line 21496282
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496283
    .line 21496284
    .line 21496285
    :cond_11
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->o()Ljava/util/Date;

    .line 21496286
    .line 21496287
    .line 21496288
    move-result-object v0

    .line 21496289
    if-eqz v0, :cond_12

    .line 21496290
    .line 21496291
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->o()Ljava/util/Date;

    .line 21496292
    .line 21496293
    .line 21496294
    move-result-object v0

    .line 21496295
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496296
    .line 21496297
    .line 21496298
    move-result-wide v3

    .line 21496299
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496300
    .line 21496301
    .line 21496302
    move-result-object v0

    .line 21496303
    const-string v3, "sslEnd"

    .line 21496304
    .line 21496305
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496306
    .line 21496307
    .line 21496308
    :cond_12
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->r()Ljava/lang/Long;

    .line 21496309
    .line 21496310
    .line 21496311
    move-result-object v0

    .line 21496312
    if-eqz v0, :cond_13

    .line 21496313
    .line 21496314
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->r()Ljava/lang/Long;

    .line 21496315
    .line 21496316
    .line 21496317
    move-result-object v0

    .line 21496318
    const-string v3, "ttfbMs"

    .line 21496319
    .line 21496320
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496321
    .line 21496322
    .line 21496323
    :cond_13
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 21496324
    .line 21496325
    .line 21496326
    move-result-object v0

    .line 21496327
    if-eqz v0, :cond_14

    .line 21496328
    .line 21496329
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->j()Ljava/util/Date;

    .line 21496330
    .line 21496331
    .line 21496332
    move-result-object v0

    .line 21496333
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21496334
    .line 21496335
    .line 21496336
    move-result-wide v3

    .line 21496337
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21496338
    .line 21496339
    .line 21496340
    move-result-object v0

    .line 21496341
    const-string v3, "responseStartTime"

    .line 21496342
    .line 21496343
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496344
    .line 21496345
    .line 21496346
    :cond_14
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->q()Ljava/lang/Long;

    .line 21496347
    .line 21496348
    .line 21496349
    move-result-object v0

    .line 21496350
    if-eqz v0, :cond_15

    .line 21496351
    .line 21496352
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->q()Ljava/lang/Long;

    .line 21496353
    .line 21496354
    .line 21496355
    move-result-object v0

    .line 21496356
    const-string v3, "totalTimeMs"

    .line 21496357
    .line 21496358
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496359
    .line 21496360
    .line 21496361
    :cond_15
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->n()Z

    .line 21496362
    .line 21496363
    .line 21496364
    move-result v0

    .line 21496365
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21496366
    .line 21496367
    .line 21496368
    move-result-object v0

    .line 21496369
    const-string v3, "socketReused"

    .line 21496370
    .line 21496371
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496372
    .line 21496373
    .line 21496374
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->m()Ljava/lang/Long;

    .line 21496375
    .line 21496376
    .line 21496377
    move-result-object v0

    .line 21496378
    if-eqz v0, :cond_16

    .line 21496379
    .line 21496380
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->m()Ljava/lang/Long;

    .line 21496381
    .line 21496382
    .line 21496383
    move-result-object v0

    .line 21496384
    const-string v3, "sentByteCount"

    .line 21496385
    .line 21496386
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496387
    .line 21496388
    .line 21496389
    :cond_16
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 21496390
    .line 21496391
    .line 21496392
    move-result-object v0

    .line 21496393
    if-eqz v0, :cond_17

    .line 21496394
    .line 21496395
    invoke-virtual {v2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 21496396
    .line 21496397
    .line 21496398
    move-result-object v0

    .line 21496399
    const-string v2, "receivedByteCount"

    .line 21496400
    .line 21496401
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496402
    .line 21496403
    .line 21496404
    :cond_17
    :goto_5
    iput-object v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->mMetrics:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21496405
    .line 21496406
    iget-object v0, p0, Lmw/h;->e:Ljava/lang/Long;

    .line 21496407
    .line 21496408
    const-string v2, "fetchStartTime"

    .line 21496409
    .line 21496410
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496411
    .line 21496412
    .line 21496413
    iget-object v0, p0, Lmw/h;->d:Ljava/lang/String;

    .line 21496414
    .line 21496415
    iput-object v0, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->mExtraInfo:Ljava/lang/String;

    .line 21496416
    .line 21496417
    iget-object v0, p0, Lmw/h;->f:Lmw/h$b;

    .line 21496418
    .line 21496419
    iget-wide v1, v0, Lmw/h$b;->l:J

    .line 21496420
    .line 21496421
    iput-wide v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->code:J

    .line 21496422
    .line 21496423
    iget-wide v1, v0, Lmw/h$b;->m:J

    .line 21496424
    .line 21496425
    iput-wide v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->mAegonCost:J

    .line 21496426
    .line 21496427
    iget-wide v1, v0, Lmw/h$b;->c:J

    .line 21496428
    .line 21496429
    iget-wide v3, v0, Lmw/h$b;->b:J

    .line 21496430
    .line 21496431
    const-wide/16 v5, 0x0

    .line 21496432
    .line 21496433
    cmp-long v7, v1, v3

    .line 21496434
    .line 21496435
    if-lez v7, :cond_18

    .line 21496436
    .line 21496437
    cmp-long v7, v3, v5

    .line 21496438
    .line 21496439
    if-lez v7, :cond_18

    .line 21496440
    .line 21496441
    sub-long/2addr v1, v3

    .line 21496442
    iput-wide v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->dnsCost:J

    .line 21496443
    .line 21496444
    :cond_18
    iget-wide v1, v0, Lmw/h$b;->e:J

    .line 21496445
    .line 21496446
    iget-wide v3, v0, Lmw/h$b;->d:J

    .line 21496447
    .line 21496448
    cmp-long v7, v1, v3

    .line 21496449
    .line 21496450
    if-lez v7, :cond_19

    .line 21496451
    .line 21496452
    cmp-long v7, v3, v5

    .line 21496453
    .line 21496454
    if-lez v7, :cond_19

    .line 21496455
    .line 21496456
    sub-long/2addr v1, v3

    .line 21496457
    iput-wide v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->connectEstablishCost:J

    .line 21496458
    .line 21496459
    :cond_19
    iget-wide v1, v0, Lmw/h$b;->g:J

    .line 21496460
    .line 21496461
    iget-wide v3, v0, Lmw/h$b;->f:J

    .line 21496462
    .line 21496463
    cmp-long v7, v1, v3

    .line 21496464
    .line 21496465
    if-lez v7, :cond_1a

    .line 21496466
    .line 21496467
    cmp-long v7, v3, v5

    .line 21496468
    .line 21496469
    if-lez v7, :cond_1a

    .line 21496470
    .line 21496471
    sub-long v3, v1, v3

    .line 21496472
    .line 21496473
    iput-wide v3, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->requestCost:J

    .line 21496474
    .line 21496475
    iget-wide v3, v0, Lmw/h$b;->n:J

    .line 21496476
    .line 21496477
    iput-wide v3, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->mRequestBodyLength:J

    .line 21496478
    .line 21496479
    :cond_1a
    iget-wide v3, v0, Lmw/h$b;->h:J

    .line 21496480
    .line 21496481
    cmp-long v7, v3, v1

    .line 21496482
    .line 21496483
    if-lez v7, :cond_1b

    .line 21496484
    .line 21496485
    cmp-long v7, v1, v5

    .line 21496486
    .line 21496487
    if-lez v7, :cond_1b

    .line 21496488
    .line 21496489
    sub-long v1, v3, v1

    .line 21496490
    .line 21496491
    iput-wide v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->waitingResponseCost:J

    .line 21496492
    .line 21496493
    :cond_1b
    iget-wide v1, v0, Lmw/h$b;->i:J

    .line 21496494
    .line 21496495
    cmp-long v7, v1, v3

    .line 21496496
    .line 21496497
    if-lez v7, :cond_1c

    .line 21496498
    .line 21496499
    cmp-long v7, v3, v5

    .line 21496500
    .line 21496501
    if-lez v7, :cond_1c

    .line 21496502
    .line 21496503
    sub-long/2addr v1, v3

    .line 21496504
    iput-wide v1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->responseCost:J

    .line 21496505
    .line 21496506
    iget-wide v0, v0, Lmw/h$b;->o:J

    .line 21496507
    .line 21496508
    iput-wide v0, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->mResponseBodyLength:J

    .line 21496509
    .line 21496510
    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21496511
    .line 21496512
    .line 21496513
    move-result-wide v0

    .line 21496514
    iget-object v2, p0, Lmw/h;->f:Lmw/h$b;

    .line 21496515
    .line 21496516
    iget-wide v3, v2, Lmw/h$b;->a:J

    .line 21496517
    .line 21496518
    sub-long/2addr v0, v3

    .line 21496519
    iput-wide v0, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->totalCost:J

    .line 21496520
    .line 21496521
    iget-boolean v0, v2, Lmw/h$b;->j:Z

    .line 21496522
    .line 21496523
    if-eqz v0, :cond_1d

    .line 21496524
    .line 21496525
    const-wide/16 v5, 0x1

    .line 21496526
    .line 21496527
    :cond_1d
    iput-wide v5, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->isSocketReused:J

    .line 21496528
    .line 21496529
    iget-object v0, p0, Lmw/h;->a:Ljava/lang/String;

    .line 21496530
    .line 21496531
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21496532
    .line 21496533
    .line 21496534
    move-result v0

    .line 21496535
    if-nez v0, :cond_1e

    .line 21496536
    .line 21496537
    iget-object v0, p0, Lmw/h;->a:Ljava/lang/String;

    .line 21496538
    .line 21496539
    iput-object v0, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->mBusinessName:Ljava/lang/String;

    .line 21496540
    .line 21496541
    :cond_1e
    iget-boolean v0, p0, Lmw/h;->b:Z

    .line 21496542
    .line 21496543
    iput-boolean v0, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->mIsAddCommonParameters:Z

    .line 21496544
    .line 21496545
    :cond_1f
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmw/h;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-wide v0

    .line 33685526
    iput-wide v0, p1, Lmw/h$b;->g:J

    .line 33685527
    .line 33685528
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685529
    .line 33685530
    iput-wide p2, p1, Lmw/h$b;->n:J

    .line 33685531
    .line 33685532
    :cond_1
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmw/h;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    iput-object p2, p1, Lmw/h$b;->k:Lokhttp3/Request;

    .line 33685520
    .line 33685521
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide v0

    .line 33685525
    iput-wide v0, p1, Lmw/h$b;->g:J

    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lmw/h;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 22020108
    .line 22020109
    if-eqz p1, :cond_1

    .line 22020110
    .line 22020111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-wide v0

    .line 22020115
    iput-wide v0, p1, Lmw/h$b;->f:J

    .line 22020116
    .line 22020117
    :cond_1
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmw/h;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-wide v0

    .line 33685526
    iput-wide v0, p1, Lmw/h$b;->i:J

    .line 33685527
    .line 33685528
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685529
    .line 33685530
    iput-wide p2, p1, Lmw/h$b;->o:J

    .line 33685531
    .line 33685532
    :cond_1
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lmw/h;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide v0

    .line 33685523
    iput-wide v0, p1, Lmw/h$b;->h:J

    .line 33685524
    .line 33685525
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 33685526
    .line 33685527
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    int-to-long v0, p2

    .line 33685532
    iput-wide v0, p1, Lmw/h$b;->l:J

    .line 33685533
    .line 33685534
    :cond_1
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lmw/h;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object p1, p0, Lmw/h;->f:Lmw/h$b;

    .line 22020108
    .line 22020109
    if-eqz p1, :cond_1

    .line 22020110
    .line 22020111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-wide v0

    .line 22020115
    iput-wide v0, p1, Lmw/h$b;->h:J

    .line 22020116
    .line 22020117
    :cond_1
    return-void
.end method
