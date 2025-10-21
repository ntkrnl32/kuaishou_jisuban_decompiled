.class public Lcom/huawei/secure/android/common/ssl/hostname/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 262144
    const-string v0, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/secure/android/common/ssl/hostname/b;->a:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    const-string v1, "ac"

    .line 262153
    .line 262154
    const-string v2, "co"

    .line 262155
    .line 262156
    const-string v3, "com"

    .line 262157
    .line 262158
    const-string v4, "ed"

    .line 262159
    .line 262160
    const-string v5, "edu"

    .line 262161
    .line 262162
    const-string v6, "go"

    .line 262163
    .line 262164
    const-string v7, "gouv"

    .line 262165
    .line 262166
    const-string v8, "gov"

    .line 262167
    .line 262168
    const-string v9, "info"

    .line 262169
    .line 262170
    const-string v10, "lg"

    .line 262171
    .line 262172
    const-string v11, "ne"

    .line 262173
    .line 262174
    const-string v12, "net"

    .line 262175
    .line 262176
    const-string v13, "or"

    .line 262177
    .line 262178
    const-string v14, "org"

    .line 262179
    .line 262180
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sput-object v0, Lcom/huawei/secure/android/common/ssl/hostname/b;->b:[Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/security/cert/X509Certificate;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 51249152
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/hostname/b;->a(Ljava/security/cert/X509Certificate;)[Ljava/lang/String;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    invoke-static {p1}, Lcom/huawei/secure/android/common/ssl/hostname/b;->b(Ljava/security/cert/X509Certificate;)[Ljava/lang/String;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p1

    .line 51249160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249161
    .line 51249162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    const-string v2, "cn is : "

    .line 51249166
    .line 51249167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v2

    .line 51249174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v1

    .line 51249181
    const-string v2, ""

    .line 51249182
    .line 51249183
    invoke-static {v2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    const-string v3, "san is : "

    .line 51249192
    .line 51249193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v3

    .line 51249200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object v1

    .line 51249207
    invoke-static {v2, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249208
    .line 51249209
    .line 51249210
    invoke-static {p0, v0, p1, p2}, Lcom/huawei/secure/android/common/ssl/hostname/b;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 51249211
    .line 51249212
    .line 51249213
    return-void
.end method

.method public static final a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 70582272
    new-instance v0, Ljava/util/LinkedList;

    .line 70582273
    .line 70582274
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 70582275
    .line 70582276
    .line 70582277
    const/4 v1, 0x0

    .line 70582278
    if-eqz p1, :cond_0

    .line 70582279
    .line 70582280
    array-length v2, p1

    .line 70582281
    if-lez v2, :cond_0

    .line 70582282
    .line 70582283
    aget-object v2, p1, v1

    .line 70582284
    .line 70582285
    if-eqz v2, :cond_0

    .line 70582286
    .line 70582287
    aget-object p1, p1, v1

    .line 70582288
    .line 70582289
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70582290
    .line 70582291
    .line 70582292
    :cond_0
    if-eqz p2, :cond_2

    .line 70582293
    .line 70582294
    array-length p1, p2

    .line 70582295
    const/4 v2, 0x0

    .line 70582296
    :goto_0
    if-ge v2, p1, :cond_2

    .line 70582297
    .line 70582298
    aget-object v3, p2, v2

    .line 70582299
    .line 70582300
    if-eqz v3, :cond_1

    .line 70582301
    .line 70582302
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70582303
    .line 70582304
    .line 70582305
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70582306
    .line 70582307
    goto :goto_0

    .line 70582308
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 70582309
    .line 70582310
    .line 70582311
    move-result p1

    .line 70582312
    if-nez p1, :cond_b

    .line 70582313
    .line 70582314
    new-instance p1, Ljava/lang/StringBuffer;

    .line 70582315
    .line 70582316
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 70582317
    .line 70582318
    .line 70582319
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70582320
    .line 70582321
    .line 70582322
    move-result-object p2

    .line 70582323
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 70582324
    .line 70582325
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70582326
    .line 70582327
    .line 70582328
    move-result-object p2

    .line 70582329
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 70582330
    .line 70582331
    .line 70582332
    move-result-object v0

    .line 70582333
    const/4 v2, 0x0

    .line 70582334
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582335
    .line 70582336
    .line 70582337
    move-result v3

    .line 70582338
    if-eqz v3, :cond_9

    .line 70582339
    .line 70582340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582341
    .line 70582342
    .line 70582343
    move-result-object v2

    .line 70582344
    check-cast v2, Ljava/lang/String;

    .line 70582345
    .line 70582346
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 70582347
    .line 70582348
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70582349
    .line 70582350
    .line 70582351
    move-result-object v2

    .line 70582352
    const-string v3, " <"

    .line 70582353
    .line 70582354
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582355
    .line 70582356
    .line 70582357
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582358
    .line 70582359
    .line 70582360
    const/16 v3, 0x3e

    .line 70582361
    .line 70582362
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 70582363
    .line 70582364
    .line 70582365
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582366
    .line 70582367
    .line 70582368
    move-result v3

    .line 70582369
    if-eqz v3, :cond_4

    .line 70582370
    .line 70582371
    const-string v3, " OR"

    .line 70582372
    .line 70582373
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582374
    .line 70582375
    .line 70582376
    :cond_4
    const-string v3, "*."

    .line 70582377
    .line 70582378
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70582379
    .line 70582380
    .line 70582381
    move-result v3

    .line 70582382
    const/4 v4, 0x1

    .line 70582383
    if-eqz v3, :cond_5

    .line 70582384
    .line 70582385
    const/16 v3, 0x2e

    .line 70582386
    .line 70582387
    const/4 v5, 0x2

    .line 70582388
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->indexOf(II)I

    .line 70582389
    .line 70582390
    .line 70582391
    move-result v3

    .line 70582392
    const/4 v5, -0x1

    .line 70582393
    if-eq v3, v5, :cond_5

    .line 70582394
    .line 70582395
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/hostname/b;->a(Ljava/lang/String;)Z

    .line 70582396
    .line 70582397
    .line 70582398
    move-result v3

    .line 70582399
    if-eqz v3, :cond_5

    .line 70582400
    .line 70582401
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/hostname/b;->c(Ljava/lang/String;)Z

    .line 70582402
    .line 70582403
    .line 70582404
    move-result v3

    .line 70582405
    if-nez v3, :cond_5

    .line 70582406
    .line 70582407
    const/4 v3, 0x1

    .line 70582408
    goto :goto_1

    .line 70582409
    :cond_5
    const/4 v3, 0x0

    .line 70582410
    :goto_1
    if-eqz v3, :cond_8

    .line 70582411
    .line 70582412
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70582413
    .line 70582414
    .line 70582415
    move-result-object v3

    .line 70582416
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70582417
    .line 70582418
    .line 70582419
    move-result v3

    .line 70582420
    if-eqz v3, :cond_7

    .line 70582421
    .line 70582422
    if-eqz p3, :cond_7

    .line 70582423
    .line 70582424
    invoke-static {p2}, Lcom/huawei/secure/android/common/ssl/hostname/b;->b(Ljava/lang/String;)I

    .line 70582425
    .line 70582426
    .line 70582427
    move-result v3

    .line 70582428
    invoke-static {v2}, Lcom/huawei/secure/android/common/ssl/hostname/b;->b(Ljava/lang/String;)I

    .line 70582429
    .line 70582430
    .line 70582431
    move-result v2

    .line 70582432
    if-ne v3, v2, :cond_6

    .line 70582433
    .line 70582434
    const/4 v2, 0x1

    .line 70582435
    goto :goto_2

    .line 70582436
    :cond_6
    const/4 v2, 0x0

    .line 70582437
    goto :goto_2

    .line 70582438
    :cond_7
    move v2, v3

    .line 70582439
    goto :goto_2

    .line 70582440
    :cond_8
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582441
    .line 70582442
    .line 70582443
    move-result v2

    .line 70582444
    :goto_2
    if-eqz v2, :cond_3

    .line 70582445
    .line 70582446
    :cond_9
    if-eqz v2, :cond_a

    .line 70582447
    .line 70582448
    return-void

    .line 70582449
    :cond_a
    new-instance p2, Ljavax/net/ssl/SSLException;

    .line 70582450
    .line 70582451
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70582452
    .line 70582453
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582454
    .line 70582455
    .line 70582456
    const-string v0, "hostname in certificate didn\'t match: <"

    .line 70582457
    .line 70582458
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582459
    .line 70582460
    .line 70582461
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582462
    .line 70582463
    .line 70582464
    const-string p0, "> !="

    .line 70582465
    .line 70582466
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582467
    .line 70582468
    .line 70582469
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70582470
    .line 70582471
    .line 70582472
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582473
    .line 70582474
    .line 70582475
    move-result-object p0

    .line 70582476
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 70582477
    .line 70582478
    .line 70582479
    throw p2

    .line 70582480
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582481
    .line 70582482
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582483
    .line 70582484
    .line 70582485
    const-string p2, "Certificate for <"

    .line 70582486
    .line 70582487
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582488
    .line 70582489
    .line 70582490
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582491
    .line 70582492
    .line 70582493
    const-string p0, "> doesn\'t contain CN or DNS subjectAlt"

    .line 70582494
    .line 70582495
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582496
    .line 70582497
    .line 70582498
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582499
    .line 70582500
    .line 70582501
    move-result-object p0

    .line 70582502
    new-instance p1, Ljavax/net/ssl/SSLException;

    .line 70582503
    .line 70582504
    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 70582505
    .line 70582506
    .line 70582507
    throw p1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    const/4 v2, 0x7

    .line 16973830
    if-lt v0, v2, :cond_1

    .line 16973831
    .line 16973832
    const/16 v2, 0x9

    .line 16973833
    .line 16973834
    if-gt v0, v2, :cond_1

    .line 16973835
    .line 16973836
    add-int/lit8 v0, v0, -0x3

    .line 16973837
    .line 16973838
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    const/16 v3, 0x2e

    .line 16973843
    .line 16973844
    if-ne v2, v3, :cond_1

    .line 16973845
    .line 16973846
    const/4 v2, 0x2

    .line 16973847
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    sget-object v0, Lcom/huawei/secure/android/common/ssl/hostname/b;->b:[Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    if-gez p0, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    const/4 v1, 0x0

    .line 16973861
    :cond_1
    :goto_0
    return v1
.end method

.method public static a(Ljava/security/cert/X509Certificate;)[Ljava/lang/String;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/huawei/secure/android/common/ssl/hostname/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-direct {v0, p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string p0, "cn"

    .line 17235978
    .line 17235979
    invoke-virtual {v0, p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_0

    .line 17235988
    .line 17235989
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    new-array v0, v0, [Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    return-object v0

    .line 17235999
    :cond_0
    const/4 p0, 0x0

    .line 17236000
    return-object p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v2

    .line 22020102
    if-ge v0, v2, :cond_1

    .line 22020103
    .line 22020104
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 22020105
    .line 22020106
    .line 22020107
    move-result v2

    .line 22020108
    const/16 v3, 0x2e

    .line 22020109
    .line 22020110
    if-ne v2, v3, :cond_0

    .line 22020111
    .line 22020112
    add-int/lit8 v1, v1, 0x1

    .line 22020113
    .line 22020114
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22020115
    .line 22020116
    goto :goto_0

    .line 22020117
    :cond_1
    return v1
.end method

.method public static b(Ljava/security/cert/X509Certificate;)[Ljava/lang/String;
    .locals 5

    .line 17301504
    new-instance v0, Ljava/util/LinkedList;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    const/4 v1, 0x0

    .line 17301510
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301514
    goto :goto_0

    .line 17301515
    :catch_0
    move-exception p0

    .line 17301516
    const-string v2, ""

    .line 17301517
    .line 17301518
    const-string v3, "Error parsing certificate."

    .line 17301519
    .line 17301520
    invoke-static {v2, v3, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301521
    .line 17301522
    .line 17301523
    move-object p0, v1

    .line 17301524
    :goto_0
    if-eqz p0, :cond_1

    .line 17301525
    .line 17301526
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p0

    .line 17301530
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v2

    .line 17301534
    if-eqz v2, :cond_1

    .line 17301535
    .line 17301536
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v2

    .line 17301540
    check-cast v2, Ljava/util/List;

    .line 17301541
    .line 17301542
    const/4 v3, 0x0

    .line 17301543
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v3

    .line 17301547
    check-cast v3, Ljava/lang/Integer;

    .line 17301548
    .line 17301549
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v3

    .line 17301553
    const/4 v4, 0x2

    .line 17301554
    if-ne v3, v4, :cond_0

    .line 17301555
    .line 17301556
    const/4 v3, 0x1

    .line 17301557
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v2

    .line 17301561
    check-cast v2, Ljava/lang/String;

    .line 17301562
    .line 17301563
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    goto :goto_1

    .line 17301567
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result p0

    .line 17301571
    if-nez p0, :cond_2

    .line 17301572
    .line 17301573
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17301574
    .line 17301575
    .line 17301576
    move-result p0

    .line 17301577
    new-array p0, p0, [Ljava/lang/String;

    .line 17301578
    .line 17301579
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17301580
    .line 17301581
    .line 17301582
    return-object p0

    .line 17301583
    :cond_2
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/secure/android/common/ssl/hostname/b;->a:Ljava/util/regex/Pattern;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    return p0
.end method
