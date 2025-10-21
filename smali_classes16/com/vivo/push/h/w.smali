.class public final Lcom/vivo/push/h/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/h/u$a;


# instance fields
.field public final synthetic a:Lcom/vivo/push/h/v;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/h/w;->a:Lcom/vivo/push/h/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 524288
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    invoke-virtual {v0}, Lcom/vivo/push/m;->k()J

    .line 524293
    .line 524294
    .line 524295
    move-result-wide v0

    .line 524296
    const-wide/16 v2, 0x578

    .line 524297
    .line 524298
    cmp-long v4, v0, v2

    .line 524299
    .line 524300
    if-gez v4, :cond_0

    .line 524301
    .line 524302
    const-wide/16 v2, 0x53c

    .line 524303
    .line 524304
    cmp-long v4, v0, v2

    .line 524305
    .line 524306
    if-eqz v4, :cond_0

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "\u5f15\u64ce\u7248\u672c\u592a\u4f4e\uff0c\u4e0d\u652f\u6301\u6b63\u5411\u5c55\u793a\u529f\u80fd\uff0cpushEngineSDKVersion\uff1a"

    .line 524313
    .line 524314
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v1, "OnNotificationArrivedTask"

    .line 524319
    .line 524320
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524321
    .line 524322
    .line 524323
    return-void

    .line 524324
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524325
    .line 524326
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    const-string v1, "srt"

    .line 524330
    .line 524331
    const-string v2, "1"

    .line 524332
    .line 524333
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    iget-object v1, p0, Lcom/vivo/push/h/w;->a:Lcom/vivo/push/h/v;

    .line 524337
    .line 524338
    iget-object v1, v1, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 524339
    .line 524340
    invoke-virtual {v1}, Lcom/vivo/push/b/w;->h()J

    .line 524341
    .line 524342
    .line 524343
    move-result-wide v3

    .line 524344
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    const-string v3, "message_id"

    .line 524349
    .line 524350
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    invoke-interface {v1}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v1

    .line 524365
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v3

    .line 524369
    if-nez v3, :cond_1

    .line 524370
    .line 524371
    const-string v3, "app_id"

    .line 524372
    .line 524373
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    :cond_1
    const-string v1, "type"

    .line 524377
    .line 524378
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    const-string v1, "dtp"

    .line 524382
    .line 524383
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    const-wide/16 v1, 0x6

    .line 524387
    .line 524388
    invoke-static {v1, v2, v0}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 524389
    .line 524390
    .line 524391
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/vivo/push/h/w;->a:Lcom/vivo/push/h/v;

    .line 262150
    .line 262151
    iget-object v1, v1, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Lcom/vivo/push/b/w;->h()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v1

    .line 262157
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "messageID"

    .line 262162
    .line 262163
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-interface {v1}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-nez v2, :cond_0

    .line 262183
    .line 262184
    const-string v2, "remoteAppId"

    .line 262185
    .line 262186
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    :cond_0
    const-wide/16 v1, 0x84a

    .line 262190
    .line 262191
    invoke-static {v1, v2, v0}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
