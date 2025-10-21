.class public Lnxc/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i4;


# instance fields
.field public b:Lcom/xiaomi/push/service/XMPushService;

.field public c:Lnxc/e4;

.field public d:I

.field public e:Ljava/lang/Exception;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-wide/16 v0, 0x0

    .line 17170436
    .line 17170437
    iput-wide v0, p0, Lnxc/s3;->g:J

    .line 17170438
    .line 17170439
    iput-wide v0, p0, Lnxc/s3;->h:J

    .line 17170440
    .line 17170441
    iput-wide v0, p0, Lnxc/s3;->i:J

    .line 17170442
    .line 17170443
    iput-wide v0, p0, Lnxc/s3;->j:J

    .line 17170444
    .line 17170445
    iput-wide v0, p0, Lnxc/s3;->k:J

    .line 17170446
    .line 17170447
    iput-wide v0, p0, Lnxc/s3;->l:J

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 17170450
    .line 17170451
    const-string p1, ""

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lnxc/s3;->f:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lnxc/s3;->c()V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-wide v0

    .line 17170466
    iput-wide v0, p0, Lnxc/s3;->l:J

    .line 17170467
    .line 17170468
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-wide v0

    .line 17170472
    iput-wide v0, p0, Lnxc/s3;->k:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :catch_0
    move-exception p1

    .line 17170476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170479
    .line 17170480
    .line 17170481
    const-string v1, "Failed to obtain traffic data during initialization: "

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    const-wide/16 v0, -0x1

    .line 17170497
    .line 17170498
    iput-wide v0, p0, Lnxc/s3;->l:J

    .line 17170499
    .line 17170500
    iput-wide v0, p0, Lnxc/s3;->k:J

    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Exception;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/s3;->e:Ljava/lang/Exception;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a(Lnxc/e4;)V
    .locals 2

    .line 22675456
    const/4 v0, 0x0

    .line 22675457
    iput v0, p0, Lnxc/s3;->d:I

    .line 22675458
    .line 22675459
    const/4 v1, 0x0

    .line 22675460
    iput-object v1, p0, Lnxc/s3;->e:Ljava/lang/Exception;

    .line 22675461
    .line 22675462
    iput-object p1, p0, Lnxc/s3;->c:Lnxc/e4;

    .line 22675463
    .line 22675464
    iget-object p1, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 22675465
    .line 22675466
    invoke-static {p1}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    iput-object p1, p0, Lnxc/s3;->f:Ljava/lang/String;

    .line 22675471
    .line 22675472
    sget-object p1, Lcom/xiaomi/push/eh;->v:Lcom/xiaomi/push/eh;

    .line 22675473
    .line 22675474
    invoke-virtual {p1}, Lcom/xiaomi/push/eh;->a()I

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    invoke-static {v0, p1}, Lnxc/t3;->c(II)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public a(Lnxc/e4;ILjava/lang/Exception;)V
    .locals 6

    .line 51445760
    iget v0, p0, Lnxc/s3;->d:I

    .line 51445761
    .line 51445762
    if-nez v0, :cond_0

    .line 51445763
    .line 51445764
    iget-object v0, p0, Lnxc/s3;->e:Ljava/lang/Exception;

    .line 51445765
    .line 51445766
    if-nez v0, :cond_0

    .line 51445767
    .line 51445768
    iput p2, p0, Lnxc/s3;->d:I

    .line 51445769
    .line 51445770
    iput-object p3, p0, Lnxc/s3;->e:Ljava/lang/Exception;

    .line 51445771
    .line 51445772
    invoke-virtual {p1}, Lnxc/e4;->c()Ljava/lang/String;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v0

    .line 51445776
    invoke-static {v0, p3}, Lnxc/t3;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51445777
    .line 51445778
    .line 51445779
    :cond_0
    const/16 p3, 0x16

    .line 51445780
    .line 51445781
    if-ne p2, p3, :cond_2

    .line 51445782
    .line 51445783
    iget-wide p2, p0, Lnxc/s3;->i:J

    .line 51445784
    .line 51445785
    const-wide/16 v0, 0x0

    .line 51445786
    .line 51445787
    cmp-long v2, p2, v0

    .line 51445788
    .line 51445789
    if-eqz v2, :cond_2

    .line 51445790
    .line 51445791
    invoke-virtual {p1}, Lnxc/e4;->b()J

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-wide p1

    .line 51445795
    iget-wide v2, p0, Lnxc/s3;->i:J

    .line 51445796
    .line 51445797
    sub-long/2addr p1, v2

    .line 51445798
    cmp-long p3, p1, v0

    .line 51445799
    .line 51445800
    if-gez p3, :cond_1

    .line 51445801
    .line 51445802
    move-wide p1, v0

    .line 51445803
    :cond_1
    invoke-static {}, Lnxc/l4;->e()I

    .line 51445804
    .line 51445805
    .line 51445806
    move-result p3

    .line 51445807
    div-int/lit8 p3, p3, 0x2

    .line 51445808
    .line 51445809
    int-to-long v2, p3

    .line 51445810
    add-long/2addr p1, v2

    .line 51445811
    iget-wide v2, p0, Lnxc/s3;->j:J

    .line 51445812
    .line 51445813
    add-long/2addr v2, p1

    .line 51445814
    iput-wide v2, p0, Lnxc/s3;->j:J

    .line 51445815
    .line 51445816
    iput-wide v0, p0, Lnxc/s3;->i:J

    .line 51445817
    .line 51445818
    :cond_2
    invoke-virtual {p0}, Lnxc/s3;->b()V

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51445822
    .line 51445823
    .line 51445824
    move-result p1

    .line 51445825
    const-wide/16 p2, -0x1

    .line 51445826
    .line 51445827
    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-wide v0

    .line 51445831
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445835
    move-wide v4, p2

    .line 51445836
    move-wide p2, v0

    .line 51445837
    move-wide v0, v4

    .line 51445838
    goto :goto_0

    .line 51445839
    :catch_0
    move-exception p1

    .line 51445840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445841
    .line 51445842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445843
    .line 51445844
    .line 51445845
    const-string v1, "Failed to obtain traffic data: "

    .line 51445846
    .line 51445847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445848
    .line 51445849
    .line 51445850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445851
    .line 51445852
    .line 51445853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p1

    .line 51445857
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445858
    .line 51445859
    .line 51445860
    move-wide v0, p2

    .line 51445861
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445862
    .line 51445863
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445864
    .line 51445865
    .line 51445866
    const-string v2, "Stats rx="

    .line 51445867
    .line 51445868
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445869
    .line 51445870
    .line 51445871
    iget-wide v2, p0, Lnxc/s3;->l:J

    .line 51445872
    .line 51445873
    sub-long v2, p2, v2

    .line 51445874
    .line 51445875
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51445876
    .line 51445877
    .line 51445878
    const-string v2, ", tx="

    .line 51445879
    .line 51445880
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445881
    .line 51445882
    .line 51445883
    iget-wide v2, p0, Lnxc/s3;->k:J

    .line 51445884
    .line 51445885
    sub-long v2, v0, v2

    .line 51445886
    .line 51445887
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51445888
    .line 51445889
    .line 51445890
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object p1

    .line 51445894
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 51445895
    .line 51445896
    .line 51445897
    iput-wide p2, p0, Lnxc/s3;->l:J

    .line 51445898
    .line 51445899
    iput-wide v0, p0, Lnxc/s3;->k:J

    .line 51445900
    .line 51445901
    return-void
.end method

.method public a(Lnxc/e4;Ljava/lang/Exception;)V
    .locals 3

    .line 33751040
    iget-object p2, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p2

    .line 33751046
    const/4 v0, 0x0

    .line 33751047
    sget-object v1, Lcom/xiaomi/push/eh;->d:Lcom/xiaomi/push/eh;

    .line 33751048
    .line 33751049
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v1

    .line 33751053
    const/4 v2, 0x1

    .line 33751054
    invoke-virtual {p1}, Lnxc/e4;->c()Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    invoke-static {v0, v1, v2, p1, p2}, Lnxc/t3;->d(IIILjava/lang/String;I)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Lnxc/s3;->b()V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public declared-synchronized b()V
    .locals 10

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    iget-object v0, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524290
    .line 524291
    if-nez v0, :cond_0

    .line 524292
    .line 524293
    monitor-exit p0

    .line 524294
    return-void

    .line 524295
    :cond_0
    :try_start_1
    invoke-static {v0}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    iget-object v1, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 524300
    .line 524301
    invoke-static {v1}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v2

    .line 524309
    iget-wide v4, p0, Lnxc/s3;->g:J

    .line 524310
    .line 524311
    const-wide/16 v6, 0x0

    .line 524312
    .line 524313
    cmp-long v8, v4, v6

    .line 524314
    .line 524315
    if-lez v8, :cond_1

    .line 524316
    .line 524317
    iget-wide v8, p0, Lnxc/s3;->h:J

    .line 524318
    .line 524319
    sub-long v4, v2, v4

    .line 524320
    .line 524321
    add-long/2addr v8, v4

    .line 524322
    iput-wide v8, p0, Lnxc/s3;->h:J

    .line 524323
    .line 524324
    iput-wide v6, p0, Lnxc/s3;->g:J

    .line 524325
    .line 524326
    :cond_1
    iget-wide v4, p0, Lnxc/s3;->i:J

    .line 524327
    .line 524328
    cmp-long v8, v4, v6

    .line 524329
    .line 524330
    if-eqz v8, :cond_2

    .line 524331
    .line 524332
    iget-wide v8, p0, Lnxc/s3;->j:J

    .line 524333
    .line 524334
    sub-long v4, v2, v4

    .line 524335
    .line 524336
    add-long/2addr v8, v4

    .line 524337
    iput-wide v8, p0, Lnxc/s3;->j:J

    .line 524338
    .line 524339
    iput-wide v6, p0, Lnxc/s3;->i:J

    .line 524340
    .line 524341
    :cond_2
    if-eqz v1, :cond_7

    .line 524342
    .line 524343
    iget-object v1, p0, Lnxc/s3;->f:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524346
    .line 524347
    .line 524348
    move-result v1

    .line 524349
    if-nez v1, :cond_3

    .line 524350
    .line 524351
    iget-wide v4, p0, Lnxc/s3;->h:J

    .line 524352
    .line 524353
    const-wide/16 v8, 0x7530

    .line 524354
    .line 524355
    cmp-long v1, v4, v8

    .line 524356
    .line 524357
    if-gtz v1, :cond_4

    .line 524358
    .line 524359
    :cond_3
    iget-wide v4, p0, Lnxc/s3;->h:J

    .line 524360
    .line 524361
    const-wide/32 v8, 0x5265c0

    .line 524362
    .line 524363
    .line 524364
    cmp-long v1, v4, v8

    .line 524365
    .line 524366
    if-lez v1, :cond_5

    .line 524367
    .line 524368
    :cond_4
    invoke-virtual {p0}, Lnxc/s3;->d()V

    .line 524369
    .line 524370
    .line 524371
    :cond_5
    iput-object v0, p0, Lnxc/s3;->f:Ljava/lang/String;

    .line 524372
    .line 524373
    iget-wide v0, p0, Lnxc/s3;->g:J

    .line 524374
    .line 524375
    cmp-long v4, v0, v6

    .line 524376
    .line 524377
    if-nez v4, :cond_6

    .line 524378
    .line 524379
    iput-wide v2, p0, Lnxc/s3;->g:J

    .line 524380
    .line 524381
    :cond_6
    iget-object v0, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 524382
    .line 524383
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 524384
    .line 524385
    .line 524386
    move-result v0

    .line 524387
    if-eqz v0, :cond_7

    .line 524388
    .line 524389
    iput-wide v2, p0, Lnxc/s3;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524390
    .line 524391
    :cond_7
    monitor-exit p0

    .line 524392
    return-void

    .line 524393
    :catchall_0
    move-exception v0

    .line 524394
    monitor-exit p0

    .line 524395
    throw v0
.end method

.method public b(Lnxc/e4;)V
    .locals 3

    .line 22675456
    invoke-virtual {p0}, Lnxc/s3;->b()V

    .line 22675457
    .line 22675458
    .line 22675459
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675460
    .line 22675461
    .line 22675462
    move-result-wide v0

    .line 22675463
    iput-wide v0, p0, Lnxc/s3;->i:J

    .line 22675464
    .line 22675465
    sget-object v0, Lcom/xiaomi/push/eh;->v:Lcom/xiaomi/push/eh;

    .line 22675466
    .line 22675467
    invoke-virtual {v0}, Lcom/xiaomi/push/eh;->a()I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    invoke-virtual {p1}, Lnxc/e4;->c()Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v1

    .line 22675475
    invoke-virtual {p1}, Lnxc/e4;->a()I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    const/4 v2, 0x0

    .line 22675480
    invoke-static {v2, v0, v1, p1}, Lnxc/t3;->e(IILjava/lang/String;I)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lnxc/s3;->h:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lnxc/s3;->j:J

    .line 262149
    .line 262150
    iput-wide v0, p0, Lnxc/s3;->g:J

    .line 262151
    .line 262152
    iput-wide v0, p0, Lnxc/s3;->i:J

    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v0

    .line 262158
    iget-object v2, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 262159
    .line 262160
    invoke-static {v2}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-eqz v2, :cond_0

    .line 262165
    .line 262166
    iput-wide v0, p0, Lnxc/s3;->g:J

    .line 262167
    .line 262168
    :cond_0
    iget-object v2, p0, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    iput-wide v0, p0, Lnxc/s3;->i:J

    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 5

    .line 589824
    monitor-enter p0

    .line 589825
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589826
    .line 589827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589828
    .line 589829
    .line 589830
    const-string v1, "stat connpt = "

    .line 589831
    .line 589832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589833
    .line 589834
    .line 589835
    iget-object v1, p0, Lnxc/s3;->f:Ljava/lang/String;

    .line 589836
    .line 589837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589838
    .line 589839
    .line 589840
    const-string v1, " netDuration = "

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-wide v1, p0, Lnxc/s3;->h:J

    .line 589846
    .line 589847
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    const-string v1, " ChannelDuration = "

    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    iget-wide v1, p0, Lnxc/s3;->j:J

    .line 589856
    .line 589857
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    const-string v1, " channelConnectedTime = "

    .line 589861
    .line 589862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    iget-wide v1, p0, Lnxc/s3;->i:J

    .line 589866
    .line 589867
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 589875
    .line 589876
    .line 589877
    new-instance v0, Lcom/xiaomi/push/ei;

    .line 589878
    .line 589879
    invoke-direct {v0}, Lcom/xiaomi/push/ei;-><init>()V

    .line 589880
    .line 589881
    .line 589882
    const/4 v1, 0x0

    .line 589883
    iput-byte v1, v0, Lcom/xiaomi/push/ei;->a:B

    .line 589884
    .line 589885
    sget-object v1, Lcom/xiaomi/push/eh;->h:Lcom/xiaomi/push/eh;

    .line 589886
    .line 589887
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 589888
    .line 589889
    .line 589890
    move-result v1

    .line 589891
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 589892
    .line 589893
    .line 589894
    iget-object v1, p0, Lnxc/s3;->f:Ljava/lang/String;

    .line 589895
    .line 589896
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->a(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 589897
    .line 589898
    .line 589899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589900
    .line 589901
    .line 589902
    move-result-wide v1

    .line 589903
    const-wide/16 v3, 0x3e8

    .line 589904
    .line 589905
    div-long/2addr v1, v3

    .line 589906
    long-to-int v2, v1

    .line 589907
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ei;->d(I)Lcom/xiaomi/push/ei;

    .line 589908
    .line 589909
    .line 589910
    iget-wide v1, p0, Lnxc/s3;->h:J

    .line 589911
    .line 589912
    div-long/2addr v1, v3

    .line 589913
    long-to-int v2, v1

    .line 589914
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ei;->b(I)Lcom/xiaomi/push/ei;

    .line 589915
    .line 589916
    .line 589917
    iget-wide v1, p0, Lnxc/s3;->j:J

    .line 589918
    .line 589919
    div-long/2addr v1, v3

    .line 589920
    long-to-int v2, v1

    .line 589921
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ei;->c(I)Lcom/xiaomi/push/ei;

    .line 589922
    .line 589923
    .line 589924
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v1

    .line 589928
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {p0}, Lnxc/s3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589932
    .line 589933
    .line 589934
    monitor-exit p0

    .line 589935
    return-void

    .line 589936
    :catchall_0
    move-exception v0

    .line 589937
    monitor-exit p0

    .line 589938
    throw v0
.end method
