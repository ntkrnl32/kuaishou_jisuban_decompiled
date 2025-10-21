.class public Lcom/xiaomi/push/service/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/r$a;
    }
.end annotation


# static fields
.field public static a:Lcom/xiaomi/push/service/q;

.field public static b:Lcom/xiaomi/push/service/r$a;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 22413312
    const-string v0, "mipush_account"

    .line 22413313
    .line 22413314
    const/4 v1, 0x0

    .line 22413315
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22413316
    .line 22413317
    .line 22413318
    move-result-object p0

    .line 22413319
    const-string v0, "enc_req_fail_count"

    .line 22413320
    .line 22413321
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22413322
    .line 22413323
    .line 22413324
    move-result p0

    .line 22413325
    return p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;
    .locals 12

    .line 22085632
    const-class v0, Lcom/xiaomi/push/service/r;

    .line 22085633
    .line 22085634
    monitor-enter v0

    .line 22085635
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/r;->a:Lcom/xiaomi/push/service/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085636
    .line 22085637
    if-eqz v1, :cond_0

    .line 22085638
    .line 22085639
    monitor-exit v0

    .line 22085640
    return-object v1

    .line 22085641
    :cond_0
    :try_start_1
    const-string v1, "mipush_account"

    .line 22085642
    .line 22085643
    const/4 v2, 0x0

    .line 22085644
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22085645
    .line 22085646
    .line 22085647
    move-result-object v1

    .line 22085648
    const-string v2, "uuid"

    .line 22085649
    .line 22085650
    const/4 v3, 0x0

    .line 22085651
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v5

    .line 22085655
    const-string v2, "token"

    .line 22085656
    .line 22085657
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v6

    .line 22085661
    const-string v2, "security"

    .line 22085662
    .line 22085663
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v7

    .line 22085667
    const-string v2, "app_id"

    .line 22085668
    .line 22085669
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v8

    .line 22085673
    const-string v2, "app_token"

    .line 22085674
    .line 22085675
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v9

    .line 22085679
    const-string v2, "package_name"

    .line 22085680
    .line 22085681
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v10

    .line 22085685
    const-string v2, "device_id"

    .line 22085686
    .line 22085687
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v2

    .line 22085691
    const-string v4, "env_type"

    .line 22085692
    .line 22085693
    const/4 v11, 0x1

    .line 22085694
    invoke-interface {v1, v4, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v11

    .line 22085698
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v4

    .line 22085702
    if-nez v4, :cond_1

    .line 22085703
    .line 22085704
    invoke-static {v2}, Lnxc/m5;->l(Ljava/lang/String;)Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v4

    .line 22085708
    if-eqz v4, :cond_1

    .line 22085709
    .line 22085710
    invoke-static {p0}, Lnxc/m5;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v2

    .line 22085714
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    const-string v4, "device_id"

    .line 22085719
    .line 22085720
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v1

    .line 22085724
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22085725
    .line 22085726
    .line 22085727
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v1

    .line 22085731
    if-nez v1, :cond_3

    .line 22085732
    .line 22085733
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085734
    .line 22085735
    .line 22085736
    move-result v1

    .line 22085737
    if-nez v1, :cond_3

    .line 22085738
    .line 22085739
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085740
    .line 22085741
    .line 22085742
    move-result v1

    .line 22085743
    if-nez v1, :cond_3

    .line 22085744
    .line 22085745
    invoke-static {p0}, Lnxc/m5;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v1

    .line 22085749
    const-string v3, "com.xiaomi.xmsf"

    .line 22085750
    .line 22085751
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p0

    .line 22085755
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085756
    .line 22085757
    .line 22085758
    move-result p0

    .line 22085759
    if-nez p0, :cond_2

    .line 22085760
    .line 22085761
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085762
    .line 22085763
    .line 22085764
    move-result p0

    .line 22085765
    if-nez p0, :cond_2

    .line 22085766
    .line 22085767
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085768
    .line 22085769
    .line 22085770
    move-result p0

    .line 22085771
    if-nez p0, :cond_2

    .line 22085772
    .line 22085773
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085774
    .line 22085775
    .line 22085776
    move-result p0

    .line 22085777
    if-nez p0, :cond_2

    .line 22085778
    .line 22085779
    const-string p0, "read_phone_state permission changes."

    .line 22085780
    .line 22085781
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085782
    .line 22085783
    .line 22085784
    :cond_2
    new-instance p0, Lcom/xiaomi/push/service/q;

    .line 22085785
    .line 22085786
    move-object v4, p0

    .line 22085787
    invoke-direct/range {v4 .. v11}, Lcom/xiaomi/push/service/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22085788
    .line 22085789
    .line 22085790
    sput-object p0, Lcom/xiaomi/push/service/r;->a:Lcom/xiaomi/push/service/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085791
    .line 22085792
    monitor-exit v0

    .line 22085793
    return-object p0

    .line 22085794
    :cond_3
    monitor-exit v0

    .line 22085795
    return-object v3

    .line 22085796
    :catchall_0
    move-exception p0

    .line 22085797
    monitor-exit v0

    .line 22085798
    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/q;
    .locals 17

    .line 70451200
    move-object/from16 v1, p0

    .line 70451201
    .line 70451202
    const-class v2, Lcom/xiaomi/push/service/r;

    .line 70451203
    .line 70451204
    monitor-enter v2

    .line 70451205
    :try_start_0
    new-instance v3, Ljava/util/TreeMap;

    .line 70451206
    .line 70451207
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 70451208
    .line 70451209
    .line 70451210
    const/4 v4, 0x0

    .line 70451211
    invoke-static {v1, v4}, Lnxc/m5;->g(Landroid/content/Context;Z)Ljava/lang/String;

    .line 70451212
    .line 70451213
    .line 70451214
    move-result-object v0

    .line 70451215
    const-string v5, "devid"

    .line 70451216
    .line 70451217
    invoke-virtual {v3, v5, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451218
    .line 70451219
    .line 70451220
    sget-object v0, Lcom/xiaomi/push/service/r;->a:Lcom/xiaomi/push/service/q;

    .line 70451221
    .line 70451222
    const/4 v5, 0x1

    .line 70451223
    const/4 v6, 0x0

    .line 70451224
    if-eqz v0, :cond_0

    .line 70451225
    .line 70451226
    iget-object v0, v0, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 70451227
    .line 70451228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451229
    .line 70451230
    .line 70451231
    move-result v0

    .line 70451232
    if-nez v0, :cond_0

    .line 70451233
    .line 70451234
    const-string v0, "uuid"

    .line 70451235
    .line 70451236
    sget-object v7, Lcom/xiaomi/push/service/r;->a:Lcom/xiaomi/push/service/q;

    .line 70451237
    .line 70451238
    iget-object v7, v7, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 70451239
    .line 70451240
    invoke-virtual {v3, v0, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451241
    .line 70451242
    .line 70451243
    sget-object v0, Lcom/xiaomi/push/service/r;->a:Lcom/xiaomi/push/service/q;

    .line 70451244
    .line 70451245
    iget-object v0, v0, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 70451246
    .line 70451247
    const-string v7, "/"

    .line 70451248
    .line 70451249
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 70451250
    .line 70451251
    .line 70451252
    move-result v0

    .line 70451253
    const/4 v7, -0x1

    .line 70451254
    if-eq v0, v7, :cond_0

    .line 70451255
    .line 70451256
    sget-object v7, Lcom/xiaomi/push/service/r;->a:Lcom/xiaomi/push/service/q;

    .line 70451257
    .line 70451258
    iget-object v7, v7, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 70451259
    .line 70451260
    add-int/2addr v0, v5

    .line 70451261
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70451262
    .line 70451263
    .line 70451264
    move-result-object v0

    .line 70451265
    move-object v7, v0

    .line 70451266
    goto :goto_0

    .line 70451267
    :cond_0
    move-object v7, v6

    .line 70451268
    :goto_0
    invoke-static/range {p0 .. p0}, Lnxc/n;->c(Landroid/content/Context;)Lnxc/n;

    .line 70451269
    .line 70451270
    .line 70451271
    move-result-object v0

    .line 70451272
    invoke-virtual {v0, v3}, Lnxc/n;->d(Ljava/util/Map;)V

    .line 70451273
    .line 70451274
    .line 70451275
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r;->k(Landroid/content/Context;)Z

    .line 70451276
    .line 70451277
    .line 70451278
    move-result v0

    .line 70451279
    if-eqz v0, :cond_1

    .line 70451280
    .line 70451281
    const-string v0, "1000271"

    .line 70451282
    .line 70451283
    move-object v12, v0

    .line 70451284
    goto :goto_1

    .line 70451285
    :cond_1
    move-object/from16 v12, p2

    .line 70451286
    .line 70451287
    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r;->k(Landroid/content/Context;)Z

    .line 70451288
    .line 70451289
    .line 70451290
    move-result v0

    .line 70451291
    if-eqz v0, :cond_2

    .line 70451292
    .line 70451293
    const-string v0, "420100086271"

    .line 70451294
    .line 70451295
    move-object v13, v0

    .line 70451296
    goto :goto_2

    .line 70451297
    :cond_2
    move-object/from16 v13, p3

    .line 70451298
    .line 70451299
    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r;->k(Landroid/content/Context;)Z

    .line 70451300
    .line 70451301
    .line 70451302
    move-result v0

    .line 70451303
    if-eqz v0, :cond_3

    .line 70451304
    .line 70451305
    const-string v0, "com.xiaomi.xmsf"

    .line 70451306
    .line 70451307
    move-object v14, v0

    .line 70451308
    goto :goto_3

    .line 70451309
    :cond_3
    move-object/from16 v14, p1

    .line 70451310
    .line 70451311
    :goto_3
    const-string v0, "appid"

    .line 70451312
    .line 70451313
    invoke-virtual {v3, v0, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451314
    .line 70451315
    .line 70451316
    const-string v0, "apptoken"

    .line 70451317
    .line 70451318
    invoke-virtual {v3, v0, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70451319
    .line 70451320
    .line 70451321
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70451322
    .line 70451323
    .line 70451324
    move-result-object v0

    .line 70451325
    const/16 v8, 0x4000

    .line 70451326
    .line 70451327
    invoke-virtual {v0, v14, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 70451328
    .line 70451329
    .line 70451330
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70451331
    goto :goto_4

    .line 70451332
    :catch_0
    move-exception v0

    .line 70451333
    :try_start_2
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 70451334
    .line 70451335
    .line 70451336
    move-object v0, v6

    .line 70451337
    :goto_4
    const-string v8, "appversion"

    .line 70451338
    .line 70451339
    if-eqz v0, :cond_4

    .line 70451340
    .line 70451341
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 70451342
    .line 70451343
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70451344
    .line 70451345
    .line 70451346
    move-result-object v0

    .line 70451347
    goto :goto_5

    .line 70451348
    :cond_4
    const-string v0, "0"

    .line 70451349
    .line 70451350
    :goto_5
    invoke-virtual {v3, v8, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451351
    .line 70451352
    .line 70451353
    const-string v0, "sdkversion"

    .line 70451354
    .line 70451355
    const v8, 0xc6db

    .line 70451356
    .line 70451357
    .line 70451358
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70451359
    .line 70451360
    .line 70451361
    move-result-object v8

    .line 70451362
    invoke-virtual {v3, v0, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451363
    .line 70451364
    .line 70451365
    const-string v0, "packagename"

    .line 70451366
    .line 70451367
    invoke-virtual {v3, v0, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451368
    .line 70451369
    .line 70451370
    const-string v0, "model"

    .line 70451371
    .line 70451372
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 70451373
    .line 70451374
    invoke-virtual {v3, v0, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451375
    .line 70451376
    .line 70451377
    const-string v0, "board"

    .line 70451378
    .line 70451379
    sget-object v8, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 70451380
    .line 70451381
    invoke-virtual {v3, v0, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451382
    .line 70451383
    .line 70451384
    invoke-static {}, Lnxc/u5;->t()Z

    .line 70451385
    .line 70451386
    .line 70451387
    move-result v0

    .line 70451388
    if-nez v0, :cond_7

    .line 70451389
    .line 70451390
    const-string v0, ""

    .line 70451391
    .line 70451392
    sget-object v8, Lnxc/m5;->a:Ljava/lang/String;

    .line 70451393
    .line 70451394
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451395
    .line 70451396
    .line 70451397
    move-result v8

    .line 70451398
    if-nez v8, :cond_5

    .line 70451399
    .line 70451400
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70451401
    .line 70451402
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451403
    .line 70451404
    .line 70451405
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451406
    .line 70451407
    .line 70451408
    invoke-static {v6}, Lnxc/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70451409
    .line 70451410
    .line 70451411
    move-result-object v0

    .line 70451412
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451413
    .line 70451414
    .line 70451415
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451416
    .line 70451417
    .line 70451418
    move-result-object v0

    .line 70451419
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451420
    .line 70451421
    .line 70451422
    move-result v8

    .line 70451423
    if-nez v8, :cond_6

    .line 70451424
    .line 70451425
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451426
    .line 70451427
    .line 70451428
    move-result v8

    .line 70451429
    if-nez v8, :cond_6

    .line 70451430
    .line 70451431
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70451432
    .line 70451433
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451434
    .line 70451435
    .line 70451436
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451437
    .line 70451438
    .line 70451439
    const-string v0, ","

    .line 70451440
    .line 70451441
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451442
    .line 70451443
    .line 70451444
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451445
    .line 70451446
    .line 70451447
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451448
    .line 70451449
    .line 70451450
    move-result-object v0

    .line 70451451
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451452
    .line 70451453
    .line 70451454
    move-result v8

    .line 70451455
    if-nez v8, :cond_7

    .line 70451456
    .line 70451457
    const-string v8, "imei_md5"

    .line 70451458
    .line 70451459
    invoke-virtual {v3, v8, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451460
    .line 70451461
    .line 70451462
    :cond_7
    const-string v0, "os"

    .line 70451463
    .line 70451464
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70451465
    .line 70451466
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451467
    .line 70451468
    .line 70451469
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 70451470
    .line 70451471
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451472
    .line 70451473
    .line 70451474
    const-string v9, "-"

    .line 70451475
    .line 70451476
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451477
    .line 70451478
    .line 70451479
    sget-object v9, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 70451480
    .line 70451481
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451482
    .line 70451483
    .line 70451484
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451485
    .line 70451486
    .line 70451487
    move-result-object v8

    .line 70451488
    invoke-virtual {v3, v0, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451489
    .line 70451490
    .line 70451491
    invoke-static {}, Lnxc/m5;->c()I

    .line 70451492
    .line 70451493
    .line 70451494
    move-result v0

    .line 70451495
    if-ltz v0, :cond_8

    .line 70451496
    .line 70451497
    const-string v8, "space_id"

    .line 70451498
    .line 70451499
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70451500
    .line 70451501
    .line 70451502
    move-result-object v0

    .line 70451503
    invoke-virtual {v3, v8, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451504
    .line 70451505
    .line 70451506
    :cond_8
    const-string v0, "brand"

    .line 70451507
    .line 70451508
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70451509
    .line 70451510
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451511
    .line 70451512
    .line 70451513
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 70451514
    .line 70451515
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451516
    .line 70451517
    .line 70451518
    const-string v9, ""

    .line 70451519
    .line 70451520
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451521
    .line 70451522
    .line 70451523
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451524
    .line 70451525
    .line 70451526
    move-result-object v8

    .line 70451527
    invoke-virtual {v3, v0, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451528
    .line 70451529
    .line 70451530
    const-string v0, "ram"

    .line 70451531
    .line 70451532
    invoke-static {}, Lnxc/m5;->e()Ljava/lang/String;

    .line 70451533
    .line 70451534
    .line 70451535
    move-result-object v8

    .line 70451536
    invoke-virtual {v3, v0, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451537
    .line 70451538
    .line 70451539
    const-string v0, "rom"

    .line 70451540
    .line 70451541
    invoke-static {}, Lnxc/m5;->n()Ljava/lang/String;

    .line 70451542
    .line 70451543
    .line 70451544
    move-result-object v8

    .line 70451545
    invoke-virtual {v3, v0, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451546
    .line 70451547
    .line 70451548
    new-instance v8, Lorg/json/JSONObject;

    .line 70451549
    .line 70451550
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 70451551
    .line 70451552
    .line 70451553
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 70451554
    .line 70451555
    .line 70451556
    move-result-object v0

    .line 70451557
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70451558
    .line 70451559
    .line 70451560
    move-result-object v9

    .line 70451561
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 70451562
    .line 70451563
    .line 70451564
    move-result v0

    .line 70451565
    if-eqz v0, :cond_9

    .line 70451566
    .line 70451567
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70451568
    .line 70451569
    .line 70451570
    move-result-object v0

    .line 70451571
    move-object v10, v0

    .line 70451572
    check-cast v10, Ljava/util/Map$Entry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70451573
    .line 70451574
    :try_start_3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70451575
    .line 70451576
    .line 70451577
    move-result-object v0

    .line 70451578
    check-cast v0, Ljava/lang/String;

    .line 70451579
    .line 70451580
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70451581
    .line 70451582
    .line 70451583
    move-result-object v11

    .line 70451584
    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70451585
    .line 70451586
    .line 70451587
    goto :goto_6

    .line 70451588
    :catch_1
    move-exception v0

    .line 70451589
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 70451590
    .line 70451591
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451592
    .line 70451593
    .line 70451594
    const-string v15, "failed to add data in json format: k="

    .line 70451595
    .line 70451596
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451597
    .line 70451598
    .line 70451599
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70451600
    .line 70451601
    .line 70451602
    move-result-object v15

    .line 70451603
    check-cast v15, Ljava/lang/String;

    .line 70451604
    .line 70451605
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451606
    .line 70451607
    .line 70451608
    const-string v15, ",v="

    .line 70451609
    .line 70451610
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451611
    .line 70451612
    .line 70451613
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70451614
    .line 70451615
    .line 70451616
    move-result-object v10

    .line 70451617
    check-cast v10, Ljava/lang/String;

    .line 70451618
    .line 70451619
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451620
    .line 70451621
    .line 70451622
    const-string v10, ". "

    .line 70451623
    .line 70451624
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451625
    .line 70451626
    .line 70451627
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451628
    .line 70451629
    .line 70451630
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451631
    .line 70451632
    .line 70451633
    move-result-object v0

    .line 70451634
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451635
    .line 70451636
    .line 70451637
    goto :goto_6

    .line 70451638
    :cond_9
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70451639
    .line 70451640
    .line 70451641
    move-result-object v0

    .line 70451642
    invoke-static {v0}, Lpxc/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70451643
    .line 70451644
    .line 70451645
    move-result-object v0

    .line 70451646
    new-instance v8, Ljava/util/TreeMap;

    .line 70451647
    .line 70451648
    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 70451649
    .line 70451650
    .line 70451651
    const-string v9, "requestData"

    .line 70451652
    .line 70451653
    invoke-virtual {v8, v9, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451654
    .line 70451655
    .line 70451656
    const-string v9, "keyPairVer"

    .line 70451657
    .line 70451658
    const-string v10, "1"

    .line 70451659
    .line 70451660
    invoke-virtual {v8, v9, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451661
    .line 70451662
    .line 70451663
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;)I

    .line 70451664
    .line 70451665
    .line 70451666
    move-result v9

    .line 70451667
    const/4 v10, 0x2

    .line 70451668
    if-ge v9, v10, :cond_b

    .line 70451669
    .line 70451670
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451671
    .line 70451672
    .line 70451673
    move-result v9

    .line 70451674
    if-eqz v9, :cond_a

    .line 70451675
    .line 70451676
    goto :goto_7

    .line 70451677
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70451678
    .line 70451679
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451680
    .line 70451681
    .line 70451682
    const-string v10, "r.data = "

    .line 70451683
    .line 70451684
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451685
    .line 70451686
    .line 70451687
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451688
    .line 70451689
    .line 70451690
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451691
    .line 70451692
    .line 70451693
    move-result-object v0

    .line 70451694
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 70451695
    .line 70451696
    .line 70451697
    const/4 v15, 0x1

    .line 70451698
    goto :goto_8

    .line 70451699
    :cond_b
    :goto_7
    const/4 v15, 0x0

    .line 70451700
    :goto_8
    invoke-static {v1, v15}, Lcom/xiaomi/push/service/r;->e(Landroid/content/Context;Z)Ljava/lang/String;

    .line 70451701
    .line 70451702
    .line 70451703
    move-result-object v0

    .line 70451704
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451705
    .line 70451706
    .line 70451707
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70451708
    if-eqz v9, :cond_c

    .line 70451709
    .line 70451710
    monitor-exit v2

    .line 70451711
    return-object v6

    .line 70451712
    :cond_c
    if-eqz v15, :cond_d

    .line 70451713
    .line 70451714
    move-object v3, v8

    .line 70451715
    :cond_d
    :try_start_5
    invoke-static {v1, v0, v3}, Lnxc/u;->n(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lnxc/s;

    .line 70451716
    .line 70451717
    .line 70451718
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 70451719
    goto :goto_9

    .line 70451720
    :catch_2
    move-exception v0

    .line 70451721
    move-object v3, v0

    .line 70451722
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451723
    .line 70451724
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451725
    .line 70451726
    .line 70451727
    const-string v8, "device registration request failed. "

    .line 70451728
    .line 70451729
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451730
    .line 70451731
    .line 70451732
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451733
    .line 70451734
    .line 70451735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451736
    .line 70451737
    .line 70451738
    move-result-object v0

    .line 70451739
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451740
    .line 70451741
    .line 70451742
    move-object v0, v6

    .line 70451743
    :goto_9
    if-eqz v0, :cond_10

    .line 70451744
    .line 70451745
    iget v3, v0, Lnxc/s;->a:I

    .line 70451746
    .line 70451747
    const/16 v8, 0xc8

    .line 70451748
    .line 70451749
    if-ne v3, v8, :cond_10

    .line 70451750
    .line 70451751
    invoke-virtual {v0}, Lnxc/s;->a()Ljava/lang/String;

    .line 70451752
    .line 70451753
    .line 70451754
    move-result-object v0

    .line 70451755
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451756
    .line 70451757
    .line 70451758
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 70451759
    if-nez v3, :cond_10

    .line 70451760
    .line 70451761
    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    .line 70451762
    .line 70451763
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70451764
    .line 70451765
    .line 70451766
    const-string v8, "code"

    .line 70451767
    .line 70451768
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 70451769
    .line 70451770
    .line 70451771
    move-result v8

    .line 70451772
    if-nez v8, :cond_f

    .line 70451773
    .line 70451774
    const-string v0, "data"

    .line 70451775
    .line 70451776
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70451777
    .line 70451778
    .line 70451779
    move-result-object v0

    .line 70451780
    const-string v3, "ssecurity"

    .line 70451781
    .line 70451782
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70451783
    .line 70451784
    .line 70451785
    move-result-object v11

    .line 70451786
    const-string v3, "token"

    .line 70451787
    .line 70451788
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70451789
    .line 70451790
    .line 70451791
    move-result-object v10

    .line 70451792
    const-string v3, "userId"

    .line 70451793
    .line 70451794
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70451795
    .line 70451796
    .line 70451797
    move-result-object v0

    .line 70451798
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451799
    .line 70451800
    .line 70451801
    move-result v3

    .line 70451802
    if-eqz v3, :cond_e

    .line 70451803
    .line 70451804
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451805
    .line 70451806
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451807
    .line 70451808
    .line 70451809
    const-string v7, "an"

    .line 70451810
    .line 70451811
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451812
    .line 70451813
    .line 70451814
    const/4 v7, 0x6

    .line 70451815
    invoke-static {v7}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 70451816
    .line 70451817
    .line 70451818
    move-result-object v7

    .line 70451819
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451820
    .line 70451821
    .line 70451822
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451823
    .line 70451824
    .line 70451825
    move-result-object v7

    .line 70451826
    :cond_e
    new-instance v3, Lcom/xiaomi/push/service/q;

    .line 70451827
    .line 70451828
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70451829
    .line 70451830
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451831
    .line 70451832
    .line 70451833
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451834
    .line 70451835
    .line 70451836
    const-string v9, "@xiaomi.com/"

    .line 70451837
    .line 70451838
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451839
    .line 70451840
    .line 70451841
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451842
    .line 70451843
    .line 70451844
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451845
    .line 70451846
    .line 70451847
    move-result-object v9

    .line 70451848
    invoke-static {}, Lnxc/g6;->a()I

    .line 70451849
    .line 70451850
    .line 70451851
    move-result v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 70451852
    move-object v8, v3

    .line 70451853
    move/from16 v16, v15

    .line 70451854
    .line 70451855
    move v15, v7

    .line 70451856
    :try_start_8
    invoke-direct/range {v8 .. v15}, Lcom/xiaomi/push/service/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70451857
    .line 70451858
    .line 70451859
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/r;->i(Landroid/content/Context;Lcom/xiaomi/push/service/q;)V

    .line 70451860
    .line 70451861
    .line 70451862
    sput-object v3, Lcom/xiaomi/push/service/r;->a:Lcom/xiaomi/push/service/q;

    .line 70451863
    .line 70451864
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/r;->h(Landroid/content/Context;I)V

    .line 70451865
    .line 70451866
    .line 70451867
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70451868
    .line 70451869
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451870
    .line 70451871
    .line 70451872
    const-string v7, "device registration is successful. "

    .line 70451873
    .line 70451874
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451875
    .line 70451876
    .line 70451877
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451878
    .line 70451879
    .line 70451880
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451881
    .line 70451882
    .line 70451883
    move-result-object v0

    .line 70451884
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 70451885
    .line 70451886
    .line 70451887
    monitor-exit v2

    .line 70451888
    return-object v3

    .line 70451889
    :cond_f
    move/from16 v16, v15

    .line 70451890
    .line 70451891
    :try_start_9
    const-string v4, "code"

    .line 70451892
    .line 70451893
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 70451894
    .line 70451895
    .line 70451896
    move-result v4

    .line 70451897
    const-string v7, "description"

    .line 70451898
    .line 70451899
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70451900
    .line 70451901
    .line 70451902
    move-result-object v3

    .line 70451903
    invoke-static {v1, v4, v3}, Lpxc/d0;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 70451904
    .line 70451905
    .line 70451906
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451907
    .line 70451908
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451909
    .line 70451910
    .line 70451911
    const-string v4, "device registration resp: "

    .line 70451912
    .line 70451913
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451914
    .line 70451915
    .line 70451916
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451917
    .line 70451918
    .line 70451919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451920
    .line 70451921
    .line 70451922
    move-result-object v0

    .line 70451923
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 70451924
    .line 70451925
    .line 70451926
    goto :goto_c

    .line 70451927
    :catchall_0
    move-exception v0

    .line 70451928
    goto :goto_a

    .line 70451929
    :catch_3
    move-exception v0

    .line 70451930
    goto :goto_b

    .line 70451931
    :catchall_1
    move-exception v0

    .line 70451932
    move/from16 v16, v15

    .line 70451933
    .line 70451934
    :goto_a
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451935
    .line 70451936
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451937
    .line 70451938
    .line 70451939
    const-string v4, "unknow throwable. "

    .line 70451940
    .line 70451941
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451942
    .line 70451943
    .line 70451944
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451945
    .line 70451946
    .line 70451947
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451948
    .line 70451949
    .line 70451950
    move-result-object v0

    .line 70451951
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451952
    .line 70451953
    .line 70451954
    goto :goto_c

    .line 70451955
    :catch_4
    move-exception v0

    .line 70451956
    move/from16 v16, v15

    .line 70451957
    .line 70451958
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451959
    .line 70451960
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451961
    .line 70451962
    .line 70451963
    const-string v4, "failed to parse respone json data. "

    .line 70451964
    .line 70451965
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451966
    .line 70451967
    .line 70451968
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451969
    .line 70451970
    .line 70451971
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451972
    .line 70451973
    .line 70451974
    move-result-object v0

    .line 70451975
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451976
    .line 70451977
    .line 70451978
    goto :goto_c

    .line 70451979
    :cond_10
    move/from16 v16, v15

    .line 70451980
    .line 70451981
    :goto_c
    if-eqz v16, :cond_11

    .line 70451982
    .line 70451983
    invoke-static/range {p0 .. p0}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 70451984
    .line 70451985
    .line 70451986
    move-result v0

    .line 70451987
    if-eqz v0, :cond_11

    .line 70451988
    .line 70451989
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;)I

    .line 70451990
    .line 70451991
    .line 70451992
    move-result v0

    .line 70451993
    add-int/2addr v0, v5

    .line 70451994
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/r;->h(Landroid/content/Context;I)V

    .line 70451995
    .line 70451996
    .line 70451997
    :cond_11
    const-string v0, "fail to register push account. meet error."

    .line 70451998
    .line 70451999
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 70452000
    .line 70452001
    .line 70452002
    monitor-exit v2

    .line 70452003
    return-object v6

    .line 70452004
    :catchall_2
    move-exception v0

    .line 70452005
    monitor-exit v2

    .line 70452006
    throw v0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22675456
    invoke-static {p0}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    if-eqz p0, :cond_0

    .line 22675461
    .line 22675462
    iget-object v0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 22675463
    .line 22675464
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v0

    .line 22675468
    if-nez v0, :cond_0

    .line 22675469
    .line 22675470
    iget-object p0, p0, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 22675471
    .line 22675472
    const-string v0, "@"

    .line 22675473
    .line 22675474
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0

    .line 22675478
    array-length v0, p0

    .line 22675479
    if-lez v0, :cond_0

    .line 22675480
    .line 22675481
    const/4 v0, 0x0

    .line 22675482
    aget-object p0, p0, v0

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_0
    const/4 p0, 0x0

    .line 22675486
    :goto_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    .line 34340864
    invoke-static {p0}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    invoke-virtual {p0}, Lpxc/r;->a()Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p0

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    const-string p1, "/pass/v2/register/encrypt"

    .line 34340875
    .line 34340876
    goto :goto_0

    .line 34340877
    :cond_0
    const-string p1, "/pass/v2/register"

    .line 34340878
    .line 34340879
    :goto_0
    invoke-static {}, Lnxc/g6;->d()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v0, "http://10.38.162.35:9085"

    .line 34340891
    .line 34340892
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p0

    .line 34340902
    return-object p0

    .line 34340903
    :cond_1
    sget-object v0, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 34340904
    .line 34340905
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v0

    .line 34340909
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p0

    .line 34340913
    if-eqz p0, :cond_2

    .line 34340914
    .line 34340915
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340918
    .line 34340919
    .line 34340920
    const-string v0, "https://cn.register.xmpush.xiaomi.com"

    .line 34340921
    .line 34340922
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340926
    .line 34340927
    .line 34340928
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p0

    .line 34340932
    return-object p0

    .line 34340933
    :cond_2
    const/4 p0, 0x0

    .line 34340934
    return-object p0
.end method

.method public static f()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/service/r;->b:Lcom/xiaomi/push/service/r$a;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Lcom/xiaomi/push/service/r$a;->a()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    const-string v0, "mipush_account"

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675460
    .line 22675461
    .line 22675462
    move-result-object p0

    .line 22675463
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object p0

    .line 22675467
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p0

    .line 22675471
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22675472
    .line 22675473
    .line 22675474
    const/4 p0, 0x0

    .line 22675475
    sput-object p0, Lcom/xiaomi/push/service/r;->a:Lcom/xiaomi/push/service/q;

    .line 22675476
    .line 22675477
    invoke-static {}, Lcom/xiaomi/push/service/r;->f()V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public static h(Landroid/content/Context;I)V
    .locals 2

    .line 33751040
    const-string v0, "mipush_account"

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    const-string v0, "enc_req_fail_count"

    .line 33751052
    .line 33751053
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/xiaomi/push/service/q;)V
    .locals 3

    .line 34340864
    const-string v0, "mipush_account"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object v0

    .line 34340871
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v0

    .line 34340875
    iget-object v1, p1, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 34340876
    .line 34340877
    const-string v2, "uuid"

    .line 34340878
    .line 34340879
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p1, Lcom/xiaomi/push/service/q;->c:Ljava/lang/String;

    .line 34340883
    .line 34340884
    const-string v2, "security"

    .line 34340885
    .line 34340886
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object v1, p1, Lcom/xiaomi/push/service/q;->b:Ljava/lang/String;

    .line 34340890
    .line 34340891
    const-string v2, "token"

    .line 34340892
    .line 34340893
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object v1, p1, Lcom/xiaomi/push/service/q;->d:Ljava/lang/String;

    .line 34340897
    .line 34340898
    const-string v2, "app_id"

    .line 34340899
    .line 34340900
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340901
    .line 34340902
    .line 34340903
    iget-object v1, p1, Lcom/xiaomi/push/service/q;->f:Ljava/lang/String;

    .line 34340904
    .line 34340905
    const-string v2, "package_name"

    .line 34340906
    .line 34340907
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340908
    .line 34340909
    .line 34340910
    iget-object v1, p1, Lcom/xiaomi/push/service/q;->e:Ljava/lang/String;

    .line 34340911
    .line 34340912
    const-string v2, "app_token"

    .line 34340913
    .line 34340914
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-static {p0}, Lnxc/m5;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p0

    .line 34340921
    const-string v1, "device_id"

    .line 34340922
    .line 34340923
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340924
    .line 34340925
    .line 34340926
    iget p0, p1, Lcom/xiaomi/push/service/q;->g:I

    .line 34340927
    .line 34340928
    const-string p1, "env_type"

    .line 34340929
    .line 34340930
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34340931
    .line 34340932
    .line 34340933
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34340934
    .line 34340935
    .line 34340936
    invoke-static {}, Lcom/xiaomi/push/service/r;->f()V

    .line 34340937
    .line 34340938
    .line 34340939
    return-void
.end method

.method public static j(Lcom/xiaomi/push/service/r$a;)V
    .locals 0

    .line 21495808
    sput-object p0, Lcom/xiaomi/push/service/r;->b:Lcom/xiaomi/push/service/r$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 1

    .line 22216704
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object p0

    .line 22216708
    const-string v0, "com.xiaomi.xmsf"

    .line 22216709
    .line 22216710
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22216711
    .line 22216712
    .line 22216713
    move-result p0

    .line 22216714
    return p0
.end method
