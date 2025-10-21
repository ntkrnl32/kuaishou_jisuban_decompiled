.class public final synthetic Lgu9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/c;

.field public final synthetic c:Lcom/kwai/kds/networkoptimize/a;

.field public final synthetic d:Lcu9/u;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/a;Lcu9/u;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/f;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    iput-object p2, p0, Lgu9/f;->c:Lcom/kwai/kds/networkoptimize/a;

    iput-object p3, p0, Lgu9/f;->d:Lcu9/u;

    iput-wide p4, p0, Lgu9/f;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 18350080
    iget-object v7, p0, Lgu9/f;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18350081
    .line 18350082
    iget-object v8, p0, Lgu9/f;->c:Lcom/kwai/kds/networkoptimize/a;

    .line 18350083
    .line 18350084
    iget-object v9, p0, Lgu9/f;->d:Lcu9/u;

    .line 18350085
    .line 18350086
    iget-wide v10, p0, Lgu9/f;->e:J

    .line 18350087
    .line 18350088
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350089
    .line 18350090
    move-object v6, p1

    .line 18350091
    check-cast v6, Ljava/lang/Throwable;

    .line 18350092
    .line 18350093
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v1

    .line 18350097
    const-string v12, "KdsNetworkOptManager"

    .line 18350098
    .line 18350099
    const/4 v2, 0x0

    .line 18350100
    invoke-static {v0, v12, v1, v2}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350101
    .line 18350102
    .line 18350103
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18350104
    .line 18350105
    if-eqz v0, :cond_0

    .line 18350106
    .line 18350107
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18350108
    .line 18350109
    iget-object v2, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 18350110
    .line 18350111
    move-object v0, v7

    .line 18350112
    move-object v1, v8

    .line 18350113
    move-object v3, v9

    .line 18350114
    move-wide v4, v10

    .line 18350115
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/c;->m(Lcom/kwai/kds/networkoptimize/a;Lokhttp3/Request;Lcu9/u;JLjava/lang/Throwable;)V

    .line 18350116
    .line 18350117
    .line 18350118
    goto/16 :goto_0

    .line 18350119
    .line 18350120
    :cond_0
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 18350121
    .line 18350122
    if-eqz v0, :cond_1

    .line 18350123
    .line 18350124
    move-object v0, p1

    .line 18350125
    check-cast v0, Lretrofit2/HttpException;

    .line 18350126
    .line 18350127
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    if-eqz v1, :cond_1

    .line 18350132
    .line 18350133
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    invoke-virtual {v1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v1

    .line 18350141
    if-eqz v1, :cond_1

    .line 18350142
    .line 18350143
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object p1

    .line 18350147
    invoke-virtual {p1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object p1

    .line 18350151
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v2

    .line 18350155
    move-object v0, v7

    .line 18350156
    move-object v1, v8

    .line 18350157
    move-object v3, v9

    .line 18350158
    move-wide v4, v10

    .line 18350159
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/c;->m(Lcom/kwai/kds/networkoptimize/a;Lokhttp3/Request;Lcu9/u;JLjava/lang/Throwable;)V

    .line 18350160
    .line 18350161
    .line 18350162
    goto/16 :goto_0

    .line 18350163
    .line 18350164
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18350165
    .line 18350166
    if-eqz v0, :cond_5

    .line 18350167
    .line 18350168
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18350169
    .line 18350170
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18350171
    .line 18350172
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v0

    .line 18350176
    if-eqz v0, :cond_2

    .line 18350177
    .line 18350178
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v2

    .line 18350182
    const-class v5, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18350183
    .line 18350184
    const-string v6, "19"

    .line 18350185
    .line 18350186
    move-object v0, v8

    .line 18350187
    move-object v1, v9

    .line 18350188
    move-object v3, p1

    .line 18350189
    move-object v4, v7

    .line 18350190
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v0

    .line 18350194
    if-eqz v0, :cond_2

    .line 18350195
    .line 18350196
    goto :goto_0

    .line 18350197
    :cond_2
    if-nez v8, :cond_3

    .line 18350198
    .line 18350199
    goto :goto_0

    .line 18350200
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18350201
    .line 18350202
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v0

    .line 18350206
    if-eqz v0, :cond_4

    .line 18350207
    .line 18350208
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18350209
    .line 18350210
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v0

    .line 18350214
    instance-of v0, v0, Ljava/lang/String;

    .line 18350215
    .line 18350216
    if-eqz v0, :cond_4

    .line 18350217
    .line 18350218
    iget-object v0, v7, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350219
    .line 18350220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350223
    .line 18350224
    .line 18350225
    const-string v2, "KrnPreRequest: onRequestFailedWithKwaiException="

    .line 18350226
    .line 18350227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {v8}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v2

    .line 18350234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v1

    .line 18350241
    invoke-static {v0, v12, v1}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    iget-object v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18350245
    .line 18350246
    move-object v0, v7

    .line 18350247
    move-object v1, v8

    .line 18350248
    move-object v3, v9

    .line 18350249
    move-wide v4, v10

    .line 18350250
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/prerequest/c;->n(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;Lcu9/u;J)V

    .line 18350251
    .line 18350252
    .line 18350253
    goto :goto_0

    .line 18350254
    :cond_4
    const/4 v2, 0x0

    .line 18350255
    move-object v0, v7

    .line 18350256
    move-object v1, v8

    .line 18350257
    move-object v3, v9

    .line 18350258
    move-wide v4, v10

    .line 18350259
    move-object v6, p1

    .line 18350260
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/c;->m(Lcom/kwai/kds/networkoptimize/a;Lokhttp3/Request;Lcu9/u;JLjava/lang/Throwable;)V

    .line 18350261
    .line 18350262
    .line 18350263
    goto :goto_0

    .line 18350264
    :cond_5
    const/4 v2, 0x0

    .line 18350265
    move-object v0, v7

    .line 18350266
    move-object v1, v8

    .line 18350267
    move-object v3, v9

    .line 18350268
    move-wide v4, v10

    .line 18350269
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kds/networkoptimize/prerequest/c;->m(Lcom/kwai/kds/networkoptimize/a;Lokhttp3/Request;Lcu9/u;JLjava/lang/Throwable;)V

    .line 18350270
    .line 18350271
    .line 18350272
    :goto_0
    return-void
.end method
