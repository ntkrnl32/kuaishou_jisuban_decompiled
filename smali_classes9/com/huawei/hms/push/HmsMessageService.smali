.class public Lcom/huawei/hms/push/HmsMessageService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/push/HmsMessageService$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/os/Messenger;

    .line 262148
    .line 262149
    new-instance v1, Lcom/huawei/hms/push/f;

    .line 262150
    .line 262151
    new-instance v2, Lcom/huawei/hms/push/HmsMessageService$b;

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-direct {v2, p0, v3}, Lcom/huawei/hms/push/HmsMessageService$b;-><init>(Lcom/huawei/hms/push/HmsMessageService;Lcom/huawei/hms/push/HmsMessageService$a;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-direct {v1, v2}, Lcom/huawei/hms/push/f;-><init>(Lcom/huawei/hms/push/f$a;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/huawei/hms/push/HmsMessageService;->a:Landroid/os/Messenger;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 3

    .line 16973824
    new-instance v0, Landroid/os/Bundle;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "message_id"

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "message_body"

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "device_token"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, "inputType"

    .line 16973857
    .line 16973858
    const/4 v2, -0x1

    .line 16973859
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    if-ne p1, v2, :cond_0

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_0
    return-object v0
.end method

.method public final declared-synchronized a(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 52494336
    monitor-enter p0

    .line 52494337
    :try_start_0
    const-string v0, "device_token"

    .line 52494338
    .line 52494339
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52494340
    .line 52494341
    .line 52494342
    move-result-object v0

    .line 52494343
    invoke-virtual {p0, v0, p3}, Lcom/huawei/hms/push/HmsMessageService;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494344
    .line 52494345
    .line 52494346
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 52494347
    .line 52494348
    .line 52494349
    move-result-object v1

    .line 52494350
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52494351
    .line 52494352
    .line 52494353
    move-result-object v2

    .line 52494354
    const/4 v3, 0x0

    .line 52494355
    invoke-static {v1, v2, v3}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getCacheData(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-object v2

    .line 52494359
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52494360
    .line 52494361
    .line 52494362
    move-result v2

    .line 52494363
    xor-int/lit8 v2, v2, 0x1

    .line 52494364
    .line 52494365
    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    .line 52494366
    .line 52494367
    .line 52494368
    move-result v4

    .line 52494369
    if-eqz v4, :cond_0

    .line 52494370
    .line 52494371
    if-eqz v2, :cond_0

    .line 52494372
    .line 52494373
    const-string v2, "HmsMessageService"

    .line 52494374
    .line 52494375
    const-string v4, "onNewToken to host app."

    .line 52494376
    .line 52494377
    invoke-static {v2, v4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494378
    .line 52494379
    .line 52494380
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/HmsMessageService;->onNewToken(Ljava/lang/String;)V

    .line 52494381
    .line 52494382
    .line 52494383
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52494384
    .line 52494385
    .line 52494386
    move-result-object v2

    .line 52494387
    invoke-static {v1, v2}, Lcom/huawei/hms/aaid/utils/BaseUtils;->deleteCacheData(Landroid/content/Context;Ljava/lang/String;)V

    .line 52494388
    .line 52494389
    .line 52494390
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52494391
    .line 52494392
    .line 52494393
    move-result v2

    .line 52494394
    if-eqz v2, :cond_4

    .line 52494395
    .line 52494396
    invoke-static {v1}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getSubjectIds(Landroid/content/Context;)[Ljava/lang/String;

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-object p3

    .line 52494400
    if-eqz p3, :cond_3

    .line 52494401
    .line 52494402
    array-length v2, p3

    .line 52494403
    if-nez v2, :cond_1

    .line 52494404
    .line 52494405
    goto :goto_1

    .line 52494406
    :cond_1
    :goto_0
    array-length p1, p3

    .line 52494407
    if-ge v3, p1, :cond_2

    .line 52494408
    .line 52494409
    new-instance p1, Landroid/os/Bundle;

    .line 52494410
    .line 52494411
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 52494412
    .line 52494413
    .line 52494414
    aget-object p2, p3, v3

    .line 52494415
    .line 52494416
    const-string v2, "subject_id"

    .line 52494417
    .line 52494418
    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494419
    .line 52494420
    .line 52494421
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494422
    .line 52494423
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494424
    .line 52494425
    .line 52494426
    const-string v2, "onNewToken to sub app, subjectId:"

    .line 52494427
    .line 52494428
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494429
    .line 52494430
    .line 52494431
    aget-object v2, p3, v3

    .line 52494432
    .line 52494433
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494434
    .line 52494435
    .line 52494436
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494437
    .line 52494438
    .line 52494439
    move-result-object p2

    .line 52494440
    const-string v2, "HmsMessageService"

    .line 52494441
    .line 52494442
    invoke-static {v2, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494443
    .line 52494444
    .line 52494445
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/push/HmsMessageService;->onNewToken(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52494446
    .line 52494447
    .line 52494448
    aget-object p1, p3, v3

    .line 52494449
    .line 52494450
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/push/HmsMessageService;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494451
    .line 52494452
    .line 52494453
    add-int/lit8 v3, v3, 0x1

    .line 52494454
    .line 52494455
    goto :goto_0

    .line 52494456
    :cond_2
    invoke-static {v1}, Lcom/huawei/hms/aaid/utils/BaseUtils;->clearSubjectIds(Landroid/content/Context;)V

    .line 52494457
    .line 52494458
    .line 52494459
    goto :goto_2

    .line 52494460
    :cond_3
    :goto_1
    const-string p3, "HmsMessageService"

    .line 52494461
    .line 52494462
    const-string v1, "onNewToken to host app with bundle."

    .line 52494463
    .line 52494464
    invoke-static {p3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494465
    .line 52494466
    .line 52494467
    const-string p3, "belongId"

    .line 52494468
    .line 52494469
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52494470
    .line 52494471
    .line 52494472
    move-result-object p1

    .line 52494473
    const-string p3, "belongId"

    .line 52494474
    .line 52494475
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494476
    .line 52494477
    .line 52494478
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/push/HmsMessageService;->onNewToken(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52494479
    .line 52494480
    .line 52494481
    monitor-exit p0

    .line 52494482
    return-void

    .line 52494483
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494484
    .line 52494485
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494486
    .line 52494487
    .line 52494488
    const-string v1, "onNewToken to sub app, subjectId:"

    .line 52494489
    .line 52494490
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494491
    .line 52494492
    .line 52494493
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494494
    .line 52494495
    .line 52494496
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494497
    .line 52494498
    .line 52494499
    move-result-object p1

    .line 52494500
    const-string p3, "HmsMessageService"

    .line 52494501
    .line 52494502
    invoke-static {p3, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494503
    .line 52494504
    .line 52494505
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/push/HmsMessageService;->onNewToken(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52494506
    .line 52494507
    .line 52494508
    :goto_2
    monitor-exit p0

    .line 52494509
    return-void

    .line 52494510
    :catchall_0
    move-exception p1

    .line 52494511
    monitor-exit p0

    .line 52494512
    throw p1
.end method

.method public final declared-synchronized a(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 3

    .line 67698688
    monitor-enter p0

    .line 67698689
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 67698690
    .line 67698691
    .line 67698692
    move-result-object p1

    .line 67698693
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698694
    .line 67698695
    .line 67698696
    move-result-object v0

    .line 67698697
    const/4 v1, 0x0

    .line 67698698
    invoke-static {p1, v0, v1}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getCacheData(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v0

    .line 67698702
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698703
    .line 67698704
    .line 67698705
    move-result v0

    .line 67698706
    xor-int/lit8 v0, v0, 0x1

    .line 67698707
    .line 67698708
    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v2

    .line 67698712
    if-eqz v2, :cond_0

    .line 67698713
    .line 67698714
    if-eqz v0, :cond_0

    .line 67698715
    .line 67698716
    const-string v0, "HmsMessageService"

    .line 67698717
    .line 67698718
    const-string v2, "onTokenError to host app."

    .line 67698719
    .line 67698720
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    new-instance v0, Lcom/huawei/hms/push/BaseException;

    .line 67698724
    .line 67698725
    invoke-direct {v0, p4}, Lcom/huawei/hms/push/BaseException;-><init>(I)V

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/HmsMessageService;->onTokenError(Ljava/lang/Exception;)V

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object v0

    .line 67698735
    invoke-static {p1, v0}, Lcom/huawei/hms/aaid/utils/BaseUtils;->deleteCacheData(Landroid/content/Context;Ljava/lang/String;)V

    .line 67698736
    .line 67698737
    .line 67698738
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698739
    .line 67698740
    .line 67698741
    move-result v0

    .line 67698742
    if-eqz v0, :cond_4

    .line 67698743
    .line 67698744
    invoke-static {p1}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getSubjectIds(Landroid/content/Context;)[Ljava/lang/String;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object p3

    .line 67698748
    if-eqz p3, :cond_3

    .line 67698749
    .line 67698750
    array-length v0, p3

    .line 67698751
    if-nez v0, :cond_1

    .line 67698752
    .line 67698753
    goto :goto_1

    .line 67698754
    :cond_1
    :goto_0
    array-length p2, p3

    .line 67698755
    if-ge v1, p2, :cond_2

    .line 67698756
    .line 67698757
    new-instance p2, Landroid/os/Bundle;

    .line 67698758
    .line 67698759
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 67698760
    .line 67698761
    .line 67698762
    aget-object v0, p3, v1

    .line 67698763
    .line 67698764
    const-string v2, "subject_id"

    .line 67698765
    .line 67698766
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698767
    .line 67698768
    .line 67698769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698770
    .line 67698771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698772
    .line 67698773
    .line 67698774
    const-string v2, "onTokenError to sub app, subjectId:"

    .line 67698775
    .line 67698776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698777
    .line 67698778
    .line 67698779
    aget-object v2, p3, v1

    .line 67698780
    .line 67698781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698782
    .line 67698783
    .line 67698784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698785
    .line 67698786
    .line 67698787
    move-result-object v0

    .line 67698788
    const-string v2, "HmsMessageService"

    .line 67698789
    .line 67698790
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698791
    .line 67698792
    .line 67698793
    new-instance v0, Lcom/huawei/hms/push/BaseException;

    .line 67698794
    .line 67698795
    invoke-direct {v0, p4}, Lcom/huawei/hms/push/BaseException;-><init>(I)V

    .line 67698796
    .line 67698797
    .line 67698798
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/push/HmsMessageService;->onTokenError(Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 67698799
    .line 67698800
    .line 67698801
    add-int/lit8 v1, v1, 0x1

    .line 67698802
    .line 67698803
    goto :goto_0

    .line 67698804
    :cond_2
    invoke-static {p1}, Lcom/huawei/hms/aaid/utils/BaseUtils;->clearSubjectIds(Landroid/content/Context;)V

    .line 67698805
    .line 67698806
    .line 67698807
    goto :goto_2

    .line 67698808
    :cond_3
    :goto_1
    const-string p1, "HmsMessageService"

    .line 67698809
    .line 67698810
    const-string p3, "onTokenError to host app with bundle."

    .line 67698811
    .line 67698812
    invoke-static {p1, p3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698813
    .line 67698814
    .line 67698815
    new-instance p1, Lcom/huawei/hms/push/BaseException;

    .line 67698816
    .line 67698817
    invoke-direct {p1, p4}, Lcom/huawei/hms/push/BaseException;-><init>(I)V

    .line 67698818
    .line 67698819
    .line 67698820
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/push/HmsMessageService;->onTokenError(Ljava/lang/Exception;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698821
    .line 67698822
    .line 67698823
    monitor-exit p0

    .line 67698824
    return-void

    .line 67698825
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698826
    .line 67698827
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698828
    .line 67698829
    .line 67698830
    const-string v0, "onTokenError to sub app, subjectId:"

    .line 67698831
    .line 67698832
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698833
    .line 67698834
    .line 67698835
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698836
    .line 67698837
    .line 67698838
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698839
    .line 67698840
    .line 67698841
    move-result-object p1

    .line 67698842
    const-string p3, "HmsMessageService"

    .line 67698843
    .line 67698844
    invoke-static {p3, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698845
    .line 67698846
    .line 67698847
    new-instance p1, Lcom/huawei/hms/push/BaseException;

    .line 67698848
    .line 67698849
    invoke-direct {p1, p4}, Lcom/huawei/hms/push/BaseException;-><init>(I)V

    .line 67698850
    .line 67698851
    .line 67698852
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/push/HmsMessageService;->onTokenError(Ljava/lang/Exception;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698853
    .line 67698854
    .line 67698855
    :goto_2
    monitor-exit p0

    .line 67698856
    return-void

    .line 67698857
    :catchall_0
    move-exception p1

    .line 67698858
    monitor-exit p0

    .line 67698859
    throw p1
.end method

.method public final a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    .line 35782656
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782657
    .line 35782658
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 35782659
    .line 35782660
    .line 35782661
    move-result v1

    .line 35782662
    const-string v2, "error"

    .line 35782663
    .line 35782664
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35782665
    .line 35782666
    .line 35782667
    move-result v1

    .line 35782668
    const-string v2, "push.onNewToken"

    .line 35782669
    .line 35782670
    invoke-virtual {p0, v2, p2, v1}, Lcom/huawei/hms/push/HmsMessageService;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35782671
    .line 35782672
    .line 35782673
    const-string v2, "subjectId"

    .line 35782674
    .line 35782675
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35782676
    .line 35782677
    .line 35782678
    move-result-object v2

    .line 35782679
    const-string v3, "message_proxy_type"

    .line 35782680
    .line 35782681
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object v3

    .line 35782685
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35782686
    .line 35782687
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782688
    .line 35782689
    .line 35782690
    const-string v5, "doOnNewToken:transactionId = "

    .line 35782691
    .line 35782692
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782693
    .line 35782694
    .line 35782695
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782696
    .line 35782697
    .line 35782698
    const-string p2, " , internalCode = "

    .line 35782699
    .line 35782700
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782701
    .line 35782702
    .line 35782703
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782704
    .line 35782705
    .line 35782706
    const-string p2, ",subjectId:"

    .line 35782707
    .line 35782708
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782709
    .line 35782710
    .line 35782711
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782712
    .line 35782713
    .line 35782714
    const-string p2, ",proxyType:"

    .line 35782715
    .line 35782716
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782717
    .line 35782718
    .line 35782719
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782720
    .line 35782721
    .line 35782722
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782723
    .line 35782724
    .line 35782725
    move-result-object p2

    .line 35782726
    const-string v4, "HmsMessageService"

    .line 35782727
    .line 35782728
    invoke-static {v4, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782729
    .line 35782730
    .line 35782731
    new-instance p2, Landroid/os/Bundle;

    .line 35782732
    .line 35782733
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 35782734
    .line 35782735
    .line 35782736
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782737
    .line 35782738
    .line 35782739
    move-result v5

    .line 35782740
    if-nez v5, :cond_0

    .line 35782741
    .line 35782742
    const-string v5, "subject_id"

    .line 35782743
    .line 35782744
    invoke-virtual {p2, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782745
    .line 35782746
    .line 35782747
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v5

    .line 35782751
    if-nez v5, :cond_1

    .line 35782752
    .line 35782753
    const-string v5, "proxy_type"

    .line 35782754
    .line 35782755
    invoke-virtual {p2, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782756
    .line 35782757
    .line 35782758
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 35782759
    .line 35782760
    .line 35782761
    move-result v0

    .line 35782762
    if-ne v1, v0, :cond_2

    .line 35782763
    .line 35782764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782765
    .line 35782766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782767
    .line 35782768
    .line 35782769
    const-string v1, "Apply token OnNewToken, subId: "

    .line 35782770
    .line 35782771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782772
    .line 35782773
    .line 35782774
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782775
    .line 35782776
    .line 35782777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v0

    .line 35782781
    invoke-static {v4, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782782
    .line 35782783
    .line 35782784
    invoke-virtual {p0, p1, p2, v2}, Lcom/huawei/hms/push/HmsMessageService;->a(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 35782785
    .line 35782786
    .line 35782787
    goto :goto_0

    .line 35782788
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782789
    .line 35782790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782791
    .line 35782792
    .line 35782793
    const-string v3, "Apply token failed, subId: "

    .line 35782794
    .line 35782795
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    .line 35782798
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782799
    .line 35782800
    .line 35782801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object v0

    .line 35782805
    invoke-static {v4, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782806
    .line 35782807
    .line 35782808
    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/huawei/hms/push/HmsMessageService;->a(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 35782809
    .line 35782810
    .line 35782811
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    new-instance v0, Lcom/huawei/hms/push/HmsMessageService$a;

    .line 33685512
    .line 33685513
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hms/push/HmsMessageService$a;-><init>(Lcom/huawei/hms/push/HmsMessageService;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-static {v0}, Lcom/huawei/hms/aaid/threads/AsyncExec;->submitSeqIO(Ljava/lang/Runnable;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 50987008
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    const-string p2, "null"

    .line 50987015
    .line 50987016
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/push/utils/PushBiUtil;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50987021
    .line 50987022
    .line 50987023
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 7

    .line 17301504
    const-string v0, "HmsMessageService"

    .line 17301505
    .line 17301506
    const-string v1, "parse batch response."

    .line 17301507
    .line 17301508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301509
    .line 17301510
    .line 17301511
    const-string v1, "batchMsgbody"

    .line 17301512
    .line 17301513
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object p1

    .line 17301517
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v1

    .line 17301521
    if-eqz v1, :cond_0

    .line 17301522
    .line 17301523
    return-void

    .line 17301524
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 17301525
    .line 17301526
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 p1, 0x0

    .line 17301530
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v2

    .line 17301534
    if-ge p1, v2, :cond_2

    .line 17301535
    .line 17301536
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v2

    .line 17301540
    const-string v3, "transactionId"

    .line 17301541
    .line 17301542
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v3

    .line 17301546
    const-string v4, "msgId"

    .line 17301547
    .line 17301548
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v4

    .line 17301552
    const-string v5, "ret"

    .line 17301553
    .line 17301554
    sget-object v6, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_UNKNOWN:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17301555
    .line 17301556
    invoke-virtual {v6}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v6

    .line 17301560
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v2

    .line 17301564
    sget-object v5, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17301565
    .line 17301566
    invoke-virtual {v5}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v5

    .line 17301570
    if-ne v5, v2, :cond_1

    .line 17301571
    .line 17301572
    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/push/HmsMessageService;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301573
    .line 17301574
    .line 17301575
    goto :goto_1

    .line 17301576
    :cond_1
    invoke-virtual {p0, v3, v4, v2}, Lcom/huawei/hms/push/HmsMessageService;->b(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301577
    .line 17301578
    .line 17301579
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :catch_0
    const-string p1, "parse batch response failed."

    .line 17301583
    .line 17301584
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "onMessageSent, message id:"

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, ", transactionId: "

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const-string v1, "HmsMessageService"

    .line 33685530
    .line 33685531
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    const-string v1, "push.sendMessageRet"

    .line 33685541
    .line 33685542
    invoke-virtual {p0, v1, p1, v0}, Lcom/huawei/hms/push/HmsMessageService;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p0, p2}, Lcom/huawei/hms/push/HmsMessageService;->onMessageSent(Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 51249152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v1, "onSendError, message id:"

    .line 51249158
    .line 51249159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249163
    .line 51249164
    .line 51249165
    const-string v1, " error:"

    .line 51249166
    .line 51249167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249171
    .line 51249172
    .line 51249173
    const-string v1, ", transactionId: "

    .line 51249174
    .line 51249175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    const-string v1, "HmsMessageService"

    .line 51249186
    .line 51249187
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    const-string v0, "push.sendMessageRet"

    .line 51249191
    .line 51249192
    invoke-virtual {p0, v0, p1, p3}, Lcom/huawei/hms/push/HmsMessageService;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51249193
    .line 51249194
    .line 51249195
    new-instance p1, Lcom/huawei/hms/push/SendException;

    .line 51249196
    .line 51249197
    invoke-direct {p1, p3}, Lcom/huawei/hms/push/SendException;-><init>(I)V

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/push/HmsMessageService;->onSendError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51249201
    .line 51249202
    .line 51249203
    return-void
.end method

.method public doMsgReceived(Landroid/content/Intent;)V
    .locals 1

    .line 22020096
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/HmsMessageService;->a(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    new-instance v0, Lcom/huawei/hms/push/RemoteMessage;

    .line 22020101
    .line 22020102
    invoke-direct {v0, p1}, Lcom/huawei/hms/push/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    .line 22020103
    .line 22020104
    .line 22020105
    invoke-virtual {p0, v0}, Lcom/huawei/hms/push/HmsMessageService;->onMessageReceived(Lcom/huawei/hms/push/RemoteMessage;)V

    .line 22020106
    .line 22020107
    .line 22020108
    return-void
.end method

.method public handleIntentMessage(Landroid/content/Intent;)V
    .locals 6

    .line 19070976
    const-string v0, "HmsMessageService"

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    const-string p1, "receive message is null"

    .line 19070981
    .line 19070982
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    :try_start_0
    const-string v1, "message_id"

    .line 19070987
    .line 19070988
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    const-string v2, "message_type"

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    const-string v3, "transaction_id"

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v3

    .line 19071004
    const-string v4, "new_token"

    .line 19071005
    .line 19071006
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v4

    .line 19071010
    if-eqz v4, :cond_1

    .line 19071011
    .line 19071012
    const-string v1, "onNewToken"

    .line 19071013
    .line 19071014
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {p0, p1, v3}, Lcom/huawei/hms/push/HmsMessageService;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    goto/16 :goto_0

    .line 19071021
    .line 19071022
    :cond_1
    const-string v4, "received_message"

    .line 19071023
    .line 19071024
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071025
    .line 19071026
    .line 19071027
    move-result v4

    .line 19071028
    if-eqz v4, :cond_2

    .line 19071029
    .line 19071030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19071031
    .line 19071032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071033
    .line 19071034
    .line 19071035
    const-string v3, "onMessageReceived, message id:"

    .line 19071036
    .line 19071037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071038
    .line 19071039
    .line 19071040
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071041
    .line 19071042
    .line 19071043
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071044
    .line 19071045
    .line 19071046
    move-result-object v2

    .line 19071047
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071048
    .line 19071049
    .line 19071050
    const-string v2, "push.receiveMessage"

    .line 19071051
    .line 19071052
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 19071053
    .line 19071054
    invoke-virtual {v3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 19071055
    .line 19071056
    .line 19071057
    move-result v3

    .line 19071058
    invoke-virtual {p0, v2, v1, v3}, Lcom/huawei/hms/push/HmsMessageService;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19071059
    .line 19071060
    .line 19071061
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/HmsMessageService;->doMsgReceived(Landroid/content/Intent;)V

    .line 19071062
    .line 19071063
    .line 19071064
    goto/16 :goto_0

    .line 19071065
    .line 19071066
    :cond_2
    const-string v4, "sent_message"

    .line 19071067
    .line 19071068
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071069
    .line 19071070
    .line 19071071
    move-result v4

    .line 19071072
    if-eqz v4, :cond_3

    .line 19071073
    .line 19071074
    invoke-virtual {p0, v3, v1}, Lcom/huawei/hms/push/HmsMessageService;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071075
    .line 19071076
    .line 19071077
    goto/16 :goto_0

    .line 19071078
    .line 19071079
    :cond_3
    const-string v4, "send_error"

    .line 19071080
    .line 19071081
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071082
    .line 19071083
    .line 19071084
    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071085
    const-string v5, "error"

    .line 19071086
    .line 19071087
    if-eqz v4, :cond_4

    .line 19071088
    .line 19071089
    :try_start_1
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_UNKNOWN:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 19071090
    .line 19071091
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 19071092
    .line 19071093
    .line 19071094
    move-result v2

    .line 19071095
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19071096
    .line 19071097
    .line 19071098
    move-result p1

    .line 19071099
    invoke-virtual {p0, v3, v1, p1}, Lcom/huawei/hms/push/HmsMessageService;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19071100
    .line 19071101
    .line 19071102
    goto/16 :goto_0

    .line 19071103
    .line 19071104
    :cond_4
    const-string v4, "delivery"

    .line 19071105
    .line 19071106
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071107
    .line 19071108
    .line 19071109
    move-result v4

    .line 19071110
    if-eqz v4, :cond_5

    .line 19071111
    .line 19071112
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_APP_SERVER_NOT_ONLINE:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 19071113
    .line 19071114
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 19071115
    .line 19071116
    .line 19071117
    move-result v2

    .line 19071118
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19071119
    .line 19071120
    .line 19071121
    move-result p1

    .line 19071122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19071123
    .line 19071124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071125
    .line 19071126
    .line 19071127
    const-string v4, "onMessageDelivery, message id:"

    .line 19071128
    .line 19071129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071130
    .line 19071131
    .line 19071132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071133
    .line 19071134
    .line 19071135
    const-string v4, ", status:"

    .line 19071136
    .line 19071137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071138
    .line 19071139
    .line 19071140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071141
    .line 19071142
    .line 19071143
    const-string v4, ", transactionId: "

    .line 19071144
    .line 19071145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071146
    .line 19071147
    .line 19071148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071149
    .line 19071150
    .line 19071151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071152
    .line 19071153
    .line 19071154
    move-result-object v2

    .line 19071155
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071156
    .line 19071157
    .line 19071158
    const-string v2, "push.deliveryMessage"

    .line 19071159
    .line 19071160
    invoke-virtual {p0, v2, v3, p1}, Lcom/huawei/hms/push/HmsMessageService;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19071161
    .line 19071162
    .line 19071163
    new-instance v2, Lcom/huawei/hms/push/SendException;

    .line 19071164
    .line 19071165
    invoke-direct {v2, p1}, Lcom/huawei/hms/push/SendException;-><init>(I)V

    .line 19071166
    .line 19071167
    .line 19071168
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hms/push/HmsMessageService;->onMessageDelivered(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19071169
    .line 19071170
    .line 19071171
    goto/16 :goto_0

    .line 19071172
    .line 19071173
    :cond_5
    const-string v3, "server_deleted_message"

    .line 19071174
    .line 19071175
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071176
    .line 19071177
    .line 19071178
    move-result v3

    .line 19071179
    if-eqz v3, :cond_6

    .line 19071180
    .line 19071181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19071182
    .line 19071183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071184
    .line 19071185
    .line 19071186
    const-string v2, "delete message, message id:"

    .line 19071187
    .line 19071188
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071189
    .line 19071190
    .line 19071191
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071192
    .line 19071193
    .line 19071194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071195
    .line 19071196
    .line 19071197
    move-result-object p1

    .line 19071198
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071199
    .line 19071200
    .line 19071201
    invoke-virtual {p0}, Lcom/huawei/hms/push/HmsMessageService;->onDeletedMessages()V

    .line 19071202
    .line 19071203
    .line 19071204
    goto :goto_0

    .line 19071205
    :cond_6
    const-string v1, "batchSent"

    .line 19071206
    .line 19071207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071208
    .line 19071209
    .line 19071210
    move-result v1

    .line 19071211
    if-eqz v1, :cond_7

    .line 19071212
    .line 19071213
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/HmsMessageService;->b(Landroid/content/Intent;)V

    .line 19071214
    .line 19071215
    .line 19071216
    goto :goto_0

    .line 19071217
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19071218
    .line 19071219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071220
    .line 19071221
    .line 19071222
    const-string v1, "Receive unknown message: "

    .line 19071223
    .line 19071224
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071225
    .line 19071226
    .line 19071227
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071228
    .line 19071229
    .line 19071230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071231
    .line 19071232
    .line 19071233
    move-result-object p1

    .line 19071234
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19071235
    .line 19071236
    .line 19071237
    goto :goto_0

    .line 19071238
    :catch_0
    move-exception p1

    .line 19071239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071240
    .line 19071241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071242
    .line 19071243
    .line 19071244
    const-string v2, "handle intent exception: "

    .line 19071245
    .line 19071246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071247
    .line 19071248
    .line 19071249
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19071250
    .line 19071251
    .line 19071252
    move-result-object p1

    .line 19071253
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071254
    .line 19071255
    .line 19071256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071257
    .line 19071258
    .line 19071259
    move-result-object p1

    .line 19071260
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071261
    .line 19071262
    .line 19071263
    goto :goto_0

    .line 19071264
    :catch_1
    move-exception p1

    .line 19071265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071266
    .line 19071267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071268
    .line 19071269
    .line 19071270
    const-string v2, "handle intent RuntimeException: "

    .line 19071271
    .line 19071272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071273
    .line 19071274
    .line 19071275
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 19071276
    .line 19071277
    .line 19071278
    move-result-object p1

    .line 19071279
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071280
    .line 19071281
    .line 19071282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071283
    .line 19071284
    .line 19071285
    move-result-object p1

    .line 19071286
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071287
    .line 19071288
    .line 19071289
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 22020096
    const-string p1, "HmsMessageService"

    .line 22020097
    .line 22020098
    const-string v0, "start to bind"

    .line 22020099
    .line 22020100
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object p1, p0, Lcom/huawei/hms/push/HmsMessageService;->a:Landroid/os/Messenger;

    .line 22020104
    .line 22020105
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p1

    .line 22020109
    return-object p1
.end method

.method public onDeletedMessages()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-string v0, "HmsMessageService"

    .line 262145
    .line 262146
    const-string v1, "start to destroy"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onMessageDelivered(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onMessageReceived(Lcom/huawei/hms/push/RemoteMessage;)V
    .locals 0

    return-void
.end method

.method public onMessageSent(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNewToken(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 51052544
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "start to command , startId = "

    .line 51052550
    .line 51052551
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p2

    .line 51052561
    const-string p3, "HmsMessageService"

    .line 51052562
    .line 51052563
    invoke-static {p3, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/HmsMessageService;->handleIntentMessage(Landroid/content/Intent;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const/4 p1, 0x2

    .line 51052570
    return p1
.end method

.method public onTokenError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onTokenError(Ljava/lang/Exception;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
