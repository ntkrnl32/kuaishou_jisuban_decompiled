.class public Lqpk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1
    .line 2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    const/16 v0, 0x800

    .line 7
    .line 8
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x3

    .line 18
    const-wide/16 v3, 0x3c

    .line 19
    .line 20
    move-object v0, v8

    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 22
    .line 23
    .line 24
    sput-object v8, Lqpk/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    const-string v0, "phone"

    .line 27
    .line 28
    sput-object v0, Lqpk/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 17039360
    sget v0, Lqpk/i;->a:I

    .line 17039361
    .line 17039362
    if-gt p0, v0, :cond_0

    .line 17039363
    .line 17039364
    if-lez p0, :cond_0

    .line 17039365
    .line 17039366
    const/16 p0, 0x2710

    .line 17039367
    .line 17039368
    return p0

    .line 17039369
    :cond_0
    const/16 p0, 0x2711

    .line 17039370
    .line 17039371
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51511298
    .line 51511299
    .line 51511300
    move-result-object p0

    .line 51511301
    const/16 v1, 0x40

    .line 51511302
    .line 51511303
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51511304
    .line 51511305
    .line 51511306
    move-result-object p0

    .line 51511307
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511308
    .line 51511309
    goto :goto_1

    .line 51511310
    :catch_0
    move-exception p0

    .line 51511311
    const-string p1, "1082"

    .line 51511312
    .line 51511313
    invoke-static {p1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51511314
    .line 51511315
    .line 51511316
    goto :goto_0

    .line 51511317
    :catch_1
    move-exception p0

    .line 51511318
    const-string p1, "1011"

    .line 51511319
    .line 51511320
    invoke-static {p1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51511321
    .line 51511322
    .line 51511323
    :goto_0
    move-object p0, v0

    .line 51511324
    :goto_1
    if-eqz p0, :cond_2

    .line 51511325
    .line 51511326
    array-length p1, p0

    .line 51511327
    const/4 v1, 0x0

    .line 51511328
    const/4 v2, 0x0

    .line 51511329
    :goto_2
    if-ge v2, p1, :cond_2

    .line 51511330
    .line 51511331
    aget-object v3, p0, v2

    .line 51511332
    .line 51511333
    const-string v4, "SHA1"

    .line 51511334
    .line 51511335
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result v5

    .line 51511339
    if-eqz v5, :cond_1

    .line 51511340
    .line 51511341
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object p0

    .line 51511345
    :try_start_1
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object p1

    .line 51511349
    if-eqz p1, :cond_2

    .line 51511350
    .line 51511351
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-object p0

    .line 51511355
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511356
    .line 51511357
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511358
    .line 51511359
    .line 51511360
    array-length p2, p0

    .line 51511361
    :goto_3
    if-ge v1, p2, :cond_0

    .line 51511362
    .line 51511363
    aget-byte v2, p0, v1

    .line 51511364
    .line 51511365
    and-int/lit16 v2, v2, 0xff

    .line 51511366
    .line 51511367
    or-int/lit16 v2, v2, 0x100

    .line 51511368
    .line 51511369
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object v2

    .line 51511373
    const/4 v3, 0x3

    .line 51511374
    const/4 v4, 0x1

    .line 51511375
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object v2

    .line 51511379
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511380
    .line 51511381
    .line 51511382
    add-int/lit8 v1, v1, 0x1

    .line 51511383
    .line 51511384
    goto :goto_3

    .line 51511385
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511386
    .line 51511387
    .line 51511388
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 51511389
    goto :goto_4

    .line 51511390
    :catch_2
    move-exception p0

    .line 51511391
    const-string p1, "1083"

    .line 51511392
    .line 51511393
    invoke-static {p1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51511394
    .line 51511395
    .line 51511396
    goto :goto_4

    .line 51511397
    :catch_3
    move-exception p0

    .line 51511398
    const-string p1, "1012"

    .line 51511399
    .line 51511400
    invoke-static {p1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51511401
    .line 51511402
    .line 51511403
    goto :goto_4

    .line 51511404
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51511405
    .line 51511406
    goto :goto_2

    .line 51511407
    :cond_2
    :goto_4
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-string v0, "4025: "

    .line 17629185
    .line 17629186
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object p0

    .line 17629193
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 17629194
    .line 17629195
    .line 17629196
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17629197
    .line 17629198
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629199
    .line 17629200
    .line 17629201
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object p0

    .line 17629211
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629212
    .line 17629213
    .line 17629214
    return-object v1

    .line 17629215
    :catch_0
    move-exception p0

    .line 17629216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p0

    .line 17629228
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p0

    .line 17629235
    invoke-static {p0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    const/4 p0, 0x0

    .line 17629239
    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 10

    .line 19988480
    const-string v0, "OUID_TIME"

    .line 19988481
    .line 19988482
    const-string v1, "OUID"

    .line 19988483
    .line 19988484
    :try_start_0
    const-string v2, "cache"

    .line 19988485
    .line 19988486
    const/4 v3, 0x0

    .line 19988487
    invoke-static {p0, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object p0

    .line 19988491
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v2

    .line 19988495
    const/4 v4, 0x0

    .line 19988496
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v4

    .line 19988500
    const/4 v5, 0x1

    .line 19988501
    if-eqz v4, :cond_0

    .line 19988502
    .line 19988503
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19988504
    .line 19988505
    .line 19988506
    const/4 v3, 0x1

    .line 19988507
    :cond_0
    const-wide/16 v6, 0x0

    .line 19988508
    .line 19988509
    invoke-interface {p0, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-wide v8

    .line 19988513
    cmp-long p0, v6, v8

    .line 19988514
    .line 19988515
    if-eqz p0, :cond_1

    .line 19988516
    .line 19988517
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19988518
    .line 19988519
    .line 19988520
    goto :goto_0

    .line 19988521
    :cond_1
    move v5, v3

    .line 19988522
    :goto_0
    if-eqz v5, :cond_2

    .line 19988523
    .line 19988524
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988525
    .line 19988526
    .line 19988527
    goto :goto_1

    .line 19988528
    :catch_0
    move-exception p0

    .line 19988529
    const-string v0, "1062"

    .line 19988530
    .line 19988531
    invoke-static {v0, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988532
    .line 19988533
    .line 19988534
    goto :goto_1

    .line 19988535
    :catch_1
    move-exception p0

    .line 19988536
    const-string v0, "1024"

    .line 19988537
    .line 19988538
    invoke-static {v0, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988539
    .line 19988540
    .line 19988541
    :cond_2
    :goto_1
    return-void
.end method

.method public static e(Landroid/content/SharedPreferences$Editor;Lqpk/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 84475904
    const-string v0, "U3RkSWRBcHBLZXk="

    .line 84475905
    .line 84475906
    invoke-static {v0}, Lqpk/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84475907
    .line 84475908
    .line 84475909
    move-result-object v0

    .line 84475910
    iget-object v1, p1, Lqpk/j;->a:Ljava/lang/String;

    .line 84475911
    .line 84475912
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 84475913
    .line 84475914
    .line 84475915
    move-result-object v1

    .line 84475916
    :try_start_0
    const-string v2, "AES/GCM/NoPadding"

    .line 84475917
    .line 84475918
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 84475919
    .line 84475920
    .line 84475921
    move-result-object v2

    .line 84475922
    invoke-static {v0}, Lqpk/k;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 84475923
    .line 84475924
    .line 84475925
    move-result-object v0

    .line 84475926
    if-nez v0, :cond_0

    .line 84475927
    .line 84475928
    goto :goto_0

    .line 84475929
    :cond_0
    const/4 v3, 0x1

    .line 84475930
    invoke-virtual {v2, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 84475931
    .line 84475932
    .line 84475933
    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 84475934
    .line 84475935
    .line 84475936
    move-result-object v0

    .line 84475937
    new-instance v1, Landroid/util/Pair;

    .line 84475938
    .line 84475939
    const/4 v3, 0x2

    .line 84475940
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 84475941
    .line 84475942
    .line 84475943
    move-result-object v0

    .line 84475944
    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getIV()[B

    .line 84475945
    .line 84475946
    .line 84475947
    move-result-object v2

    .line 84475948
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 84475949
    .line 84475950
    .line 84475951
    move-result-object v2

    .line 84475952
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationError; {:try_start_0 .. :try_end_0} :catch_1

    .line 84475953
    .line 84475954
    .line 84475955
    goto :goto_1

    .line 84475956
    :catch_0
    move-exception v0

    .line 84475957
    const-string v1, "1018"

    .line 84475958
    .line 84475959
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84475960
    .line 84475961
    .line 84475962
    :catch_1
    :goto_0
    const/4 v1, 0x0

    .line 84475963
    :goto_1
    if-eqz v1, :cond_1

    .line 84475964
    .line 84475965
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84475966
    .line 84475967
    check-cast v0, Ljava/lang/String;

    .line 84475968
    .line 84475969
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84475970
    .line 84475971
    .line 84475972
    iget-wide p1, p1, Lqpk/j;->b:J

    .line 84475973
    .line 84475974
    invoke-interface {p0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 84475975
    .line 84475976
    .line 84475977
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84475978
    .line 84475979
    check-cast p1, Ljava/lang/String;

    .line 84475980
    .line 84475981
    invoke-interface {p0, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84475982
    .line 84475983
    .line 84475984
    :cond_1
    return-void
.end method

.method public static f(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqpk/j;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68157440
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68157441
    .line 68157442
    .line 68157443
    move-result v0

    .line 68157444
    if-nez v0, :cond_0

    .line 68157445
    .line 68157446
    const/4 v0, 0x0

    .line 68157447
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68157448
    .line 68157449
    .line 68157450
    move-result-object v0

    .line 68157451
    const-wide/16 v1, 0x0

    .line 68157452
    .line 68157453
    invoke-interface {p0, p3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68157454
    .line 68157455
    .line 68157456
    move-result-wide v3

    .line 68157457
    if-eqz v0, :cond_0

    .line 68157458
    .line 68157459
    cmp-long p0, v3, v1

    .line 68157460
    .line 68157461
    if-eqz p0, :cond_0

    .line 68157462
    .line 68157463
    new-instance p0, Lqpk/j;

    .line 68157464
    .line 68157465
    invoke-direct {p0, v0, v3, v4}, Lqpk/j;-><init>(Ljava/lang/String;J)V

    .line 68157466
    .line 68157467
    .line 68157468
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157469
    .line 68157470
    .line 68157471
    :cond_0
    return-void
.end method

.method public static g(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqpk/j;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84475904
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84475905
    .line 84475906
    .line 84475907
    move-result v0

    .line 84475908
    if-nez v0, :cond_0

    .line 84475909
    .line 84475910
    const/4 v0, 0x0

    .line 84475911
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84475912
    .line 84475913
    .line 84475914
    move-result-object v1

    .line 84475915
    const-wide/16 v2, 0x0

    .line 84475916
    .line 84475917
    invoke-interface {p0, p3, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 84475918
    .line 84475919
    .line 84475920
    move-result-wide v4

    .line 84475921
    invoke-interface {p0, p4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84475922
    .line 84475923
    .line 84475924
    move-result-object p0

    .line 84475925
    if-eqz v1, :cond_0

    .line 84475926
    .line 84475927
    cmp-long p3, v4, v2

    .line 84475928
    .line 84475929
    if-eqz p3, :cond_0

    .line 84475930
    .line 84475931
    if-eqz p0, :cond_0

    .line 84475932
    .line 84475933
    :try_start_0
    const-string p3, "U3RkSWRBcHBLZXk="

    .line 84475934
    .line 84475935
    invoke-static {p3}, Lqpk/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84475936
    .line 84475937
    .line 84475938
    move-result-object p3

    .line 84475939
    invoke-static {p3, v1, p0}, Lqpk/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 84475940
    .line 84475941
    .line 84475942
    move-result-object p0

    .line 84475943
    if-eqz p0, :cond_0

    .line 84475944
    .line 84475945
    new-instance p3, Ljava/lang/String;

    .line 84475946
    .line 84475947
    const-string p4, "ISO-8859-1"

    .line 84475948
    .line 84475949
    invoke-direct {p3, p0, p4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 84475950
    .line 84475951
    .line 84475952
    new-instance p0, Lqpk/j;

    .line 84475953
    .line 84475954
    invoke-direct {p0, p3, v4, v5}, Lqpk/j;-><init>(Ljava/lang/String;J)V

    .line 84475955
    .line 84475956
    .line 84475957
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84475958
    .line 84475959
    .line 84475960
    goto :goto_0

    .line 84475961
    :catch_0
    move-exception p0

    .line 84475962
    const-string p1, "1066"

    .line 84475963
    .line 84475964
    invoke-static {p1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84475965
    .line 84475966
    .line 84475967
    goto :goto_0

    .line 84475968
    :catch_1
    move-exception p0

    .line 84475969
    const-string p1, "1065"

    .line 84475970
    .line 84475971
    invoke-static {p1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84475972
    .line 84475973
    .line 84475974
    :cond_0
    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 34537472
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537473
    .line 34537474
    const/4 v1, 0x1

    .line 34537475
    const/16 v2, 0x1f

    .line 34537476
    .line 34537477
    if-ge v0, v2, :cond_1

    .line 34537478
    .line 34537479
    const-string v0, "android"

    .line 34537480
    .line 34537481
    invoke-static {p0, v0}, Lqpk/a;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v0

    .line 34537485
    invoke-static {p0, p1}, Lqpk/a;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p0

    .line 34537489
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result p0

    .line 34537493
    if-eqz p0, :cond_0

    .line 34537494
    .line 34537495
    return v1

    .line 34537496
    :cond_0
    const/4 p0, 0x0

    .line 34537497
    return p0

    .line 34537498
    :cond_1
    return v1
.end method

.method public static i(Ljava/lang/String;)J
    .locals 2

    .line 19988480
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988481
    .line 19988482
    .line 19988483
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19988484
    .line 19988485
    .line 19988486
    move-result v0

    .line 19988487
    const/4 v1, -0x1

    .line 19988488
    sparse-switch v0, :sswitch_data_0

    .line 19988489
    .line 19988490
    .line 19988491
    goto :goto_0

    .line 19988492
    :sswitch_0
    const-string v0, "OUID_STATUS"

    .line 19988493
    .line 19988494
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result p0

    .line 19988498
    if-nez p0, :cond_0

    .line 19988499
    .line 19988500
    goto :goto_0

    .line 19988501
    :cond_0
    const/4 v1, 0x5

    .line 19988502
    goto :goto_0

    .line 19988503
    :sswitch_1
    const-string v0, "OUID"

    .line 19988504
    .line 19988505
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988506
    .line 19988507
    .line 19988508
    move-result p0

    .line 19988509
    if-nez p0, :cond_1

    .line 19988510
    .line 19988511
    goto :goto_0

    .line 19988512
    :cond_1
    const/4 v1, 0x4

    .line 19988513
    goto :goto_0

    .line 19988514
    :sswitch_2
    const-string v0, "GUID"

    .line 19988515
    .line 19988516
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988517
    .line 19988518
    .line 19988519
    move-result p0

    .line 19988520
    if-nez p0, :cond_2

    .line 19988521
    .line 19988522
    goto :goto_0

    .line 19988523
    :cond_2
    const/4 v1, 0x3

    .line 19988524
    goto :goto_0

    .line 19988525
    :sswitch_3
    const-string v0, "DUID"

    .line 19988526
    .line 19988527
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988528
    .line 19988529
    .line 19988530
    move-result p0

    .line 19988531
    if-nez p0, :cond_3

    .line 19988532
    .line 19988533
    goto :goto_0

    .line 19988534
    :cond_3
    const/4 v1, 0x2

    .line 19988535
    goto :goto_0

    .line 19988536
    :sswitch_4
    const-string v0, "AUID"

    .line 19988537
    .line 19988538
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988539
    .line 19988540
    .line 19988541
    move-result p0

    .line 19988542
    if-nez p0, :cond_4

    .line 19988543
    .line 19988544
    goto :goto_0

    .line 19988545
    :cond_4
    const/4 v1, 0x1

    .line 19988546
    goto :goto_0

    .line 19988547
    :sswitch_5
    const-string v0, "APID"

    .line 19988548
    .line 19988549
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988550
    .line 19988551
    .line 19988552
    move-result p0

    .line 19988553
    if-nez p0, :cond_5

    .line 19988554
    .line 19988555
    goto :goto_0

    .line 19988556
    :cond_5
    const/4 v1, 0x0

    .line 19988557
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 19988558
    .line 19988559
    .line 19988560
    const-wide/16 v0, 0x0

    .line 19988561
    .line 19988562
    return-wide v0

    .line 19988563
    :pswitch_0
    const-wide/32 v0, 0x6ddd00

    .line 19988564
    .line 19988565
    .line 19988566
    return-wide v0

    .line 19988567
    :pswitch_1
    const-wide/32 v0, 0x5265c00

    .line 19988568
    .line 19988569
    .line 19988570
    return-wide v0

    .line 19988571
    :pswitch_2
    const-wide/32 v0, 0x240c8400

    .line 19988572
    .line 19988573
    .line 19988574
    return-wide v0

    .line 19988575
    :pswitch_3
    const-wide/32 v0, 0xf731400

    .line 19988576
    .line 19988577
    .line 19988578
    return-wide v0

    .line 19988579
    nop

    .line 19988580
    :sswitch_data_0
    .sparse-switch
        0x1ec18a -> :sswitch_5
        0x1ed44f -> :sswitch_4
        0x20316c -> :sswitch_3
        0x218e89 -> :sswitch_2
        0x253181 -> :sswitch_1
        0x221a0c70 -> :sswitch_0
    .end sparse-switch

    .line 19988581
    .line 19988582
    .line 19988583
    .line 19988584
    .line 19988585
    .line 19988586
    .line 19988587
    .line 19988588
    .line 19988589
    .line 19988590
    .line 19988591
    .line 19988592
    .line 19988593
    .line 19988594
    .line 19988595
    .line 19988596
    .line 19988597
    .line 19988598
    .line 19988599
    .line 19988600
    .line 19988601
    .line 19988602
    .line 19988603
    .line 19988604
    .line 19988605
    .line 19988606
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 35979264
    new-instance v0, Ljava/util/ArrayList;

    .line 35979265
    .line 35979266
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35979267
    .line 35979268
    .line 35979269
    const/4 v1, 0x0

    .line 35979270
    if-eqz p1, :cond_2

    .line 35979271
    .line 35979272
    if-eqz p0, :cond_2

    .line 35979273
    .line 35979274
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35979275
    .line 35979276
    .line 35979277
    move-result v2

    .line 35979278
    if-nez v2, :cond_0

    .line 35979279
    .line 35979280
    goto :goto_0

    .line 35979281
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35979282
    .line 35979283
    .line 35979284
    move-result-object p0

    .line 35979285
    const/16 v2, 0x40

    .line 35979286
    .line 35979287
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35979288
    .line 35979289
    .line 35979290
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35979291
    if-nez p0, :cond_1

    .line 35979292
    .line 35979293
    goto :goto_0

    .line 35979294
    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 35979295
    .line 35979296
    goto :goto_1

    .line 35979297
    :catch_0
    move-exception p0

    .line 35979298
    const-string p1, "1059"

    .line 35979299
    .line 35979300
    invoke-static {p1, p0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35979301
    .line 35979302
    .line 35979303
    :catch_1
    :cond_2
    :goto_0
    move-object p0, v1

    .line 35979304
    :goto_1
    const-string p1, ""

    .line 35979305
    .line 35979306
    if-nez p0, :cond_3

    .line 35979307
    .line 35979308
    return-object p1

    .line 35979309
    :cond_3
    :try_start_1
    const-string v2, "X.509"

    .line 35979310
    .line 35979311
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 35979312
    .line 35979313
    .line 35979314
    move-result-object v2

    .line 35979315
    array-length v3, p0

    .line 35979316
    const/4 v4, 0x0

    .line 35979317
    const/4 v5, 0x0

    .line 35979318
    :goto_2
    const/4 v6, 0x1

    .line 35979319
    if-ge v5, v3, :cond_8

    .line 35979320
    .line 35979321
    aget-object v7, p0, v5

    .line 35979322
    .line 35979323
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 35979324
    .line 35979325
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 35979326
    .line 35979327
    .line 35979328
    move-result-object v7

    .line 35979329
    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 35979330
    .line 35979331
    .line 35979332
    :try_start_2
    invoke-virtual {v2, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 35979333
    .line 35979334
    .line 35979335
    move-result-object v7

    .line 35979336
    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 35979337
    .line 35979338
    invoke-virtual {v7}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    .line 35979339
    .line 35979340
    .line 35979341
    move-result-object v7

    .line 35979342
    new-instance v9, Ljava/lang/StringBuffer;

    .line 35979343
    .line 35979344
    array-length v10, v7

    .line 35979345
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 35979346
    .line 35979347
    .line 35979348
    const/4 v10, 0x0

    .line 35979349
    :goto_3
    array-length v11, v7

    .line 35979350
    if-ge v10, v11, :cond_5

    .line 35979351
    .line 35979352
    aget-byte v11, v7, v10

    .line 35979353
    .line 35979354
    int-to-char v11, v11

    .line 35979355
    and-int/lit16 v11, v11, 0xff

    .line 35979356
    .line 35979357
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35979358
    .line 35979359
    .line 35979360
    move-result-object v11

    .line 35979361
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 35979362
    .line 35979363
    .line 35979364
    move-result v12

    .line 35979365
    const/4 v13, 0x2

    .line 35979366
    if-ge v12, v13, :cond_4

    .line 35979367
    .line 35979368
    invoke-virtual {v9, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 35979369
    .line 35979370
    .line 35979371
    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35979372
    .line 35979373
    .line 35979374
    move-result-object v11

    .line 35979375
    invoke-virtual {v9, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35979376
    .line 35979377
    .line 35979378
    add-int/lit8 v10, v10, 0x1

    .line 35979379
    .line 35979380
    goto :goto_3

    .line 35979381
    :cond_5
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35979382
    .line 35979383
    .line 35979384
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35979385
    const-string v9, "MD5"

    .line 35979386
    .line 35979387
    :try_start_3
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35979388
    .line 35979389
    .line 35979390
    move-result-object v9
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35979391
    goto :goto_5

    .line 35979392
    :catch_2
    move-exception v9

    .line 35979393
    :try_start_4
    const-string v10, "1061"

    .line 35979394
    .line 35979395
    invoke-static {v10, v9}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35979396
    .line 35979397
    .line 35979398
    goto :goto_4

    .line 35979399
    :catch_3
    move-exception v9

    .line 35979400
    const-string v10, "1060"

    .line 35979401
    .line 35979402
    invoke-static {v10, v9}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35979403
    .line 35979404
    .line 35979405
    :goto_4
    move-object v9, v1

    .line 35979406
    :goto_5
    if-nez v9, :cond_6

    .line 35979407
    .line 35979408
    move-object v6, p1

    .line 35979409
    goto :goto_6

    .line 35979410
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 35979411
    .line 35979412
    .line 35979413
    move-result-object v7

    .line 35979414
    invoke-virtual {v9, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 35979415
    .line 35979416
    .line 35979417
    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    .line 35979418
    .line 35979419
    .line 35979420
    move-result-object v7

    .line 35979421
    new-instance v9, Ljava/math/BigInteger;

    .line 35979422
    .line 35979423
    invoke-direct {v9, v6, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 35979424
    .line 35979425
    .line 35979426
    new-array v6, v6, [Ljava/lang/Object;

    .line 35979427
    .line 35979428
    aput-object v9, v6, v4

    .line 35979429
    .line 35979430
    const-string v7, "%032x"

    .line 35979431
    .line 35979432
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35979433
    .line 35979434
    .line 35979435
    move-result-object v6

    .line 35979436
    :goto_6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35979437
    .line 35979438
    .line 35979439
    move-result v7

    .line 35979440
    if-nez v7, :cond_7

    .line 35979441
    .line 35979442
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35979443
    .line 35979444
    .line 35979445
    :cond_7
    :try_start_5
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V

    .line 35979446
    .line 35979447
    .line 35979448
    add-int/lit8 v5, v5, 0x1

    .line 35979449
    .line 35979450
    goto/16 :goto_2

    .line 35979451
    .line 35979452
    :catchall_0
    move-exception p0

    .line 35979453
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V

    .line 35979454
    .line 35979455
    .line 35979456
    throw p0
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 35979457
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35979458
    .line 35979459
    .line 35979460
    move-result p0

    .line 35979461
    if-eqz p0, :cond_9

    .line 35979462
    .line 35979463
    return-object p1

    .line 35979464
    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 35979465
    .line 35979466
    .line 35979467
    new-array p0, v4, [Ljava/lang/String;

    .line 35979468
    .line 35979469
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35979470
    .line 35979471
    .line 35979472
    move-result-object p0

    .line 35979473
    check-cast p0, [Ljava/lang/String;

    .line 35979474
    .line 35979475
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979476
    .line 35979477
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979478
    .line 35979479
    .line 35979480
    const/4 v1, 0x0

    .line 35979481
    :goto_7
    array-length v2, p0

    .line 35979482
    if-ge v1, v2, :cond_a

    .line 35979483
    .line 35979484
    aget-object v2, p0, v1

    .line 35979485
    .line 35979486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979487
    .line 35979488
    .line 35979489
    const-string v2, ","

    .line 35979490
    .line 35979491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979492
    .line 35979493
    .line 35979494
    add-int/lit8 v1, v1, 0x1

    .line 35979495
    .line 35979496
    goto :goto_7

    .line 35979497
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979498
    .line 35979499
    .line 35979500
    move-result-object p0

    .line 35979501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979502
    .line 35979503
    .line 35979504
    move-result-object v0

    .line 35979505
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35979506
    .line 35979507
    .line 35979508
    move-result v0

    .line 35979509
    sub-int/2addr v0, v6

    .line 35979510
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35979511
    .line 35979512
    .line 35979513
    move-result-object p0

    .line 35979514
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35979515
    .line 35979516
    .line 35979517
    move-result v0

    .line 35979518
    if-eqz v0, :cond_b

    .line 35979519
    .line 35979520
    return-object p1

    .line 35979521
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35979522
    .line 35979523
    .line 35979524
    move-result p1

    .line 35979525
    const/16 v0, 0x20

    .line 35979526
    .line 35979527
    if-le p1, v0, :cond_c

    .line 35979528
    .line 35979529
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35979530
    .line 35979531
    .line 35979532
    move-result-object p0

    .line 35979533
    :cond_c
    return-object p0

    .line 35979534
    :catch_4
    return-object p1
.end method

.method public static k(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19988480
    new-instance v0, Ljava/util/ArrayList;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    and-int/lit8 v1, p0, 0x8

    .line 19988486
    .line 19988487
    const/16 v2, 0x8

    .line 19988488
    .line 19988489
    const-string v3, "OUID_STATUS"

    .line 19988490
    .line 19988491
    if-ne v1, v2, :cond_0

    .line 19988492
    .line 19988493
    const-string v1, "OUID"

    .line 19988494
    .line 19988495
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988496
    .line 19988497
    .line 19988498
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988499
    .line 19988500
    .line 19988501
    :cond_0
    and-int/lit8 v1, p0, 0x20

    .line 19988502
    .line 19988503
    const/16 v2, 0x20

    .line 19988504
    .line 19988505
    if-ne v1, v2, :cond_1

    .line 19988506
    .line 19988507
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v1

    .line 19988511
    if-nez v1, :cond_1

    .line 19988512
    .line 19988513
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988514
    .line 19988515
    .line 19988516
    :cond_1
    and-int/lit8 v1, p0, 0x2

    .line 19988517
    .line 19988518
    const/4 v2, 0x2

    .line 19988519
    if-ne v1, v2, :cond_2

    .line 19988520
    .line 19988521
    const-string v1, "AUID"

    .line 19988522
    .line 19988523
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988524
    .line 19988525
    .line 19988526
    :cond_2
    and-int/lit8 v1, p0, 0x10

    .line 19988527
    .line 19988528
    const/16 v2, 0x10

    .line 19988529
    .line 19988530
    if-ne v1, v2, :cond_3

    .line 19988531
    .line 19988532
    const-string v1, "GUID"

    .line 19988533
    .line 19988534
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988535
    .line 19988536
    .line 19988537
    :cond_3
    and-int/lit8 v1, p0, 0x1

    .line 19988538
    .line 19988539
    const/4 v2, 0x1

    .line 19988540
    if-ne v1, v2, :cond_4

    .line 19988541
    .line 19988542
    const-string v1, "APID"

    .line 19988543
    .line 19988544
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988545
    .line 19988546
    .line 19988547
    :cond_4
    const/4 v1, 0x4

    .line 19988548
    and-int/2addr p0, v1

    .line 19988549
    if-ne p0, v1, :cond_5

    .line 19988550
    .line 19988551
    const-string p0, "DUID"

    .line 19988552
    .line 19988553
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988554
    .line 19988555
    .line 19988556
    :cond_5
    return-object v0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    const-string v0, "android.hardware.type.watch"

    .line 17039365
    .line 17039366
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    const-string p0, "watch"

    .line 17039373
    .line 17039374
    sput-object p0, Lqpk/a;->b:Ljava/lang/String;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const-string v0, "android.software.leanback"

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p0

    .line 17039383
    if-eqz p0, :cond_1

    .line 17039384
    .line 17039385
    const-string p0, "tv"

    .line 17039386
    .line 17039387
    sput-object p0, Lqpk/a;->b:Ljava/lang/String;

    .line 17039388
    .line 17039389
    :cond_1
    :goto_0
    return-void
.end method
