.class public Lc/t/m/g/p7;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/p7$b;
    }
.end annotation


# instance fields
.field public a:Lc/t/m/g/p7$b;

.field public b:Landroid/hardware/SensorManager;

.field public c:Lc/t/m/g/q7;

.field public d:Lc/t/m/g/r;

.field public e:Lc/t/m/g/r7;

.field public f:Z

.field public g:Z

.field public final h:Lc/t/m/g/q1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    iput-boolean v0, p0, Lc/t/m/g/p7;->f:Z

    .line 21889029
    .line 21889030
    const/4 v1, 0x1

    .line 21889031
    iput-boolean v1, p0, Lc/t/m/g/p7;->g:Z

    .line 21889032
    .line 21889033
    new-instance v1, Lc/t/m/g/p7$a;

    .line 21889034
    .line 21889035
    invoke-direct {v1, p0}, Lc/t/m/g/p7$a;-><init>(Lc/t/m/g/p7;)V

    .line 21889036
    .line 21889037
    .line 21889038
    iput-object v1, p0, Lc/t/m/g/p7;->h:Lc/t/m/g/q1;

    .line 21889039
    .line 21889040
    :try_start_0
    new-instance v1, Lc/t/m/g/r7;

    .line 21889041
    .line 21889042
    invoke-direct {v1}, Lc/t/m/g/r7;-><init>()V

    .line 21889043
    .line 21889044
    .line 21889045
    iput-object v1, p0, Lc/t/m/g/p7;->e:Lc/t/m/g/r7;

    .line 21889046
    .line 21889047
    invoke-virtual {v1, p1}, Lc/t/m/g/r7;->a(Landroid/content/Context;)V

    .line 21889048
    .line 21889049
    .line 21889050
    const-string v1, "sensor"

    .line 21889051
    .line 21889052
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    check-cast v1, Landroid/hardware/SensorManager;

    .line 21889057
    .line 21889058
    iput-object v1, p0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 21889059
    .line 21889060
    invoke-static {p1}, Lc/t/m/g/r;->a(Landroid/content/Context;)Lc/t/m/g/r;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    iput-object p1, p0, Lc/t/m/g/p7;->d:Lc/t/m/g/r;

    .line 21889065
    .line 21889066
    invoke-static {}, Lc/t/m/g/q7;->b()Lc/t/m/g/q7;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object p1

    .line 21889070
    iput-object p1, p0, Lc/t/m/g/p7;->c:Lc/t/m/g/q7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :catchall_0
    const-string p1, "p7"

    .line 21889074
    .line 21889075
    const-string v1, "TencentDrLocationImpl init fail"

    .line 21889076
    .line 21889077
    invoke-static {p1, v1}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889078
    .line 21889079
    .line 21889080
    iput-boolean v0, p0, Lc/t/m/g/p7;->g:Z

    .line 21889081
    .line 21889082
    :goto_0
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/p7;)Lc/t/m/g/p7$b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/p7;)Lc/t/m/g/q7;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/p7;->c:Lc/t/m/g/q7;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 4

    .line 21889024
    iget-boolean v0, p0, Lc/t/m/g/p7;->f:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    const/4 p1, -0x2

    .line 21889029
    return p1

    .line 21889030
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/p7;->e()Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    iput-boolean v0, p0, Lc/t/m/g/p7;->g:Z

    .line 21889035
    .line 21889036
    if-nez v0, :cond_1

    .line 21889037
    .line 21889038
    const/4 p1, -0x1

    .line 21889039
    return p1

    .line 21889040
    :cond_1
    const-string v0, "tc_pdr_thread"

    .line 21889041
    .line 21889042
    invoke-static {v0}, Lc/t/m/g/n3;->b(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    new-instance v1, Lc/t/m/g/p7$b;

    .line 21889047
    .line 21889048
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    invoke-direct {v1, v0, p0}, Lc/t/m/g/p7$b;-><init>(Landroid/os/Looper;Lc/t/m/g/p7;)V

    .line 21889053
    .line 21889054
    .line 21889055
    iput-object v1, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 21889056
    .line 21889057
    invoke-virtual {p0}, Lc/t/m/g/p7;->h()Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v0

    .line 21889061
    if-nez v0, :cond_2

    .line 21889062
    .line 21889063
    invoke-virtual {p0}, Lc/t/m/g/p7;->a()V

    .line 21889064
    .line 21889065
    .line 21889066
    const/4 p1, -0x3

    .line 21889067
    return p1

    .line 21889068
    :cond_2
    invoke-virtual {p0}, Lc/t/m/g/p7;->g()I

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v0

    .line 21889072
    if-eqz v0, :cond_3

    .line 21889073
    .line 21889074
    invoke-virtual {p0}, Lc/t/m/g/p7;->a()V

    .line 21889075
    .line 21889076
    .line 21889077
    return v0

    .line 21889078
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889081
    .line 21889082
    .line 21889083
    const-string v1, "startup,"

    .line 21889084
    .line 21889085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v0

    .line 21889095
    const-string v1, "DR"

    .line 21889096
    .line 21889097
    invoke-static {v1, v0}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {p0}, Lc/t/m/g/p7;->f()V

    .line 21889101
    .line 21889102
    .line 21889103
    iget-object v0, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 21889104
    .line 21889105
    const/16 v1, 0xfa4

    .line 21889106
    .line 21889107
    const/4 v2, 0x0

    .line 21889108
    const/4 v3, 0x0

    .line 21889109
    invoke-static {v0, v1, p1, v3, v2}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 21889110
    .line 21889111
    .line 21889112
    const/4 p1, 0x1

    .line 21889113
    iput-boolean p1, p0, Lc/t/m/g/p7;->f:Z

    .line 21889114
    .line 21889115
    return v3
.end method

.method public final a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/p3;->b(Landroid/os/Handler;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 65542
    .line 65543
    const/16 v1, 0xfa2

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    iput-object v0, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 65550
    .line 65551
    return-void
.end method

.method public b()[D
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/p7;->f:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return-object v0

    .line 65542
    :cond_0
    iget-object v0, p0, Lc/t/m/g/p7;->c:Lc/t/m/g/q7;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lc/t/m/g/q7;->c()[D

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc/t/m/g/p7;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc/t/m/g/p7;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 14

    .line 262144
    const-string v0, "d0u0n0h0q9"

    .line 262145
    .line 262146
    iget-object v1, p0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    const/4 v3, 0x0

    .line 262150
    if-nez v1, :cond_1

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "sen:"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262163
    .line 262164
    if-nez v1, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const/4 v2, 0x0

    .line 262168
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "DR"

    .line 262176
    .line 262177
    invoke-static {v1, v0}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    return v3

    .line 262181
    :cond_1
    const/16 v4, 0xb

    .line 262182
    .line 262183
    :try_start_0
    invoke-static {v1, v4, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    iget-object v4, p0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262188
    .line 262189
    invoke-static {v4, v2, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    iget-object v5, p0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262194
    .line 262195
    const/4 v6, 0x4

    .line 262196
    invoke-static {v5, v6, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v5

    .line 262200
    iget-object v7, p0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262201
    .line 262202
    const/4 v8, 0x2

    .line 262203
    invoke-static {v7, v8, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v7

    .line 262207
    iget-object v9, p0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262208
    .line 262209
    const/16 v10, 0x9

    .line 262210
    .line 262211
    invoke-static {v9, v10, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262215
    const-string v9, "SEN"

    .line 262216
    .line 262217
    :try_start_1
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262218
    .line 262219
    const-string v11, "has:%.1b,%.1b,%.1b,%.1b,%.1b"

    .line 262220
    .line 262221
    const/4 v12, 0x5

    .line 262222
    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    .line 262223
    .line 262224
    if-nez v1, :cond_2

    .line 262225
    .line 262226
    const/4 v13, 0x1

    .line 262227
    goto :goto_1

    .line 262228
    :cond_2
    const/4 v13, 0x0

    .line 262229
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v13

    .line 262233
    aput-object v13, v12, v3

    .line 262234
    .line 262235
    if-nez v4, :cond_3

    .line 262236
    .line 262237
    const/4 v13, 0x1

    .line 262238
    goto :goto_2

    .line 262239
    :cond_3
    const/4 v13, 0x0

    .line 262240
    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v13

    .line 262244
    aput-object v13, v12, v2

    .line 262245
    .line 262246
    if-nez v5, :cond_4

    .line 262247
    .line 262248
    const/4 v13, 0x1

    .line 262249
    goto :goto_3

    .line 262250
    :cond_4
    const/4 v13, 0x0

    .line 262251
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v13

    .line 262255
    aput-object v13, v12, v8

    .line 262256
    .line 262257
    const/4 v8, 0x3

    .line 262258
    if-nez v7, :cond_5

    .line 262259
    .line 262260
    const/4 v13, 0x1

    .line 262261
    goto :goto_4

    .line 262262
    :cond_5
    const/4 v13, 0x0

    .line 262263
    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v13

    .line 262267
    aput-object v13, v12, v8

    .line 262268
    .line 262269
    if-nez v0, :cond_6

    .line 262270
    .line 262271
    goto :goto_5

    .line 262272
    :cond_6
    const/4 v2, 0x0

    .line 262273
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    aput-object v0, v12, v6

    .line 262278
    .line 262279
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v0

    .line 262283
    invoke-static {v9, v0}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262284
    .line 262285
    .line 262286
    if-eqz v1, :cond_7

    .line 262287
    .line 262288
    if-eqz v4, :cond_7

    .line 262289
    .line 262290
    if-eqz v5, :cond_7

    .line 262291
    .line 262292
    if-nez v7, :cond_8

    .line 262293
    .line 262294
    :cond_7
    iput-boolean v3, p0, Lc/t/m/g/p7;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262295
    .line 262296
    goto :goto_6

    .line 262297
    :catchall_0
    iput-boolean v3, p0, Lc/t/m/g/p7;->g:Z

    .line 262298
    .line 262299
    :cond_8
    :goto_6
    iget-boolean v0, p0, Lc/t/m/g/p7;->g:Z

    .line 262300
    .line 262301
    return v0
.end method

.method public final f()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p7;->d:Lc/t/m/g/r;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/r;->c()I

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lc/t/m/g/p7;->d:Lc/t/m/g/r;

    .line 65542
    .line 65543
    iget-object v1, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Lc/t/m/g/r;->a(Lc/t/m/g/s;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lc/t/m/g/p7;->d:Lc/t/m/g/r;

    .line 65549
    .line 65550
    const-string v1, "set_ar_detect_cycle"

    .line 65551
    .line 65552
    const-string v2, "1000"

    .line 65553
    .line 65554
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final g()I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 65536
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lc/t/m/g/p7;->h:Lc/t/m/g/q1;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->a(Lc/t/m/g/q1;)V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    return v0
.end method

.method public final h()Z
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-string v1, "d0u0n0h0q9"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    :try_start_0
    iget-object v3, v0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262150
    .line 262151
    iget-object v4, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262152
    .line 262153
    const/16 v5, 0xb

    .line 262154
    .line 262155
    invoke-static {v3, v5, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v5

    .line 262159
    const/16 v6, 0x2710

    .line 262160
    .line 262161
    iget-object v7, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262162
    .line 262163
    const-string v8, "d0u0n0h0q9"

    .line 262164
    .line 262165
    invoke-static/range {v3 .. v8}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    iget-object v4, v0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262170
    .line 262171
    iget-object v5, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262172
    .line 262173
    const/4 v10, 0x1

    .line 262174
    invoke-static {v4, v10, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v6

    .line 262178
    const/16 v7, 0x2710

    .line 262179
    .line 262180
    iget-object v8, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262181
    .line 262182
    const-string v9, "d0u0n0h0q9"

    .line 262183
    .line 262184
    invoke-static/range {v4 .. v9}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v4

    .line 262188
    iget-object v11, v0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262189
    .line 262190
    iget-object v12, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262191
    .line 262192
    const/4 v5, 0x4

    .line 262193
    invoke-static {v11, v5, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v13

    .line 262197
    const/16 v14, 0x2710

    .line 262198
    .line 262199
    iget-object v15, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262200
    .line 262201
    const-string v16, "d0u0n0h0q9"

    .line 262202
    .line 262203
    invoke-static/range {v11 .. v16}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v6

    .line 262207
    iget-object v11, v0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262208
    .line 262209
    iget-object v12, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262210
    .line 262211
    const/4 v7, 0x2

    .line 262212
    invoke-static {v11, v7, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v13

    .line 262216
    const/16 v14, 0x2710

    .line 262217
    .line 262218
    iget-object v15, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262219
    .line 262220
    const-string v16, "d0u0n0h0q9"

    .line 262221
    .line 262222
    invoke-static/range {v11 .. v16}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v8

    .line 262226
    iget-object v11, v0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 262227
    .line 262228
    iget-object v12, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262229
    .line 262230
    const/16 v9, 0x9

    .line 262231
    .line 262232
    invoke-static {v11, v9, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v13

    .line 262236
    const/16 v14, 0x2710

    .line 262237
    .line 262238
    iget-object v15, v0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 262239
    .line 262240
    const-string v16, "d0u0n0h0q9"

    .line 262241
    .line 262242
    invoke-static/range {v11 .. v16}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 262243
    .line 262244
    .line 262245
    move-result v1

    .line 262246
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262247
    .line 262248
    const-string v11, "register:%.1b,%.1b,%.1b,%.1b,%.1b"

    .line 262249
    .line 262250
    const/4 v12, 0x5

    .line 262251
    :try_start_1
    new-array v12, v12, [Ljava/lang/Object;

    .line 262252
    .line 262253
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v3

    .line 262257
    aput-object v3, v12, v2

    .line 262258
    .line 262259
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v3

    .line 262263
    aput-object v3, v12, v10

    .line 262264
    .line 262265
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v3

    .line 262269
    aput-object v3, v12, v7

    .line 262270
    .line 262271
    const/4 v3, 0x3

    .line 262272
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v4

    .line 262276
    aput-object v4, v12, v3

    .line 262277
    .line 262278
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v1

    .line 262282
    aput-object v1, v12, v5

    .line 262283
    .line 262284
    invoke-static {v9, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v1

    .line 262288
    const-string v3, "Sen"

    .line 262289
    .line 262290
    invoke-static {v3, v1}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262291
    .line 262292
    .line 262293
    return v10

    .line 262294
    :catchall_0
    const-string v1, "SEN_E"

    .line 262295
    .line 262296
    const-string v3, "REGISTER ERR"

    .line 262297
    .line 262298
    invoke-static {v1, v3}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262299
    .line 262300
    .line 262301
    return v2
.end method

.method public i()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/p7;->f:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const-string v0, "DR"

    .line 65542
    .line 65543
    const-string v1, "shutdown"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lc/t/m/g/p7;->b:Landroid/hardware/SensorManager;

    .line 65549
    .line 65550
    iget-object v1, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v1, p0, Lc/t/m/g/p7;->h:Lc/t/m/g/q1;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->b(Lc/t/m/g/q1;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lc/t/m/g/p7;->d:Lc/t/m/g/r;

    .line 65565
    .line 65566
    iget-object v1, p0, Lc/t/m/g/p7;->a:Lc/t/m/g/p7$b;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lc/t/m/g/r;->b(Lc/t/m/g/s;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lc/t/m/g/p7;->d:Lc/t/m/g/r;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lc/t/m/g/r;->b()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Lc/t/m/g/p7;->a()V

    .line 65577
    .line 65578
    .line 65579
    const/4 v0, 0x0

    .line 65580
    iput-boolean v0, p0, Lc/t/m/g/p7;->f:Z

    .line 65581
    .line 65582
    iget-object v0, p0, Lc/t/m/g/p7;->e:Lc/t/m/g/r7;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lc/t/m/g/r7;->a()V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
