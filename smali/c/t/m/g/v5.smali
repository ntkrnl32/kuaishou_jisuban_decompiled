.class public Lc/t/m/g/v5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothDevice;I[B)Lc/t/m/g/v5;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p0, :cond_0

    .line 50528258
    .line 50528259
    return-object v0

    .line 50528260
    :cond_0
    const/4 v1, 0x0

    .line 50528261
    const/4 v2, 0x2

    .line 50528262
    const/4 v3, 0x2

    .line 50528263
    :goto_0
    const/4 v4, 0x5

    .line 50528264
    if-gt v3, v4, :cond_2

    .line 50528265
    .line 50528266
    add-int/lit8 v4, v3, 0x2

    .line 50528267
    .line 50528268
    aget-byte v4, p2, v4

    .line 50528269
    .line 50528270
    and-int/lit16 v4, v4, 0xff

    .line 50528271
    .line 50528272
    if-ne v4, v2, :cond_1

    .line 50528273
    .line 50528274
    add-int/lit8 v4, v3, 0x3

    .line 50528275
    .line 50528276
    aget-byte v4, p2, v4

    .line 50528277
    .line 50528278
    and-int/lit16 v4, v4, 0xff

    .line 50528279
    .line 50528280
    const/16 v5, 0x15

    .line 50528281
    .line 50528282
    if-ne v4, v5, :cond_1

    .line 50528283
    .line 50528284
    const/4 v1, 0x1

    .line 50528285
    goto :goto_1

    .line 50528286
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 50528290
    .line 50528291
    return-object v0

    .line 50528292
    :cond_3
    new-instance v0, Lc/t/m/g/v5;

    .line 50528293
    .line 50528294
    invoke-direct {v0}, Lc/t/m/g/v5;-><init>()V

    .line 50528295
    .line 50528296
    .line 50528297
    add-int/lit8 v1, v3, 0x14

    .line 50528298
    .line 50528299
    aget-byte v1, p2, v1

    .line 50528300
    .line 50528301
    and-int/lit16 v1, v1, 0xff

    .line 50528302
    .line 50528303
    mul-int/lit16 v1, v1, 0x100

    .line 50528304
    .line 50528305
    add-int/lit8 v2, v3, 0x15

    .line 50528306
    .line 50528307
    aget-byte v2, p2, v2

    .line 50528308
    .line 50528309
    and-int/lit16 v2, v2, 0xff

    .line 50528310
    .line 50528311
    add-int/2addr v1, v2

    .line 50528312
    invoke-virtual {v0, v1}, Lc/t/m/g/v5;->a(I)V

    .line 50528313
    .line 50528314
    .line 50528315
    add-int/lit8 v1, v3, 0x16

    .line 50528316
    .line 50528317
    aget-byte v1, p2, v1

    .line 50528318
    .line 50528319
    and-int/lit16 v1, v1, 0xff

    .line 50528320
    .line 50528321
    mul-int/lit16 v1, v1, 0x100

    .line 50528322
    .line 50528323
    add-int/lit8 v3, v3, 0x17

    .line 50528324
    .line 50528325
    aget-byte p2, p2, v3

    .line 50528326
    .line 50528327
    and-int/lit16 p2, p2, 0xff

    .line 50528328
    .line 50528329
    add-int/2addr v1, p2

    .line 50528330
    invoke-virtual {v0, v1}, Lc/t/m/g/v5;->b(I)V

    .line 50528331
    .line 50528332
    .line 50528333
    invoke-virtual {v0, p1}, Lc/t/m/g/v5;->c(I)V

    .line 50528334
    .line 50528335
    .line 50528336
    const-string p1, "d0u0n0h0w7"

    .line 50528337
    .line 50528338
    invoke-static {p0, p1}, Lcom/kwai/privacykit/interceptor/a;->b(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Ljava/lang/String;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object p1

    .line 50528342
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p1

    .line 50528346
    invoke-virtual {v0, p1}, Lc/t/m/g/v5;->a(Ljava/lang/String;)V

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object p0

    .line 50528353
    invoke-virtual {v0, p0}, Lc/t/m/g/v5;->b(Ljava/lang/String;)V

    .line 50528354
    .line 50528355
    .line 50528356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-wide p0

    .line 50528360
    invoke-virtual {v0, p0, p1}, Lc/t/m/g/v5;->a(J)V

    .line 50528361
    .line 50528362
    .line 50528363
    return-object v0
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/t/m/g/v5;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 21889024
    if-eqz p0, :cond_2

    .line 21889025
    .line 21889026
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_0

    .line 21889031
    .line 21889032
    goto :goto_1

    .line 21889033
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 21889034
    .line 21889035
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object p0

    .line 21889042
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    if-eqz v1, :cond_1

    .line 21889047
    .line 21889048
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    check-cast v1, Lc/t/m/g/v5;

    .line 21889053
    .line 21889054
    new-instance v2, Lorg/json/JSONObject;

    .line 21889055
    .line 21889056
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21889057
    .line 21889058
    .line 21889059
    const-string v3, "mac"

    .line 21889060
    .line 21889061
    :try_start_0
    invoke-virtual {v1}, Lc/t/m/g/v5;->a()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v4

    .line 21889065
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889066
    .line 21889067
    .line 21889068
    const-string v3, "major"

    .line 21889069
    .line 21889070
    :try_start_1
    invoke-virtual {v1}, Lc/t/m/g/v5;->b()I

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v4

    .line 21889074
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21889075
    .line 21889076
    .line 21889077
    const-string v3, "minor"

    .line 21889078
    .line 21889079
    :try_start_2
    invoke-virtual {v1}, Lc/t/m/g/v5;->c()I

    .line 21889080
    .line 21889081
    .line 21889082
    move-result v4

    .line 21889083
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21889084
    .line 21889085
    .line 21889086
    const-string v3, "rssi"

    .line 21889087
    .line 21889088
    :try_start_3
    invoke-virtual {v1}, Lc/t/m/g/v5;->d()I

    .line 21889089
    .line 21889090
    .line 21889091
    move-result v4

    .line 21889092
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 21889093
    .line 21889094
    .line 21889095
    const-string v3, "time"

    .line 21889096
    .line 21889097
    :try_start_4
    invoke-virtual {v1}, Lc/t/m/g/v5;->e()J

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-wide v4

    .line 21889101
    const-wide/16 v6, 0x3e8

    .line 21889102
    .line 21889103
    div-long/2addr v4, v6

    .line 21889104
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 21889105
    .line 21889106
    .line 21889107
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21889108
    .line 21889109
    .line 21889110
    goto :goto_0

    .line 21889111
    :catch_0
    move-exception v1

    .line 21889112
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 21889113
    .line 21889114
    .line 21889115
    goto :goto_0

    .line 21889116
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object p0

    .line 21889120
    return-object p0

    .line 21889121
    :cond_2
    :goto_1
    const-string p0, "[]"

    .line 21889122
    .line 21889123
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/v5;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lc/t/m/g/v5;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 17235968
    iput-wide p1, p0, Lc/t/m/g/v5;->e:J

    .line 17235969
    .line 17235970
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 18546688
    iput-object p1, p0, Lc/t/m/g/v5;->c:Ljava/lang/String;

    .line 18546689
    .line 18546690
    return-void
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/v5;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public b(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lc/t/m/g/v5;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/v5;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lc/t/m/g/v5;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 65536
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65540
    return-object v0

    .line 65541
    :catch_0
    const/4 v0, 0x0

    .line 65542
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/v5;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/v5;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Beacon [major="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lc/t/m/g/v5;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", minor="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lc/t/m/g/v5;->b:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", bluetoothAddress="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lc/t/m/g/v5;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", rssi="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lc/t/m/g/v5;->d:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", time="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-wide v1, p0, Lc/t/m/g/v5;->e:J

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, "]"

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    return-object v0
.end method
