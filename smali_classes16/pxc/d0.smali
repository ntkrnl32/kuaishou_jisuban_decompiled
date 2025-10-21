.class public Lpxc/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[B>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpxc/d0;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lpxc/d0;->b:Ljava/util/ArrayList;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 5

    .line 50987008
    sget-object v0, Lpxc/d0;->a:Ljava/util/Map;

    .line 50987009
    .line 50987010
    monitor-enter v0

    .line 50987011
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50987012
    .line 50987013
    .line 50987014
    move-result-object v1

    .line 50987015
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object v1

    .line 50987019
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v2

    .line 50987023
    if-eqz v2, :cond_0

    .line 50987024
    .line 50987025
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object v2

    .line 50987029
    check-cast v2, Ljava/lang/String;

    .line 50987030
    .line 50987031
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50987032
    .line 50987033
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987034
    .line 50987035
    .line 50987036
    const-string v4, "notify registration error. "

    .line 50987037
    .line 50987038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object v3

    .line 50987048
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987049
    .line 50987050
    .line 50987051
    sget-object v3, Lpxc/d0;->a:Ljava/util/Map;

    .line 50987052
    .line 50987053
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object v3

    .line 50987057
    check-cast v3, [B

    .line 50987058
    .line 50987059
    invoke-static {p0, v2, v3, p1, p2}, Lpxc/d0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 50987060
    .line 50987061
    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_0
    sget-object p0, Lpxc/d0;->a:Ljava/util/Map;

    .line 50987064
    .line 50987065
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 50987066
    .line 50987067
    .line 50987068
    monitor-exit v0

    .line 50987069
    return-void

    .line 50987070
    :catchall_0
    move-exception p0

    .line 50987071
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987072
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V
    .locals 2

    .line 85131264
    new-instance v0, Landroid/content/Intent;

    .line 85131265
    .line 85131266
    const-string v1, "com.xiaomi.mipush.ERROR"

    .line 85131267
    .line 85131268
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85131269
    .line 85131270
    .line 85131271
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v1, "mipush_payload"

    .line 85131275
    .line 85131276
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 85131277
    .line 85131278
    .line 85131279
    const-string p2, "mipush_error_code"

    .line 85131280
    .line 85131281
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85131282
    .line 85131283
    .line 85131284
    const-string p2, "mipush_error_msg"

    .line 85131285
    .line 85131286
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131287
    .line 85131288
    .line 85131289
    invoke-static {p1}, Lcom/xiaomi/push/service/u;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object p1

    .line 85131293
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 85131294
    .line 85131295
    .line 85131296
    return-void
.end method

.method public static c(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 4

    .line 22085632
    :try_start_0
    sget-object v0, Lpxc/d0;->b:Ljava/util/ArrayList;

    .line 22085633
    .line 22085634
    monitor-enter v0
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_1

    .line 22085635
    :try_start_1
    sget-object v1, Lpxc/d0;->b:Ljava/util/ArrayList;

    .line 22085636
    .line 22085637
    new-instance v2, Ljava/util/ArrayList;

    .line 22085638
    .line 22085639
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22085640
    .line 22085641
    .line 22085642
    sput-object v2, Lpxc/d0;->b:Ljava/util/ArrayList;

    .line 22085643
    .line 22085644
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085645
    :try_start_2
    invoke-static {}, Lnxc/b6;->c()Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v0

    .line 22085649
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v1

    .line 22085653
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v2

    .line 22085657
    if-eqz v2, :cond_1

    .line 22085658
    .line 22085659
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v2

    .line 22085663
    check-cast v2, Landroid/util/Pair;

    .line 22085664
    .line 22085665
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22085666
    .line 22085667
    check-cast v3, Ljava/lang/String;

    .line 22085668
    .line 22085669
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22085670
    .line 22085671
    check-cast v2, [B

    .line 22085672
    .line 22085673
    invoke-static {p0, v3, v2}, Lcom/xiaomi/push/service/u;->l(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V
    :try_end_2
    .catch Lcom/xiaomi/push/fh; {:try_start_2 .. :try_end_2} :catch_1

    .line 22085674
    .line 22085675
    .line 22085676
    if-nez v0, :cond_0

    .line 22085677
    .line 22085678
    const-wide/16 v2, 0x64

    .line 22085679
    .line 22085680
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/xiaomi/push/fh; {:try_start_3 .. :try_end_3} :catch_1

    .line 22085681
    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :catchall_0
    move-exception v1

    .line 22085685
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22085686
    :try_start_5
    throw v1
    :try_end_5
    .catch Lcom/xiaomi/push/fh; {:try_start_5 .. :try_end_5} :catch_1

    .line 22085687
    :catch_1
    move-exception v0

    .line 22085688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085691
    .line 22085692
    .line 22085693
    const-string v2, "meet error when process pending message. "

    .line 22085694
    .line 22085695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v1

    .line 22085705
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    const/16 v1, 0xa

    .line 22085709
    .line 22085710
    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_1
    return-void
.end method

.method public static d(Lcom/xiaomi/push/service/XMPushService;Z)V
    .locals 5

    .line 39518208
    :try_start_0
    sget-object v0, Lpxc/d0;->a:Ljava/util/Map;

    .line 39518209
    .line 39518210
    monitor-enter v0
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_1

    .line 39518211
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39518212
    .line 39518213
    .line 39518214
    move-result-object v1

    .line 39518215
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v1

    .line 39518219
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518220
    .line 39518221
    .line 39518222
    move-result v2

    .line 39518223
    if-eqz v2, :cond_1

    .line 39518224
    .line 39518225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v2

    .line 39518229
    check-cast v2, Ljava/lang/String;

    .line 39518230
    .line 39518231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39518232
    .line 39518233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518234
    .line 39518235
    .line 39518236
    const-string v4, "processing pending registration request. "

    .line 39518237
    .line 39518238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v3

    .line 39518248
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 39518249
    .line 39518250
    .line 39518251
    sget-object v3, Lpxc/d0;->a:Ljava/util/Map;

    .line 39518252
    .line 39518253
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v3

    .line 39518257
    check-cast v3, [B

    .line 39518258
    .line 39518259
    invoke-static {p0, v2, v3}, Lcom/xiaomi/push/service/u;->l(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V

    .line 39518260
    .line 39518261
    .line 39518262
    if-eqz p1, :cond_0

    .line 39518263
    .line 39518264
    invoke-static {}, Lnxc/b6;->c()Z

    .line 39518265
    .line 39518266
    .line 39518267
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518268
    if-nez v2, :cond_0

    .line 39518269
    .line 39518270
    const-wide/16 v2, 0xc8

    .line 39518271
    .line 39518272
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39518273
    .line 39518274
    .line 39518275
    goto :goto_0

    .line 39518276
    :cond_1
    :try_start_3
    sget-object p1, Lpxc/d0;->a:Ljava/util/Map;

    .line 39518277
    .line 39518278
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 39518279
    .line 39518280
    .line 39518281
    monitor-exit v0

    .line 39518282
    goto :goto_1

    .line 39518283
    :catchall_0
    move-exception p1

    .line 39518284
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39518285
    :try_start_4
    throw p1
    :try_end_4
    .catch Lcom/xiaomi/push/fh; {:try_start_4 .. :try_end_4} :catch_1

    .line 39518286
    :catch_1
    move-exception p1

    .line 39518287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518288
    .line 39518289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518290
    .line 39518291
    .line 39518292
    const-string v1, "fail to deal with pending register request. "

    .line 39518293
    .line 39518294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518295
    .line 39518296
    .line 39518297
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518298
    .line 39518299
    .line 39518300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object v0

    .line 39518304
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 39518305
    .line 39518306
    .line 39518307
    const/16 v0, 0xa

    .line 39518308
    .line 39518309
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 39518310
    .line 39518311
    .line 39518312
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/String;[B)V
    .locals 3

    .line 38076416
    sget-object v0, Lpxc/d0;->a:Ljava/util/Map;

    .line 38076417
    .line 38076418
    monitor-enter v0

    .line 38076419
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38076420
    .line 38076421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076422
    .line 38076423
    .line 38076424
    const-string v2, "pending registration request. "

    .line 38076425
    .line 38076426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076427
    .line 38076428
    .line 38076429
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076430
    .line 38076431
    .line 38076432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-object v1

    .line 38076436
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076440
    .line 38076441
    .line 38076442
    monitor-exit v0

    .line 38076443
    return-void

    .line 38076444
    :catchall_0
    move-exception p0

    .line 38076445
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076446
    throw p0
.end method

.method public static f(Ljava/lang/String;[B)V
    .locals 3

    .line 38076416
    sget-object v0, Lpxc/d0;->b:Ljava/util/ArrayList;

    .line 38076417
    .line 38076418
    monitor-enter v0

    .line 38076419
    :try_start_0
    sget-object v1, Lpxc/d0;->b:Ljava/util/ArrayList;

    .line 38076420
    .line 38076421
    new-instance v2, Landroid/util/Pair;

    .line 38076422
    .line 38076423
    invoke-direct {v2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38076424
    .line 38076425
    .line 38076426
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38076427
    .line 38076428
    .line 38076429
    sget-object p0, Lpxc/d0;->b:Ljava/util/ArrayList;

    .line 38076430
    .line 38076431
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    const/16 p1, 0x32

    .line 38076436
    .line 38076437
    if-le p0, p1, :cond_0

    .line 38076438
    .line 38076439
    sget-object p0, Lpxc/d0;->b:Ljava/util/ArrayList;

    .line 38076440
    .line 38076441
    const/4 p1, 0x0

    .line 38076442
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38076443
    .line 38076444
    .line 38076445
    :cond_0
    monitor-exit v0

    .line 38076446
    return-void

    .line 38076447
    :catchall_0
    move-exception p0

    .line 38076448
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076449
    throw p0
.end method
