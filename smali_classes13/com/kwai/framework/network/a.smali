.class public Lcom/kwai/framework/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/network/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/network/a;->b:Lretrofit2/a;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lokhttp3/Request;
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/network/a;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lokhttp3/Request;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284560
    .line 18284561
    if-eqz v0, :cond_1

    .line 18284562
    .line 18284563
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284564
    .line 18284565
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18284566
    .line 18284567
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object p1

    .line 18284571
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    return-object p1

    .line 18284576
    :cond_1
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 18284577
    .line 18284578
    if-eqz v0, :cond_2

    .line 18284579
    .line 18284580
    check-cast p1, Lretrofit2/HttpException;

    .line 18284581
    .line 18284582
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object p1

    .line 18284586
    invoke-virtual {p1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    return-object p1

    .line 18284595
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284596
    .line 18284597
    if-eqz v0, :cond_3

    .line 18284598
    .line 18284599
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284600
    .line 18284601
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284602
    .line 18284603
    return-object p1

    .line 18284604
    :catchall_0
    move-exception p1

    .line 18284605
    sget v0, Lhjd/b;->a:I

    .line 18284606
    .line 18284607
    if-eqz v0, :cond_3

    .line 18284608
    .line 18284609
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_3
    iget-object p1, p0, Lcom/kwai/framework/network/a;->b:Lretrofit2/a;

    .line 18284613
    .line 18284614
    invoke-interface {p1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18350080
    check-cast p1, Ljava/lang/Throwable;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/framework/network/a;

    .line 18350083
    .line 18350084
    const-string v1, "2"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_2

    .line 18350093
    .line 18350094
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object v0

    .line 18350098
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v0

    .line 18350102
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v0

    .line 18350106
    const-string v1, "Network error"

    .line 18350107
    .line 18350108
    const/4 v2, 0x0

    .line 18350109
    if-nez v0, :cond_1

    .line 18350110
    .line 18350111
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v0

    .line 18350115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350116
    .line 18350117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {p0, p1}, Lcom/kwai/framework/network/a;->a(Ljava/lang/Throwable;)Lokhttp3/Request;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object p1

    .line 18350124
    sget-object v4, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseError:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 18350125
    .line 18350126
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v4

    .line 18350130
    invoke-static {p1, v4}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    .line 18350137
    const-string p1, ",Network not connect"

    .line 18350138
    .line 18350139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object p1

    .line 18350146
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350147
    .line 18350148
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350149
    .line 18350150
    .line 18350151
    goto/16 :goto_2

    .line 18350152
    .line 18350153
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v0

    .line 18350157
    const-string v3, "kswitch_key_elastic_task_opt_enable"

    .line 18350158
    .line 18350159
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v0

    .line 18350163
    if-nez v0, :cond_2

    .line 18350164
    .line 18350165
    invoke-static {p1}, Lx89/a;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    goto :goto_0

    .line 18350170
    :cond_2
    const-string v0, ""

    .line 18350171
    .line 18350172
    :goto_0
    invoke-static {p1}, Lx89/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v2

    .line 18350176
    iget-object v3, p0, Lcom/kwai/framework/network/a;->b:Lretrofit2/a;

    .line 18350177
    .line 18350178
    invoke-interface {v3}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v3

    .line 18350182
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v3

    .line 18350186
    :try_start_0
    instance-of v4, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18350187
    .line 18350188
    if-eqz v4, :cond_3

    .line 18350189
    .line 18350190
    move-object v4, p1

    .line 18350191
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18350192
    .line 18350193
    iget-object v4, v4, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18350194
    .line 18350195
    invoke-virtual {v4}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v4

    .line 18350199
    invoke-virtual {v4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v4

    .line 18350203
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v3

    .line 18350207
    goto :goto_1

    .line 18350208
    :cond_3
    instance-of v4, p1, Lretrofit2/HttpException;

    .line 18350209
    .line 18350210
    if-eqz v4, :cond_4

    .line 18350211
    .line 18350212
    move-object v4, p1

    .line 18350213
    check-cast v4, Lretrofit2/HttpException;

    .line 18350214
    .line 18350215
    invoke-virtual {v4}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v4

    .line 18350219
    invoke-virtual {v4}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v4

    .line 18350223
    invoke-virtual {v4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v4

    .line 18350227
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v3

    .line 18350231
    goto :goto_1

    .line 18350232
    :cond_4
    instance-of v4, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18350233
    .line 18350234
    if-eqz v4, :cond_5

    .line 18350235
    .line 18350236
    move-object v4, p1

    .line 18350237
    check-cast v4, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18350238
    .line 18350239
    iget-object v4, v4, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 18350240
    .line 18350241
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v3

    .line 18350245
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350249
    goto :goto_1

    .line 18350250
    :catchall_0
    move-exception v4

    .line 18350251
    sget v5, Lhjd/b;->a:I

    .line 18350252
    .line 18350253
    if-eqz v5, :cond_5

    .line 18350254
    .line 18350255
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18350256
    .line 18350257
    .line 18350258
    :cond_5
    :goto_1
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v4

    .line 18350262
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350263
    .line 18350264
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {p0, p1}, Lcom/kwai/framework/network/a;->a(Ljava/lang/Throwable;)Lokhttp3/Request;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v6

    .line 18350271
    sget-object v7, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseError:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 18350272
    .line 18350273
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v7

    .line 18350277
    invoke-static {v6, v7}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v6

    .line 18350281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350282
    .line 18350283
    .line 18350284
    const-string v6, ","

    .line 18350285
    .line 18350286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350290
    .line 18350291
    .line 18350292
    const-string v0, " "

    .line 18350293
    .line 18350294
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350295
    .line 18350296
    .line 18350297
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v0

    .line 18350307
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v0

    .line 18350311
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v0

    .line 18350318
    invoke-virtual {v4, v1, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350319
    .line 18350320
    .line 18350321
    :goto_2
    return-void
.end method
