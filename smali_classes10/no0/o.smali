.class public Lno0/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""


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

.method public static declared-synchronized a()Ljava/lang/String;
    .locals 7

    .line 720896
    const-class v0, Lno0/o;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    const/4 v1, 0x0

    .line 720900
    :try_start_0
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720911
    .line 720912
    monitor-exit v0

    .line 720913
    return-object v1

    .line 720914
    :cond_0
    :try_start_1
    sget-object v1, Lno0/o;->a:Ljava/lang/String;

    .line 720915
    .line 720916
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-nez v1, :cond_1

    .line 720921
    .line 720922
    sget-object v1, Lno0/o;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720923
    .line 720924
    monitor-exit v0

    .line 720925
    return-object v1

    .line 720926
    :cond_1
    :try_start_2
    const-string v1, "GZgQuoXxGXJzB4cHzbjAFq113oaXmP7DGwbMFn/gbrGCmLqhz5soU0HITOP7L7k0o0lWul6ER6XPecgShI8Fng=="

    .line 720927
    .line 720928
    invoke-static {v1}, Lno0/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const-string v2, "@"

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const/4 v2, 0x1

    .line 720939
    aget-object v2, v1, v2

    .line 720940
    .line 720941
    const/4 v3, 0x0

    .line 720942
    invoke-static {v3, v2}, Lno0/j;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    if-eqz v4, :cond_2

    .line 720951
    .line 720952
    const-string v1, "KWE_N"

    .line 720953
    .line 720954
    sput-object v1, Lno0/o;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720955
    .line 720956
    monitor-exit v0

    .line 720957
    return-object v1

    .line 720958
    :cond_2
    :try_start_3
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 720963
    .line 720964
    aget-object v5, v1, v3

    .line 720965
    .line 720966
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 720967
    .line 720968
    .line 720969
    move-result-object v5

    .line 720970
    const-string v6, "AES"

    .line 720971
    .line 720972
    invoke-direct {v4, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    const-string v5, "AES/CBC/PKCS5Padding"

    .line 720976
    .line 720977
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v5

    .line 720981
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 720982
    .line 720983
    aget-object v1, v1, v3

    .line 720984
    .line 720985
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    invoke-direct {v6, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 720990
    .line 720991
    .line 720992
    const/4 v1, 0x2

    .line 720993
    invoke-virtual {v5, v1, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 720994
    .line 720995
    .line 720996
    new-instance v1, Ljava/lang/String;

    .line 720997
    .line 720998
    invoke-virtual {v5, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 721003
    .line 721004
    .line 721005
    sput-object v1, Lno0/o;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721006
    .line 721007
    monitor-exit v0

    .line 721008
    return-object v1

    .line 721009
    :catchall_0
    :try_start_4
    const-string v1, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 721010
    .line 721011
    monitor-exit v0

    .line 721012
    return-object v1

    .line 721013
    :catchall_1
    move-exception v1

    .line 721014
    monitor-exit v0

    .line 721015
    throw v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lno0/o;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "1"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    if-eq v4, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v4, Ljava/lang/String;

    .line 16973840
    .line 16973841
    return-object v4

    .line 16973842
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v4

    .line 16973846
    if-eqz v4, :cond_1

    .line 16973847
    .line 16973848
    return-object v0

    .line 16973849
    :cond_1
    const/4 v4, 0x0

    .line 16973850
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    const-string v4, "MzAyMTIxMDJkaWN1ZGlhYg=="

    .line 16973855
    .line 16973856
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    const-string v5, "4"

    .line 16973861
    .line 16973862
    invoke-static {p0, v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-eq v2, v1, :cond_2

    .line 16973867
    .line 16973868
    move-object v3, v2

    .line 16973869
    check-cast v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    if-eqz v4, :cond_4

    .line 16973873
    .line 16973874
    :try_start_1
    array-length v1, v4

    .line 16973875
    if-lez v1, :cond_4

    .line 16973876
    .line 16973877
    if-eqz p0, :cond_4

    .line 16973878
    .line 16973879
    array-length v1, p0

    .line 16973880
    if-gtz v1, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    const/4 v1, 0x1

    .line 16973884
    invoke-static {v4, p0, v1}, Lno0/o;->c([B[BZ)[B

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973888
    goto :goto_0

    .line 16973889
    :catchall_0
    move-exception p0

    .line 16973890
    :try_start_2
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973896
    .line 16973897
    .line 16973898
    return-object p0

    .line 16973899
    :catchall_1
    return-object v0
.end method

.method public static c([B[BZ)[B
    .locals 6

    .line 50659328
    const-class v0, Lno0/o;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, [B

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 50659348
    .line 50659349
    const-string v1, "AES"

    .line 50659350
    .line 50659351
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 50659352
    .line 50659353
    .line 50659354
    const-string p0, "AES/CBC/PKCS7Padding"

    .line 50659355
    .line 50659356
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    const/16 v1, 0x10

    .line 50659361
    .line 50659362
    new-array v2, v1, [B

    .line 50659363
    .line 50659364
    const/4 v3, 0x0

    .line 50659365
    const/4 v4, 0x0

    .line 50659366
    :goto_0
    if-ge v4, v1, :cond_1

    .line 50659367
    .line 50659368
    aput-byte v3, v2, v4

    .line 50659369
    .line 50659370
    add-int/lit8 v4, v4, 0x1

    .line 50659371
    .line 50659372
    goto :goto_0

    .line 50659373
    :cond_1
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 50659374
    .line 50659375
    invoke-direct {v4, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 50659376
    .line 50659377
    .line 50659378
    const/4 v2, 0x2

    .line 50659379
    invoke-virtual {p0, v2, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 50659380
    .line 50659381
    .line 50659382
    if-eqz p2, :cond_2

    .line 50659383
    .line 50659384
    array-length p2, p1

    .line 50659385
    sub-int/2addr p2, v1

    .line 50659386
    new-array p2, p2, [B

    .line 50659387
    .line 50659388
    array-length v0, p1

    .line 50659389
    sub-int/2addr v0, v1

    .line 50659390
    invoke-static {p1, v3, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50659391
    .line 50659392
    .line 50659393
    move-object p1, p2

    .line 50659394
    :cond_2
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659398
    return-object p0

    .line 50659399
    :catchall_0
    move-exception p0

    .line 50659400
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659401
    .line 50659402
    .line 50659403
    const/4 p0, 0x0

    .line 50659404
    return-object p0
.end method

.method public static declared-synchronized d()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lno0/o;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    const/4 v1, 0x0

    .line 393220
    :try_start_0
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393231
    .line 393232
    monitor-exit v0

    .line 393233
    return-object v1

    .line 393234
    :cond_0
    :try_start_1
    sget-object v1, Lno0/o;->b:Ljava/lang/String;

    .line 393235
    .line 393236
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    sget-object v1, Lno0/o;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393243
    .line 393244
    monitor-exit v0

    .line 393245
    return-object v1

    .line 393246
    :cond_1
    :try_start_2
    const-string v1, "+7ZOpn8vgXG+2NciqTH80KpKy8JyU6MDV4DNrwOJL9w="

    .line 393247
    .line 393248
    invoke-static {v1}, Lno0/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const/4 v2, 0x0

    .line 393253
    invoke-static {v2, v1}, Lno0/j;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    sput-object v1, Lno0/o;->b:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    if-eqz v1, :cond_2

    .line 393264
    .line 393265
    const-string v1, "KWE_N"

    .line 393266
    .line 393267
    sput-object v1, Lno0/o;->b:Ljava/lang/String;

    .line 393268
    .line 393269
    :cond_2
    sget-object v1, Lno0/o;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393270
    .line 393271
    monitor-exit v0

    .line 393272
    return-object v1

    .line 393273
    :catchall_0
    :try_start_3
    const-string v1, "KWE_PE"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393274
    .line 393275
    monitor-exit v0

    .line 393276
    return-object v1

    .line 393277
    :catchall_1
    move-exception v1

    .line 393278
    monitor-exit v0

    .line 393279
    throw v1
.end method

.method public static e(Landroid/content/Context;[B[B)[B
    .locals 7

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lno0/o;

    .line 50659331
    .line 50659332
    const/4 v4, 0x0

    .line 50659333
    const-string v6, "9"

    .line 50659334
    .line 50659335
    move-object v1, p0

    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p0

    .line 50659342
    if-eq p0, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p0, [B

    .line 50659345
    .line 50659346
    return-object p0

    .line 50659347
    :cond_0
    const/4 p0, 0x0

    .line 50659348
    if-eqz p2, :cond_3

    .line 50659349
    .line 50659350
    :try_start_0
    array-length v1, p2

    .line 50659351
    if-lez v1, :cond_3

    .line 50659352
    .line 50659353
    if-eqz p1, :cond_3

    .line 50659354
    .line 50659355
    array-length v1, p1

    .line 50659356
    if-gtz v1, :cond_1

    .line 50659357
    .line 50659358
    goto :goto_1

    .line 50659359
    :cond_1
    const-class v1, Lno0/c;

    .line 50659360
    .line 50659361
    const-string v2, "1"

    .line 50659362
    .line 50659363
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v1

    .line 50659367
    if-eq v1, v0, :cond_2

    .line 50659368
    .line 50659369
    check-cast v1, [B

    .line 50659370
    .line 50659371
    goto :goto_0

    .line 50659372
    :cond_2
    invoke-static {p1, p2}, Lno0/c;->a([B[B)[B

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659376
    :goto_0
    return-object v1

    .line 50659377
    :catchall_0
    move-exception p1

    .line 50659378
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659379
    .line 50659380
    .line 50659381
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static f([B[B)[B
    .locals 6

    .line 34078720
    const-class v0, Lno0/o;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "11"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, [B

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 34078737
    .line 34078738
    const-string v2, "AES"

    .line 34078739
    .line 34078740
    invoke-direct {v0, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 34078744
    .line 34078745
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p0

    .line 34078749
    const/16 v2, 0x10

    .line 34078750
    .line 34078751
    new-array v3, v2, [B

    .line 34078752
    .line 34078753
    const/4 v4, 0x0

    .line 34078754
    const/4 v5, 0x0

    .line 34078755
    :goto_0
    if-ge v5, v2, :cond_1

    .line 34078756
    .line 34078757
    aput-byte v4, v3, v5

    .line 34078758
    .line 34078759
    add-int/lit8 v5, v5, 0x1

    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 34078763
    .line 34078764
    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 34078765
    .line 34078766
    .line 34078767
    const/4 v3, 0x1

    .line 34078768
    invoke-virtual {p0, v3, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078775
    return-object p0

    .line 34078776
    :catchall_0
    move-exception p0

    .line 34078777
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-object v1
.end method
