.class public Lj4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lj4b/a;


# instance fields
.field public a:Lj4b/c;

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lj4b/a;->a()Lj4b/c;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-interface {v0}, Lj4b/c;->d()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    const-string v2, "CpuSched.Boost"

    .line 16973836
    .line 16973837
    const/4 v3, 0x1

    .line 16973838
    if-nez v1, :cond_1

    .line 16973839
    .line 16973840
    sget-boolean p1, Li4b/a;->b:Z

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    invoke-static {v3, v3}, Li4b/t;->c(II)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    const-string p1, "createCpuBoost() | device not support"

    .line 16973848
    .line 16973849
    invoke-static {v2, p1}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    invoke-interface {v0, p0, p1}, Lj4b/c;->e(Lj4b/a;Landroid/content/Context;)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_2

    .line 16973858
    .line 16973859
    iput-object v0, p0, Lj4b/a;->a:Lj4b/c;

    .line 16973860
    .line 16973861
    new-instance p1, Lj4b/a$a;

    .line 16973862
    .line 16973863
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-direct {p1, p0, v0}, Lj4b/a$a;-><init>(Lj4b/a;Landroid/os/Looper;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object p1, p0, Lj4b/a;->b:Landroid/os/Handler;

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    sget-boolean v0, Li4b/a;->b:Z

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_3

    .line 16973876
    .line 16973877
    invoke-static {v3, p1}, Li4b/t;->c(II)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, "createCpuBoost() | error by code "

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-static {v2, p1}, Li4b/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Lj4b/a;
    .locals 2

    .line 16777216
    sget-object v0, Lj4b/a;->c:Lj4b/a;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_1

    .line 16777219
    .line 16777220
    const-class v0, Lj4b/a;

    .line 16777221
    .line 16777222
    monitor-enter v0

    .line 16777223
    :try_start_0
    sget-object v1, Lj4b/a;->c:Lj4b/a;

    .line 16777224
    .line 16777225
    if-nez v1, :cond_0

    .line 16777226
    .line 16777227
    new-instance v1, Lj4b/a;

    .line 16777228
    .line 16777229
    invoke-direct {v1, p0}, Lj4b/a;-><init>(Landroid/content/Context;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sput-object v1, Lj4b/a;->c:Lj4b/a;

    .line 16777233
    .line 16777234
    :cond_0
    monitor-exit v0

    .line 16777235
    goto :goto_0

    .line 16777236
    :catchall_0
    move-exception p0

    .line 16777237
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777238
    throw p0

    .line 16777239
    :cond_1
    :goto_0
    sget-object p0, Lj4b/a;->c:Lj4b/a;

    .line 16777240
    .line 16777241
    return-object p0
.end method


# virtual methods
.method public final a()Lj4b/c;
    .locals 5

    .line 524288
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 524289
    .line 524290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "createCpuBoost() | hardware = "

    .line 524296
    .line 524297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524298
    .line 524299
    .line 524300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524301
    .line 524302
    .line 524303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    const-string v2, "CpuSched.Boost"

    .line 524308
    .line 524309
    invoke-static {v2, v1}, Li4b/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "qcom"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    if-nez v1, :cond_3

    .line 524319
    .line 524320
    const-string v1, "msm"

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    if-nez v1, :cond_3

    .line 524327
    .line 524328
    const-string v1, "qsc"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v1

    .line 524334
    if-nez v1, :cond_3

    .line 524335
    .line 524336
    const-string v1, "sdm"

    .line 524337
    .line 524338
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v1

    .line 524342
    if-nez v1, :cond_3

    .line 524343
    .line 524344
    const-string v1, "mt"

    .line 524345
    .line 524346
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v1

    .line 524350
    if-eqz v1, :cond_1

    .line 524351
    .line 524352
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524353
    .line 524354
    const/16 v3, 0x1c

    .line 524355
    .line 524356
    if-gt v1, v3, :cond_0

    .line 524357
    .line 524358
    const-string v0, "createCpuBoost() | boost = mkt"

    .line 524359
    .line 524360
    invoke-static {v2, v0}, Li4b/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    new-instance v0, Lj4b/d;

    .line 524364
    .line 524365
    invoke-direct {v0}, Lj4b/d;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    return-object v0

    .line 524369
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524372
    .line 524373
    .line 524374
    const-string v4, "createCpuBoost() | unsupport for mkt "

    .line 524375
    .line 524376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    const-string v0, "/"

    .line 524383
    .line 524384
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    invoke-static {v2, v0}, Li4b/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    new-instance v0, Lj4b/g;

    .line 524398
    .line 524399
    invoke-direct {v0}, Lj4b/g;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    return-object v0

    .line 524403
    :cond_1
    const-string v1, "kirin"

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524406
    .line 524407
    .line 524408
    move-result v1

    .line 524409
    if-nez v1, :cond_2

    .line 524410
    .line 524411
    const-string v1, "hi"

    .line 524412
    .line 524413
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524414
    .line 524415
    .line 524416
    move-result v1

    .line 524417
    if-nez v1, :cond_2

    .line 524418
    .line 524419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524422
    .line 524423
    .line 524424
    const-string v3, "createCpuBoost() | notfound for "

    .line 524425
    .line 524426
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    invoke-static {v2, v0}, Li4b/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    new-instance v0, Lj4b/g;

    .line 524440
    .line 524441
    invoke-direct {v0}, Lj4b/g;-><init>()V

    .line 524442
    .line 524443
    .line 524444
    return-object v0

    .line 524445
    :cond_2
    const-string v0, "createCpuBoost() | boost = hisi"

    .line 524446
    .line 524447
    invoke-static {v2, v0}, Li4b/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    new-instance v0, Lj4b/b;

    .line 524451
    .line 524452
    invoke-direct {v0}, Lj4b/b;-><init>()V

    .line 524453
    .line 524454
    .line 524455
    return-object v0

    .line 524456
    :cond_3
    const-string v0, "createCpuBoost() | boost = qcm"

    .line 524457
    .line 524458
    invoke-static {v2, v0}, Li4b/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524459
    .line 524460
    .line 524461
    new-instance v0, Lj4b/e;

    .line 524462
    .line 524463
    invoke-direct {v0}, Lj4b/e;-><init>()V

    .line 524464
    .line 524465
    .line 524466
    return-object v0
.end method
