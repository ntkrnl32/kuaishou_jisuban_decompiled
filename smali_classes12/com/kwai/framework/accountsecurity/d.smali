.class public Lcom/kwai/framework/accountsecurity/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/accountsecurity/d$a;
    }
.end annotation


# static fields
.field public static a:Ljava/security/KeyStore;

.field public static volatile b:Z

.field public static c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Lcom/kwai/framework/accountsecurity/d;->b:Z

    .line 65538
    .line 65539
    const-string v0, "account-security-helper"

    .line 65540
    .line 65541
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lcom/kwai/framework/accountsecurity/d;->c:Ljava/util/concurrent/ExecutorService;

    .line 65546
    .line 65547
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x1

    .line 33816589
    const-string v2, "ACCOUNT_KEY_PAIR_ERROR"

    .line 33816590
    .line 33816591
    invoke-static {v0, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816596
    .line 33816597
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816601
    .line 33816602
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v2

    .line 33816606
    const-string v4, "source"

    .line 33816607
    .line 33816608
    invoke-virtual {v2, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p0

    .line 33816615
    const-string p1, "msg"

    .line 33816616
    .line 33816617
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p0

    .line 33816624
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816625
    .line 33816626
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33816627
    .line 33816628
    .line 33816629
    const-string p0, ""

    .line 33816630
    .line 33816631
    invoke-static {p0, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33816632
    .line 33816633
    .line 33816634
    return-void
.end method

.method public static b(Lcom/kwai/framework/accountsecurity/d$a;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/accountsecurity/d$a;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/security/KeyPair;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/concurrent/Future;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/kwai/framework/accountsecurity/d;->c:Ljava/util/concurrent/ExecutorService;

    .line 17170449
    .line 17170450
    new-instance v1, Lcom/kwai/framework/accountsecurity/b;

    .line 17170451
    .line 17170452
    invoke-direct {v1, p0}, Lcom/kwai/framework/accountsecurity/b;-><init>(Lcom/kwai/framework/accountsecurity/d$a;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string p0, "dqn0lybk/hscngxqsm/cdepwovtgdwsku{/CdepwovTgdwsku{Igmrft"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    return-object p0
.end method

.method public static c()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/security/KeyPair;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lio/reactivex/Observable;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/kwai/framework/accountsecurity/c;->b:Lcom/kwai/framework/accountsecurity/c;

    .line 524305
    .line 524306
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-wide/16 v1, 0x1

    .line 524311
    .line 524312
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    sget-object v1, Lcom/kwai/framework/accountsecurity/a;->b:Lcom/kwai/framework/accountsecurity/a;

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    return-object v0
.end method

.method public static d()I
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "AccountSecurity"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static e()Ljava/security/KeyPair;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 2359296
    const-string v0, "ks_account_protect_private"

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v2, Lcom/kwai/framework/accountsecurity/d;

    .line 2359301
    .line 2359302
    const/4 v3, 0x0

    .line 2359303
    const-string v4, "8"

    .line 2359304
    .line 2359305
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v4

    .line 2359309
    if-eq v4, v1, :cond_0

    .line 2359310
    .line 2359311
    check-cast v4, Ljava/security/KeyPair;

    .line 2359312
    .line 2359313
    return-object v4

    .line 2359314
    :cond_0
    sget-boolean v4, Lcom/kwai/framework/accountsecurity/d;->b:Z

    .line 2359315
    .line 2359316
    if-eqz v4, :cond_1

    .line 2359317
    .line 2359318
    sget-object v4, Lcom/kwai/framework/accountsecurity/d;->a:Ljava/security/KeyStore;

    .line 2359319
    .line 2359320
    if-eqz v4, :cond_1

    .line 2359321
    .line 2359322
    :try_start_0
    invoke-virtual {v4, v0, v3}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v1

    .line 2359326
    check-cast v1, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 2359327
    .line 2359328
    invoke-virtual {v1}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v1

    .line 2359332
    sget-object v2, Lcom/kwai/framework/accountsecurity/d;->a:Ljava/security/KeyStore;

    .line 2359333
    .line 2359334
    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v0

    .line 2359338
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v0

    .line 2359342
    new-instance v2, Ljava/security/KeyPair;

    .line 2359343
    .line 2359344
    invoke-direct {v2, v0, v1}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359345
    .line 2359346
    .line 2359347
    return-object v2

    .line 2359348
    :catchall_0
    move-exception v0

    .line 2359349
    const/4 v1, 0x0

    .line 2359350
    sput-boolean v1, Lcom/kwai/framework/accountsecurity/d;->b:Z

    .line 2359351
    .line 2359352
    throw v0

    .line 2359353
    :cond_1
    invoke-static {}, Lh09/a;->f()Ljava/lang/String;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v0

    .line 2359357
    invoke-static {}, Lh09/a;->g()Ljava/lang/String;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v4

    .line 2359361
    new-instance v5, Ljava/security/KeyPair;

    .line 2359362
    .line 2359363
    const-string v6, "10"

    .line 2359364
    .line 2359365
    invoke-static {v4, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v6

    .line 2359369
    const-string v7, "RSA"

    .line 2359370
    .line 2359371
    if-eq v6, v1, :cond_2

    .line 2359372
    .line 2359373
    check-cast v6, Ljava/security/PublicKey;

    .line 2359374
    .line 2359375
    goto :goto_0

    .line 2359376
    :cond_2
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v6

    .line 2359380
    invoke-virtual {v6, v4}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v4

    .line 2359384
    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    .line 2359385
    .line 2359386
    invoke-direct {v6, v4}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-static {v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v4

    .line 2359393
    invoke-virtual {v4, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v6

    .line 2359397
    :goto_0
    const-string v4, "11"

    .line 2359398
    .line 2359399
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v2

    .line 2359403
    if-eq v2, v1, :cond_3

    .line 2359404
    .line 2359405
    check-cast v2, Ljava/security/PrivateKey;

    .line 2359406
    .line 2359407
    goto :goto_1

    .line 2359408
    :cond_3
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v1

    .line 2359412
    invoke-virtual {v1, v0}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 2359417
    .line 2359418
    invoke-direct {v1, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-static {v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v2

    .line 2359429
    :goto_1
    invoke-direct {v5, v6, v2}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 2359430
    .line 2359431
    .line 2359432
    return-object v5
.end method

.method public static f()Ljava/security/KeyPair;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/framework/accountsecurity/d;

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const-string v3, "9"

    .line 2359302
    .line 2359303
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v3

    .line 2359307
    if-eq v3, v0, :cond_0

    .line 2359308
    .line 2359309
    check-cast v3, Ljava/security/KeyPair;

    .line 2359310
    .line 2359311
    return-object v3

    .line 2359312
    :cond_0
    sget-boolean v3, Lcom/kwai/framework/accountsecurity/d;->b:Z

    .line 2359313
    .line 2359314
    if-eqz v3, :cond_2

    .line 2359315
    .line 2359316
    const-string v3, "13"

    .line 2359317
    .line 2359318
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v1

    .line 2359322
    if-eq v1, v0, :cond_1

    .line 2359323
    .line 2359324
    check-cast v1, Ljava/security/KeyPair;

    .line 2359325
    .line 2359326
    goto :goto_0

    .line 2359327
    :cond_1
    const/4 v0, 0x0

    .line 2359328
    :try_start_0
    const-string v1, "RSA"

    .line 2359329
    .line 2359330
    const-string v2, "AndroidKeyStore"

    .line 2359331
    .line 2359332
    invoke-static {v1, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v1

    .line 2359336
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v2

    .line 2359340
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v3

    .line 2359344
    const/16 v4, 0xa

    .line 2359345
    .line 2359346
    const/4 v5, 0x1

    .line 2359347
    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v2

    .line 2359354
    new-instance v4, Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 2359355
    .line 2359356
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v6

    .line 2359360
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v6

    .line 2359364
    invoke-direct {v4, v6}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    .line 2359365
    .line 2359366
    .line 2359367
    const-string v6, "ks_account_protect_private"

    .line 2359368
    .line 2359369
    invoke-virtual {v4, v6}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v4

    .line 2359373
    invoke-virtual {v4, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v3

    .line 2359377
    invoke-virtual {v3, v2}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v2

    .line 2359381
    const-wide/16 v3, 0x1

    .line 2359382
    .line 2359383
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v3

    .line 2359387
    invoke-virtual {v2, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v2

    .line 2359391
    new-instance v3, Ljavax/security/auth/x500/X500Principal;

    .line 2359392
    .line 2359393
    const-string v4, "CN=Kwai"

    .line 2359394
    .line 2359395
    invoke-direct {v3, v4}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 2359396
    .line 2359397
    .line 2359398
    invoke-virtual {v2, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v2

    .line 2359402
    invoke-virtual {v2}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v2

    .line 2359406
    invoke-virtual {v1, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 2359407
    .line 2359408
    .line 2359409
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-wide v2

    .line 2359413
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-wide v6

    .line 2359421
    sub-long/2addr v6, v2

    .line 2359422
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v2

    .line 2359426
    const-string v3, "ks://keygen"

    .line 2359427
    .line 2359428
    const-string v4, "genKeyPair"

    .line 2359429
    .line 2359430
    const/4 v8, 0x2

    .line 2359431
    new-array v8, v8, [Ljava/lang/Object;

    .line 2359432
    .line 2359433
    const-string v9, "cost"

    .line 2359434
    .line 2359435
    aput-object v9, v8, v0

    .line 2359436
    .line 2359437
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v6

    .line 2359441
    aput-object v6, v8, v5

    .line 2359442
    .line 2359443
    invoke-virtual {v2, v3, v4, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359444
    .line 2359445
    .line 2359446
    :goto_0
    return-object v1

    .line 2359447
    :catchall_0
    move-exception v1

    .line 2359448
    sput-boolean v0, Lcom/kwai/framework/accountsecurity/d;->b:Z

    .line 2359449
    .line 2359450
    throw v1

    .line 2359451
    :cond_2
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->g()Ljava/security/KeyPair;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v0

    .line 2359455
    return-object v0
.end method

.method public static g()Ljava/security/KeyPair;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 2359297
    .line 2359298
    const/4 v1, 0x0

    .line 2359299
    const-string v2, "12"

    .line 2359300
    .line 2359301
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359302
    .line 2359303
    .line 2359304
    move-result-object v0

    .line 2359305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359306
    .line 2359307
    if-eq v0, v1, :cond_0

    .line 2359308
    .line 2359309
    check-cast v0, Ljava/security/KeyPair;

    .line 2359310
    .line 2359311
    return-object v0

    .line 2359312
    :cond_0
    const-string v0, "RSA"

    .line 2359313
    .line 2359314
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v1

    .line 2359318
    new-instance v2, Ljava/security/SecureRandom;

    .line 2359319
    .line 2359320
    new-instance v3, Ljava/util/Date;

    .line 2359321
    .line 2359322
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 2359323
    .line 2359324
    .line 2359325
    invoke-virtual {v3}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v3

    .line 2359329
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v3

    .line 2359333
    invoke-direct {v2, v3}, Ljava/security/SecureRandom;-><init>([B)V

    .line 2359334
    .line 2359335
    .line 2359336
    const/16 v3, 0x800

    .line 2359337
    .line 2359338
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyPairGenerator;->initialize(ILjava/security/SecureRandom;)V

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->genKeyPair()Ljava/security/KeyPair;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v1

    .line 2359345
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 2359346
    .line 2359347
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v3

    .line 2359351
    invoke-interface {v3}, Ljava/security/PublicKey;->getEncoded()[B

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v3

    .line 2359355
    invoke-direct {v2, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 2359356
    .line 2359357
    .line 2359358
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v3

    .line 2359362
    invoke-virtual {v3, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v2

    .line 2359366
    new-instance v3, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 2359367
    .line 2359368
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v1

    .line 2359372
    invoke-interface {v1}, Ljava/security/PrivateKey;->getEncoded()[B

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v1

    .line 2359376
    invoke-direct {v3, v1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 2359377
    .line 2359378
    .line 2359379
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v0

    .line 2359383
    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v1

    .line 2359391
    invoke-interface {v0}, Ljava/security/PrivateKey;->getEncoded()[B

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v3

    .line 2359395
    invoke-virtual {v1, v3}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v1

    .line 2359399
    invoke-static {v1}, Lh09/a;->p(Ljava/lang/String;)V

    .line 2359400
    .line 2359401
    .line 2359402
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v1

    .line 2359406
    invoke-interface {v2}, Ljava/security/PublicKey;->getEncoded()[B

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v3

    .line 2359410
    invoke-virtual {v1, v3}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v1

    .line 2359414
    invoke-static {v1}, Lh09/a;->q(Ljava/lang/String;)V

    .line 2359415
    .line 2359416
    .line 2359417
    new-instance v1, Ljava/security/KeyPair;

    .line 2359418
    .line 2359419
    invoke-direct {v1, v2, v0}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 2359420
    .line 2359421
    .line 2359422
    return-object v1
.end method

.method public static h()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    :try_start_0
    const-string v0, "AndroidKeyStore"

    .line 131085
    .line 131086
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    sput-object v0, Lcom/kwai/framework/accountsecurity/d;->a:Ljava/security/KeyStore;

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131093
    .line 131094
    .line 131095
    goto :goto_0

    .line 131096
    :catchall_0
    move-exception v0

    .line 131097
    sget v1, Lhjd/b;->a:I

    .line 131098
    .line 131099
    if-eqz v1, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131102
    .line 131103
    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    sput-boolean v0, Lcom/kwai/framework/accountsecurity/d;->b:Z

    .line 131106
    .line 131107
    :goto_0
    return-void
.end method

.method public static i()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "3"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/accountsecurity/d;->b:Z

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    if-eqz v0, :cond_2

    .line 1048600
    .line 1048601
    sget-object v0, Lcom/kwai/framework/accountsecurity/d;->a:Ljava/security/KeyStore;

    .line 1048602
    .line 1048603
    if-eqz v0, :cond_2

    .line 1048604
    .line 1048605
    :try_start_0
    const-string v2, "ks_account_protect_private"

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048611
    return v0

    .line 1048612
    :catchall_0
    move-exception v0

    .line 1048613
    sget v2, Lhjd/b;->a:I

    .line 1048614
    .line 1048615
    if-eqz v2, :cond_1

    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1048618
    .line 1048619
    .line 1048620
    :cond_1
    sput-boolean v1, Lcom/kwai/framework/accountsecurity/d;->b:Z

    .line 1048621
    .line 1048622
    :cond_2
    invoke-static {}, Lh09/a;->f()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    if-nez v0, :cond_3

    .line 1048631
    .line 1048632
    invoke-static {}, Lh09/a;->g()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    if-nez v0, :cond_3

    .line 1048641
    .line 1048642
    const/4 v1, 0x1

    .line 1048643
    :cond_3
    return v1
.end method

.method public static j(I)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const-string v1, "AccountSecurity"

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public static k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/UnsupportedEncodingException;,
            Ljava/security/SignatureException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/framework/accountsecurity/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/16 v0, 0xb

    .line 33816593
    .line 33816594
    const/16 v1, 0x29

    .line 33816595
    .line 33816596
    :try_start_0
    const-string v2, "SHA256withRSA"

    .line 33816597
    .line 33816598
    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v2

    .line 33816602
    invoke-virtual {v2, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 33816603
    .line 33816604
    .line 33816605
    const-string p0, "utf-8"

    .line 33816606
    .line 33816607
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    invoke-virtual {v2, p0}, Ljava/security/Signature;->update([B)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p0

    .line 33816618
    invoke-virtual {v2}, Ljava/security/Signature;->sign()[B

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    invoke-virtual {p0, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p0

    .line 33816626
    const/4 p1, 0x7

    .line 33816627
    invoke-static {v1, p1, v0}, Lkbg/l2;->J0(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816628
    .line 33816629
    .line 33816630
    return-object p0

    .line 33816631
    :catchall_0
    move-exception p0

    .line 33816632
    const/16 p1, 0x8

    .line 33816633
    .line 33816634
    invoke-static {p0}, Lx89/a;->b(Ljava/lang/Throwable;)I

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v2

    .line 33816638
    invoke-static {p0}, Lx89/a;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v3

    .line 33816642
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v3

    .line 33816646
    invoke-static {v1, p1, v0, v2, v3}, Lkbg/l2;->K0(IIIILjava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    throw p0
.end method
