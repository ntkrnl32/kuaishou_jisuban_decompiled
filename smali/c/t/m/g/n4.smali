.class public Lc/t/m/g/n4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public volatile j:J

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J

.field public n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Lc/t/m/g/n4;->i:Ljava/lang/String;

    .line 65542
    .line 65543
    const-wide/16 v0, 0x0

    .line 65544
    .line 65545
    iput-wide v0, p0, Lc/t/m/g/n4;->j:J

    .line 65546
    .line 65547
    iput-wide v0, p0, Lc/t/m/g/n4;->k:J

    .line 65548
    .line 65549
    iput-wide v0, p0, Lc/t/m/g/n4;->l:J

    .line 65550
    .line 65551
    iput-wide v0, p0, Lc/t/m/g/n4;->m:J

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lc/t/m/g/n4;->n:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sget-object v1, Lc/t/m/g/t4;->a:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    invoke-static {}, Lc/t/m/g/t0;->b()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    sget-object v1, Lc/t/m/g/t4;->a:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v1, "_"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-static {}, Lc/t/m/g/t0;->b()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {v0}, Lc/t/m/g/h7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    iput-object v0, p0, Lc/t/m/g/n4;->n:Ljava/lang/String;

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_1
    const-string v0, "AppStatus"

    .line 262202
    .line 262203
    const-string v1, "getAccessToken token is null"

    .line 262204
    .line 262205
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :goto_1
    iget-object v0, p0, Lc/t/m/g/n4;->n:Ljava/lang/String;

    .line 262209
    .line 262210
    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lc/t/m/g/n4;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 17235968
    iput-wide p1, p0, Lc/t/m/g/n4;->l:J

    .line 17235969
    .line 17235970
    return-void
.end method

.method public a(JZ)V
    .locals 2

    .line 38207488
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const-string v1, "min_wifi_scan_interval"

    .line 38207493
    .line 38207494
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    check-cast v0, Ljava/lang/String;

    .line 38207499
    .line 38207500
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-wide v0

    .line 38207504
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-wide p1

    .line 38207508
    iput-wide p1, p0, Lc/t/m/g/n4;->h:J

    .line 38207509
    .line 38207510
    const-string p1, "WifiInterval"

    .line 38207511
    .line 38207512
    if-eqz p3, :cond_0

    .line 38207513
    .line 38207514
    const-string p2, "IndoorMode"

    .line 38207515
    .line 38207516
    invoke-static {p1, p2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207517
    .line 38207518
    .line 38207519
    const-wide/16 p1, 0x1388

    .line 38207520
    .line 38207521
    iput-wide p1, p0, Lc/t/m/g/n4;->h:J

    .line 38207522
    .line 38207523
    goto :goto_0

    .line 38207524
    :cond_0
    const-string p2, "not IndoorMode"

    .line 38207525
    .line 38207526
    invoke-static {p1, p2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207527
    .line 38207528
    .line 38207529
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 18546688
    iput-object p1, p0, Lc/t/m/g/n4;->g:Ljava/lang/String;

    .line 18546689
    .line 18546690
    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lc/t/m/g/i4;->a()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lc/t/m/g/n4;->k:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lc/t/m/g/n4;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n4;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lc/t/m/g/n4;->m:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "0123456789ABCDEF"

    return-object v0
.end method

.method public d(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lc/t/m/g/n4;->j:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lc/t/m/g/n4;->e:Ljava/lang/String;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n4;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/n4;->i:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "imei"

    .line 262150
    .line 262151
    const-string v2, ""

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "imsi"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lc/t/m/g/n4;->n()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-string v3, "qq"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "mac"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    sget-object v1, Lc/t/m/g/t4;->a:Ljava/lang/String;

    .line 262176
    .line 262177
    const-string v3, "qimei"

    .line 262178
    .line 262179
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    sget-object v1, Lc/t/m/g/t4;->b:Ljava/lang/String;

    .line 262183
    .line 262184
    const-string v3, "q16"

    .line 262185
    .line 262186
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    sget-object v1, Lc/t/m/g/t4;->c:Ljava/lang/String;

    .line 262190
    .line 262191
    const-string v3, "q36"

    .line 262192
    .line 262193
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v3, ";"

    .line 262202
    .line 262203
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {p0}, Lc/t/m/g/n4;->l()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v3

    .line 262210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const-string v3, "idfa"

    .line 262218
    .line 262219
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {p0}, Lc/t/m/g/n4;->l()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262227
    .line 262228
    .line 262229
    move-result v1

    .line 262230
    if-eqz v1, :cond_0

    .line 262231
    .line 262232
    invoke-virtual {p0}, Lc/t/m/g/n4;->b()Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    :cond_0
    const-string v1, "idfv"

    .line 262237
    .line 262238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {p0}, Lc/t/m/g/n4;->o()Ljava/lang/String;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    const-string v2, "sid"

    .line 262246
    .line 262247
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262248
    .line 262249
    .line 262250
    invoke-static {}, Lc/t/m/g/i4;->k()Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    const-string v2, "lid"

    .line 262255
    .line 262256
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    new-instance v1, Lorg/json/JSONObject;

    .line 262260
    .line 262261
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n4;->l:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/n4;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n4;->k:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/n4;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n4;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/c7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n4;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/n4;->f:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n4;->m:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lc/t/m/g/t0;->b()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/n4;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n4;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Lc/t/m/g/n4;->c:Ljava/lang/String;

    .line 65545
    .line 65546
    const-string v1, "0123456789ABCDEF"

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n4;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    goto :goto_1

    .line 65558
    :cond_1
    :goto_0
    const-string v0, ""

    .line 65559
    .line 65560
    :goto_1
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 65536
    const-string v0, "LocationSDK"

    .line 65537
    .line 65538
    const-string v1, "location_device_id"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lc/t/m/g/e7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n4;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/c7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public q()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n4;->j:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n4;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n4;->h:J

    .line 1
    .line 2
    return-wide v0
.end method
