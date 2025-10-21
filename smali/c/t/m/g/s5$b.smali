.class public Lc/t/m/g/s5$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/s5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/s5;


# direct methods
.method public constructor <init>(Lc/t/m/g/s5;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lc/t/m/g/s5;->a(Lc/t/m/g/s5;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262152
    .line 262153
    invoke-static {v0}, Lc/t/m/g/s5;->i(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "TxWifiProvider"

    .line 262158
    .line 262159
    if-eqz v0, :cond_4

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-gtz v2, :cond_0

    .line 262166
    .line 262167
    goto/16 :goto_2

    .line 262168
    .line 262169
    :cond_0
    iget-object v2, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262170
    .line 262171
    invoke-static {v2}, Lc/t/m/g/s5;->c(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    if-nez v2, :cond_1

    .line 262176
    .line 262177
    iget-object v2, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262178
    .line 262179
    new-instance v3, Ljava/util/ArrayList;

    .line 262180
    .line 262181
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v2, v3}, Lc/t/m/g/s5;->a(Lc/t/m/g/s5;Ljava/util/List;)Ljava/util/List;

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    const/16 v2, 0x14

    .line 262188
    .line 262189
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    const/4 v3, 0x0

    .line 262198
    :goto_0
    if-ge v3, v2, :cond_3

    .line 262199
    .line 262200
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v4

    .line 262204
    if-nez v4, :cond_2

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_2
    iget-object v4, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262208
    .line 262209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v6

    .line 262218
    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 262219
    .line 262220
    iget-object v6, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 262221
    .line 262222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const-string v6, ","

    .line 262226
    .line 262227
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v6

    .line 262234
    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 262235
    .line 262236
    iget-object v6, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 262237
    .line 262238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    const-string v6, "|"

    .line 262242
    .line 262243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v5

    .line 262250
    invoke-static {v4, v5}, Lc/t/m/g/s5;->a(Lc/t/m/g/s5;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262251
    .line 262252
    .line 262253
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 262254
    .line 262255
    goto :goto_0

    .line 262256
    :catchall_0
    move-exception v2

    .line 262257
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v2

    .line 262261
    invoke-static {v1, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    :cond_3
    iget-object v2, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262265
    .line 262266
    invoke-static {v2}, Lc/t/m/g/s5;->c(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v2

    .line 262270
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262271
    .line 262272
    .line 262273
    iget-object v2, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262274
    .line 262275
    invoke-static {v2}, Lc/t/m/g/s5;->c(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v2

    .line 262279
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 262280
    .line 262281
    .line 262282
    iget-object v0, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262283
    .line 262284
    invoke-static {v0}, Lc/t/m/g/s5;->c(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v0

    .line 262288
    invoke-static {v0}, Lc/t/m/g/t5;->a(Ljava/util/List;)V

    .line 262289
    .line 262290
    .line 262291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262294
    .line 262295
    .line 262296
    const-string v2, "processScanResultsAvailable,mNewScanList size: "

    .line 262297
    .line 262298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    .line 262301
    iget-object v2, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262302
    .line 262303
    invoke-static {v2}, Lc/t/m/g/s5;->c(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v2

    .line 262307
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262308
    .line 262309
    .line 262310
    move-result v2

    .line 262311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262312
    .line 262313
    .line 262314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v0

    .line 262318
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262319
    .line 262320
    .line 262321
    iget-object v0, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262322
    .line 262323
    invoke-static {v0}, Lc/t/m/g/s5;->c(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v0

    .line 262327
    if-eqz v0, :cond_5

    .line 262328
    .line 262329
    iget-object v0, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262330
    .line 262331
    invoke-static {v0}, Lc/t/m/g/s5;->c(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262332
    .line 262333
    .line 262334
    move-result-object v0

    .line 262335
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262336
    .line 262337
    .line 262338
    move-result v0

    .line 262339
    if-lez v0, :cond_5

    .line 262340
    .line 262341
    iget-object v0, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 262342
    .line 262343
    invoke-static {v0}, Lc/t/m/g/s5;->c(Lc/t/m/g/s5;)Ljava/util/List;

    .line 262344
    .line 262345
    .line 262346
    move-result-object v1

    .line 262347
    invoke-static {v0, v1}, Lc/t/m/g/s5;->b(Lc/t/m/g/s5;Ljava/util/List;)V

    .line 262348
    .line 262349
    .line 262350
    goto :goto_3

    .line 262351
    :cond_4
    :goto_2
    const-string v0, "wifis, notify wifiList is null"

    .line 262352
    .line 262353
    invoke-static {v1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262354
    .line 262355
    .line 262356
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v0

    .line 262360
    sget-object v1, Lc/t/m/g/e6;->d:Lc/t/m/g/e6;

    .line 262361
    .line 262362
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 262363
    .line 262364
    .line 262365
    :cond_5
    :goto_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 21757952
    iget-object v0, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21757953
    .line 21757954
    invoke-static {v0}, Lc/t/m/g/s5;->d(Lc/t/m/g/s5;)[B

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    monitor-enter v0

    .line 21757959
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 21757960
    .line 21757961
    packed-switch v1, :pswitch_data_0

    .line 21757962
    .line 21757963
    .line 21757964
    goto/16 :goto_0

    .line 21757965
    .line 21757966
    :pswitch_0
    iget-object p1, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21757967
    .line 21757968
    invoke-static {p1}, Lc/t/m/g/s5;->e(Lc/t/m/g/s5;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757972
    const-string v1, "TxWifiProvider"

    .line 21757973
    .line 21757974
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757975
    .line 21757976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757977
    .line 21757978
    .line 21757979
    const-string v3, "wifi scan. interval:"

    .line 21757980
    .line 21757981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757982
    .line 21757983
    .line 21757984
    iget-object v3, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21757985
    .line 21757986
    invoke-static {v3}, Lc/t/m/g/s5;->f(Lc/t/m/g/s5;)J

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-wide v3

    .line 21757990
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21757991
    .line 21757992
    .line 21757993
    const-string v3, ", success:"

    .line 21757994
    .line 21757995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    .line 21757998
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object p1

    .line 21758005
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758006
    .line 21758007
    .line 21758008
    iget-object p1, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21758009
    .line 21758010
    invoke-static {p1}, Lc/t/m/g/s5;->g(Lc/t/m/g/s5;)Lc/t/m/g/s5$b;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object p1

    .line 21758014
    if-eqz p1, :cond_0

    .line 21758015
    .line 21758016
    iget-object p1, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21758017
    .line 21758018
    invoke-static {p1}, Lc/t/m/g/s5;->f(Lc/t/m/g/s5;)J

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-wide v1

    .line 21758022
    const-wide/16 v3, 0x0

    .line 21758023
    .line 21758024
    cmp-long p1, v1, v3

    .line 21758025
    .line 21758026
    if-lez p1, :cond_0

    .line 21758027
    .line 21758028
    iget-object p1, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21758029
    .line 21758030
    invoke-static {p1}, Lc/t/m/g/s5;->g(Lc/t/m/g/s5;)Lc/t/m/g/s5$b;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object p1

    .line 21758034
    const/16 v1, 0x4b4

    .line 21758035
    .line 21758036
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21758037
    .line 21758038
    .line 21758039
    iget-object p1, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21758040
    .line 21758041
    invoke-static {p1}, Lc/t/m/g/s5;->g(Lc/t/m/g/s5;)Lc/t/m/g/s5$b;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object p1

    .line 21758045
    iget-object v2, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21758046
    .line 21758047
    invoke-static {v2}, Lc/t/m/g/s5;->f(Lc/t/m/g/s5;)J

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-wide v2

    .line 21758051
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21758052
    .line 21758053
    .line 21758054
    goto :goto_0

    .line 21758055
    :pswitch_1
    const-string v1, "TxWifiProvider"

    .line 21758056
    .line 21758057
    const-string v2, "MSG_WIFI_BROADCAST_ONRECEIVE"

    .line 21758058
    .line 21758059
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758060
    .line 21758061
    .line 21758062
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21758063
    .line 21758064
    check-cast p1, Landroid/content/Intent;

    .line 21758065
    .line 21758066
    iget-object v1, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21758067
    .line 21758068
    invoke-static {v1, p1}, Lc/t/m/g/s5;->a(Lc/t/m/g/s5;Landroid/content/Intent;)V

    .line 21758069
    .line 21758070
    .line 21758071
    goto :goto_0

    .line 21758072
    :pswitch_2
    const-string p1, "TxWifiProvider"

    .line 21758073
    .line 21758074
    const-string v1, "MSG_SCAN_RESULTS_AVAILABLE"

    .line 21758075
    .line 21758076
    invoke-static {p1, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {p0}, Lc/t/m/g/s5$b;->a()V

    .line 21758080
    .line 21758081
    .line 21758082
    goto :goto_0

    .line 21758083
    :pswitch_3
    iget-object p1, p0, Lc/t/m/g/s5$b;->a:Lc/t/m/g/s5;

    .line 21758084
    .line 21758085
    invoke-static {p1}, Lc/t/m/g/s5;->h(Lc/t/m/g/s5;)V

    .line 21758086
    .line 21758087
    .line 21758088
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21758089
    return-void

    .line 21758090
    :catchall_0
    move-exception p1

    .line 21758091
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758092
    throw p1

    .line 21758093
    nop

    .line 21758094
    :pswitch_data_0
    .packed-switch 0x4b1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
