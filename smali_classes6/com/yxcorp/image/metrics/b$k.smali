.class public Lcom/yxcorp/image/metrics/b$k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/metrics/b$k$a;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Z

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:[Lcom/yxcorp/image/metrics/b$k$a;

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/image/metrics/b$k;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v0, "unknown"

    .line 1114127
    .line 1114128
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 1114129
    .line 1114130
    const-string v0, ""

    .line 1114131
    .line 1114132
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->b:Ljava/lang/String;

    .line 1114133
    .line 1114134
    const-wide/16 v1, -0x1

    .line 1114135
    .line 1114136
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->c:J

    .line 1114137
    .line 1114138
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->d:J

    .line 1114139
    .line 1114140
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->e:J

    .line 1114141
    .line 1114142
    const/4 v3, -0x1

    .line 1114143
    iput v3, p0, Lcom/yxcorp/image/metrics/b$k;->f:I

    .line 1114144
    .line 1114145
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->g:Ljava/lang/String;

    .line 1114146
    .line 1114147
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 1114148
    .line 1114149
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->i:Ljava/lang/String;

    .line 1114150
    .line 1114151
    iput v3, p0, Lcom/yxcorp/image/metrics/b$k;->j:I

    .line 1114152
    .line 1114153
    const/4 v4, 0x0

    .line 1114154
    iput-boolean v4, p0, Lcom/yxcorp/image/metrics/b$k;->k:Z

    .line 1114155
    .line 1114156
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->l:Ljava/lang/String;

    .line 1114157
    .line 1114158
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->m:Ljava/lang/String;

    .line 1114159
    .line 1114160
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->n:J

    .line 1114161
    .line 1114162
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->o:Ljava/lang/String;

    .line 1114163
    .line 1114164
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->q:J

    .line 1114165
    .line 1114166
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->r:J

    .line 1114167
    .line 1114168
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->s:J

    .line 1114169
    .line 1114170
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->t:J

    .line 1114171
    .line 1114172
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->u:J

    .line 1114173
    .line 1114174
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->v:J

    .line 1114175
    .line 1114176
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->w:J

    .line 1114177
    .line 1114178
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->x:J

    .line 1114179
    .line 1114180
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->y:J

    .line 1114181
    .line 1114182
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->z:J

    .line 1114183
    .line 1114184
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->A:J

    .line 1114185
    .line 1114186
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->B:J

    .line 1114187
    .line 1114188
    iput v3, p0, Lcom/yxcorp/image/metrics/b$k;->C:I

    .line 1114189
    .line 1114190
    iput-boolean v4, p0, Lcom/yxcorp/image/metrics/b$k;->D:Z

    .line 1114191
    .line 1114192
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 7

    .line 2818048
    const-class v0, Lcom/yxcorp/image/metrics/b$k;

    .line 2818049
    .line 2818050
    const-string v1, "2"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818053
    .line 2818054
    .line 2818055
    move-result-object v0

    .line 2818056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818057
    .line 2818058
    if-eq v0, v1, :cond_0

    .line 2818059
    .line 2818060
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 2818061
    .line 2818062
    return-object v0

    .line 2818063
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 2818064
    .line 2818065
    const/4 v1, 0x3

    .line 2818066
    invoke-static {v1}, Lmf/k;->d(I)Ljava/lang/String;

    .line 2818067
    .line 2818068
    .line 2818069
    move-result-object v1

    .line 2818070
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818071
    .line 2818072
    .line 2818073
    move-result v0

    .line 2818074
    if-eqz v0, :cond_1

    .line 2818075
    .line 2818076
    const/4 v0, 0x0

    .line 2818077
    return-object v0

    .line 2818078
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2818079
    .line 2818080
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2818081
    .line 2818082
    .line 2818083
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 2818084
    .line 2818085
    const-string v2, "status"

    .line 2818086
    .line 2818087
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818088
    .line 2818089
    .line 2818090
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->c:J

    .line 2818091
    .line 2818092
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818093
    .line 2818094
    .line 2818095
    move-result-object v1

    .line 2818096
    const-string v2, "cost"

    .line 2818097
    .line 2818098
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818099
    .line 2818100
    .line 2818101
    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/b$k;->D:Z

    .line 2818102
    .line 2818103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818104
    .line 2818105
    .line 2818106
    move-result-object v1

    .line 2818107
    const-string v2, "is_priority_upgraded"

    .line 2818108
    .line 2818109
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2818110
    .line 2818111
    .line 2818112
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->d:J

    .line 2818113
    .line 2818114
    const-wide/16 v3, -0x1

    .line 2818115
    .line 2818116
    cmp-long v5, v1, v3

    .line 2818117
    .line 2818118
    if-lez v5, :cond_2

    .line 2818119
    .line 2818120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818121
    .line 2818122
    .line 2818123
    move-result-object v1

    .line 2818124
    const-string v2, "pending_cost"

    .line 2818125
    .line 2818126
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818127
    .line 2818128
    .line 2818129
    :cond_2
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/b$k;->e:J

    .line 2818130
    .line 2818131
    cmp-long v5, v1, v3

    .line 2818132
    .line 2818133
    if-lez v5, :cond_3

    .line 2818134
    .line 2818135
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818136
    .line 2818137
    .line 2818138
    move-result-object v1

    .line 2818139
    const-string v2, "download_cost"

    .line 2818140
    .line 2818141
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818142
    .line 2818143
    .line 2818144
    :cond_3
    iget v1, p0, Lcom/yxcorp/image/metrics/b$k;->f:I

    .line 2818145
    .line 2818146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818147
    .line 2818148
    .line 2818149
    move-result-object v1

    .line 2818150
    const-string v2, "retry_count"

    .line 2818151
    .line 2818152
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818153
    .line 2818154
    .line 2818155
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->b:Ljava/lang/String;

    .line 2818156
    .line 2818157
    const-string v2, "interceptor"

    .line 2818158
    .line 2818159
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818160
    .line 2818161
    .line 2818162
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->g:Ljava/lang/String;

    .line 2818163
    .line 2818164
    const-string v2, "url"

    .line 2818165
    .line 2818166
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818167
    .line 2818168
    .line 2818169
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 2818170
    .line 2818171
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2818172
    .line 2818173
    .line 2818174
    move-result v1

    .line 2818175
    if-nez v1, :cond_4

    .line 2818176
    .line 2818177
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->h:Ljava/lang/String;

    .line 2818178
    .line 2818179
    const-string v2, "host"

    .line 2818180
    .line 2818181
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818182
    .line 2818183
    .line 2818184
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->i:Ljava/lang/String;

    .line 2818185
    .line 2818186
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2818187
    .line 2818188
    .line 2818189
    move-result v1

    .line 2818190
    if-nez v1, :cond_5

    .line 2818191
    .line 2818192
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->i:Ljava/lang/String;

    .line 2818193
    .line 2818194
    const-string v2, "server_ip"

    .line 2818195
    .line 2818196
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818197
    .line 2818198
    .line 2818199
    :cond_5
    iget v1, p0, Lcom/yxcorp/image/metrics/b$k;->j:I

    .line 2818200
    .line 2818201
    const/4 v2, -0x1

    .line 2818202
    if-le v1, v2, :cond_6

    .line 2818203
    .line 2818204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818205
    .line 2818206
    .line 2818207
    move-result-object v1

    .line 2818208
    const-string v5, "http_code"

    .line 2818209
    .line 2818210
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818211
    .line 2818212
    .line 2818213
    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/b$k;->k:Z

    .line 2818214
    .line 2818215
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818216
    .line 2818217
    .line 2818218
    move-result-object v1

    .line 2818219
    const-string v5, "kimg_proxy"

    .line 2818220
    .line 2818221
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2818222
    .line 2818223
    .line 2818224
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->l:Ljava/lang/String;

    .line 2818225
    .line 2818226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818227
    .line 2818228
    .line 2818229
    move-result v1

    .line 2818230
    if-nez v1, :cond_7

    .line 2818231
    .line 2818232
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->l:Ljava/lang/String;

    .line 2818233
    .line 2818234
    const-string v5, "url_origin"

    .line 2818235
    .line 2818236
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818237
    .line 2818238
    .line 2818239
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->o:Ljava/lang/String;

    .line 2818240
    .line 2818241
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818242
    .line 2818243
    .line 2818244
    move-result v1

    .line 2818245
    if-nez v1, :cond_8

    .line 2818246
    .line 2818247
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->o:Ljava/lang/String;

    .line 2818248
    .line 2818249
    const-string v5, "cdn_cache"

    .line 2818250
    .line 2818251
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818252
    .line 2818253
    .line 2818254
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->m:Ljava/lang/String;

    .line 2818255
    .line 2818256
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818257
    .line 2818258
    .line 2818259
    move-result v1

    .line 2818260
    if-nez v1, :cond_9

    .line 2818261
    .line 2818262
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->m:Ljava/lang/String;

    .line 2818263
    .line 2818264
    const-string v5, "image_origin"

    .line 2818265
    .line 2818266
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818267
    .line 2818268
    .line 2818269
    :cond_9
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->n:J

    .line 2818270
    .line 2818271
    cmp-long v1, v5, v3

    .line 2818272
    .line 2818273
    if-eqz v1, :cond_a

    .line 2818274
    .line 2818275
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818276
    .line 2818277
    .line 2818278
    move-result-object v1

    .line 2818279
    const-string v5, "content_length"

    .line 2818280
    .line 2818281
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818282
    .line 2818283
    .line 2818284
    :cond_a
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->v:J

    .line 2818285
    .line 2818286
    cmp-long v1, v5, v3

    .line 2818287
    .line 2818288
    if-lez v1, :cond_b

    .line 2818289
    .line 2818290
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818291
    .line 2818292
    .line 2818293
    move-result-object v1

    .line 2818294
    const-string v5, "producer_start_to_fetch_time"

    .line 2818295
    .line 2818296
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818297
    .line 2818298
    .line 2818299
    :cond_b
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->w:J

    .line 2818300
    .line 2818301
    cmp-long v1, v5, v3

    .line 2818302
    .line 2818303
    if-lez v1, :cond_c

    .line 2818304
    .line 2818305
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818306
    .line 2818307
    .line 2818308
    move-result-object v1

    .line 2818309
    const-string v5, "fetch_to_enqueue_time"

    .line 2818310
    .line 2818311
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818312
    .line 2818313
    .line 2818314
    :cond_c
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->x:J

    .line 2818315
    .line 2818316
    cmp-long v1, v5, v3

    .line 2818317
    .line 2818318
    if-lez v1, :cond_d

    .line 2818319
    .line 2818320
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818321
    .line 2818322
    .line 2818323
    move-result-object v1

    .line 2818324
    const-string v5, "enqueue_to_do_request_time"

    .line 2818325
    .line 2818326
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818327
    .line 2818328
    .line 2818329
    :cond_d
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->y:J

    .line 2818330
    .line 2818331
    cmp-long v1, v5, v3

    .line 2818332
    .line 2818333
    if-lez v1, :cond_e

    .line 2818334
    .line 2818335
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818336
    .line 2818337
    .line 2818338
    move-result-object v1

    .line 2818339
    const-string v5, "do_request_to_task_finish_time"

    .line 2818340
    .line 2818341
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818342
    .line 2818343
    .line 2818344
    :cond_e
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->z:J

    .line 2818345
    .line 2818346
    cmp-long v1, v5, v3

    .line 2818347
    .line 2818348
    if-lez v1, :cond_f

    .line 2818349
    .line 2818350
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818351
    .line 2818352
    .line 2818353
    move-result-object v1

    .line 2818354
    const-string v5, "task_finish_to_return_response_time"

    .line 2818355
    .line 2818356
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818357
    .line 2818358
    .line 2818359
    :cond_f
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->A:J

    .line 2818360
    .line 2818361
    cmp-long v1, v5, v3

    .line 2818362
    .line 2818363
    if-lez v1, :cond_10

    .line 2818364
    .line 2818365
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818366
    .line 2818367
    .line 2818368
    move-result-object v1

    .line 2818369
    const-string v5, "return_response_to_on_response_time"

    .line 2818370
    .line 2818371
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818372
    .line 2818373
    .line 2818374
    :cond_10
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->B:J

    .line 2818375
    .line 2818376
    cmp-long v1, v5, v3

    .line 2818377
    .line 2818378
    if-lez v1, :cond_11

    .line 2818379
    .line 2818380
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818381
    .line 2818382
    .line 2818383
    move-result-object v1

    .line 2818384
    const-string v5, "on_response_to_producer_finish_time"

    .line 2818385
    .line 2818386
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818387
    .line 2818388
    .line 2818389
    :cond_11
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->q:J

    .line 2818390
    .line 2818391
    cmp-long v1, v5, v3

    .line 2818392
    .line 2818393
    if-lez v1, :cond_12

    .line 2818394
    .line 2818395
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818396
    .line 2818397
    .line 2818398
    move-result-object v1

    .line 2818399
    const-string v5, "hodor_before_net_dur"

    .line 2818400
    .line 2818401
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818402
    .line 2818403
    .line 2818404
    :cond_12
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->q:J

    .line 2818405
    .line 2818406
    cmp-long v1, v5, v3

    .line 2818407
    .line 2818408
    if-lez v1, :cond_13

    .line 2818409
    .line 2818410
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->r:J

    .line 2818411
    .line 2818412
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818413
    .line 2818414
    .line 2818415
    move-result-object v1

    .line 2818416
    const-string v5, "hoodr_dl_net_dur"

    .line 2818417
    .line 2818418
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818419
    .line 2818420
    .line 2818421
    :cond_13
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->s:J

    .line 2818422
    .line 2818423
    cmp-long v1, v5, v3

    .line 2818424
    .line 2818425
    if-lez v1, :cond_14

    .line 2818426
    .line 2818427
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818428
    .line 2818429
    .line 2818430
    move-result-object v1

    .line 2818431
    const-string v5, "hodor_after_net_dur"

    .line 2818432
    .line 2818433
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818434
    .line 2818435
    .line 2818436
    :cond_14
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->t:J

    .line 2818437
    .line 2818438
    cmp-long v1, v5, v3

    .line 2818439
    .line 2818440
    if-lez v1, :cond_15

    .line 2818441
    .line 2818442
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818443
    .line 2818444
    .line 2818445
    move-result-object v1

    .line 2818446
    const-string v5, "hodor_dl_net_progress_dur"

    .line 2818447
    .line 2818448
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818449
    .line 2818450
    .line 2818451
    :cond_15
    iget-wide v5, p0, Lcom/yxcorp/image/metrics/b$k;->u:J

    .line 2818452
    .line 2818453
    cmp-long v1, v5, v3

    .line 2818454
    .line 2818455
    if-lez v1, :cond_16

    .line 2818456
    .line 2818457
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818458
    .line 2818459
    .line 2818460
    move-result-object v1

    .line 2818461
    const-string v3, "hodor_dl_net_callback_dur"

    .line 2818462
    .line 2818463
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818464
    .line 2818465
    .line 2818466
    :cond_16
    iget v1, p0, Lcom/yxcorp/image/metrics/b$k;->C:I

    .line 2818467
    .line 2818468
    if-le v1, v2, :cond_17

    .line 2818469
    .line 2818470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818471
    .line 2818472
    .line 2818473
    move-result-object v1

    .line 2818474
    const-string v2, "ip_retry_count"

    .line 2818475
    .line 2818476
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2818477
    .line 2818478
    .line 2818479
    :cond_17
    iget-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->p:[Lcom/yxcorp/image/metrics/b$k$a;

    .line 2818480
    .line 2818481
    if-eqz v1, :cond_19

    .line 2818482
    .line 2818483
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 2818484
    .line 2818485
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 2818486
    .line 2818487
    .line 2818488
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b$k;->p:[Lcom/yxcorp/image/metrics/b$k$a;

    .line 2818489
    .line 2818490
    array-length v3, v2

    .line 2818491
    const/4 v4, 0x0

    .line 2818492
    :goto_0
    if-ge v4, v3, :cond_18

    .line 2818493
    .line 2818494
    aget-object v5, v2, v4

    .line 2818495
    .line 2818496
    :try_start_0
    invoke-virtual {v5}, Lcom/yxcorp/image/metrics/b$k$a;->a()Lcom/google/gson/JsonObject;

    .line 2818497
    .line 2818498
    .line 2818499
    move-result-object v5

    .line 2818500
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2818501
    .line 2818502
    .line 2818503
    goto :goto_1

    .line 2818504
    :catch_0
    move-exception v5

    .line 2818505
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 2818506
    .line 2818507
    .line 2818508
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 2818509
    .line 2818510
    goto :goto_0

    .line 2818511
    :cond_18
    const-string v2, "requests"

    .line 2818512
    .line 2818513
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2818514
    .line 2818515
    .line 2818516
    :cond_19
    return-object v0
.end method
