.class public Lcom/kwai/logger/upload/internal/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lvna/a;Ljava/io/File;)V
    .locals 5

    .line 34406400
    invoke-virtual {p0}, Lvna/a;->g()Ljava/io/File;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    const-string v1, "ObiwanUploader"

    .line 34406405
    .line 34406406
    if-eqz v0, :cond_0

    .line 34406407
    .line 34406408
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v2

    .line 34406412
    if-eqz v2, :cond_0

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v2

    .line 34406418
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406419
    .line 34406420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406421
    .line 34406422
    .line 34406423
    const-string/jumbo v4, "taskId:"

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {p0}, Lvna/a;->e()Lvna/d;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p0

    .line 34406433
    iget-object p0, p0, Lvna/d;->a:Ljava/lang/String;

    .line 34406434
    .line 34406435
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    const-string p0, ",reset upload event, delete file "

    .line 34406439
    .line 34406440
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object p0

    .line 34406447
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    const-string p0, " "

    .line 34406451
    .line 34406452
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p0

    .line 34406462
    invoke-static {v1, p0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406463
    .line 34406464
    .line 34406465
    :cond_0
    sget-object p0, Ltna/f;->d:Landroid/content/Context;

    .line 34406466
    .line 34406467
    invoke-static {p0}, Laoa/c;->d(Landroid/content/Context;)Ljava/io/File;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p0

    .line 34406471
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34406472
    .line 34406473
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v0

    .line 34406477
    const-string v2, ",result:"

    .line 34406478
    .line 34406479
    if-nez v0, :cond_1

    .line 34406480
    .line 34406481
    sget-object v0, Lcom/kwai/logger/upload/internal/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34406482
    .line 34406483
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v0

    .line 34406487
    if-nez v0, :cond_1

    .line 34406488
    .line 34406489
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v0

    .line 34406493
    if-eqz v0, :cond_1

    .line 34406494
    .line 34406495
    invoke-static {p0}, Laoa/c;->c(Ljava/io/File;)Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v0

    .line 34406499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406502
    .line 34406503
    .line 34406504
    const-string v4, "delete "

    .line 34406505
    .line 34406506
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p0

    .line 34406513
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p0

    .line 34406526
    invoke-static {v1, p0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406527
    .line 34406528
    .line 34406529
    :cond_1
    if-eqz p1, :cond_2

    .line 34406530
    .line 34406531
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34406532
    .line 34406533
    .line 34406534
    move-result p0

    .line 34406535
    if-eqz p0, :cond_2

    .line 34406536
    .line 34406537
    invoke-static {p1}, Laoa/c;->c(Ljava/io/File;)Z

    .line 34406538
    .line 34406539
    .line 34406540
    move-result p0

    .line 34406541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406542
    .line 34406543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406544
    .line 34406545
    .line 34406546
    const-string v3, "delete file temp directory."

    .line 34406547
    .line 34406548
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406549
    .line 34406550
    .line 34406551
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object p1

    .line 34406555
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406556
    .line 34406557
    .line 34406558
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406559
    .line 34406560
    .line 34406561
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object p0

    .line 34406568
    invoke-static {v1, p0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406569
    .line 34406570
    .line 34406571
    :cond_2
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lvna/d;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    new-instance v0, Lvna/d;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Lvna/d;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v1

    .line 33882121
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object v1

    .line 33882125
    invoke-interface {v1}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    iput-object v1, v0, Lvna/d;->b:Ljava/lang/String;

    .line 33882130
    .line 33882131
    iput-object p0, v0, Lvna/d;->a:Ljava/lang/String;

    .line 33882132
    .line 33882133
    iput-object p1, v0, Lvna/d;->c:Ljava/lang/String;

    .line 33882134
    .line 33882135
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    new-instance v1, Ljava/util/HashSet;

    .line 16973833
    .line 16973834
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v2, "recent_tasks"

    .line 16973838
    .line 16973839
    invoke-static {v0, v2, v1}, Laoa/g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "Uploader:this task has been completed :"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const-string v2, "ObiwanUploader"

    .line 16973867
    .line 16973868
    invoke-static {v2, v1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v1, p0}, Lwna/j;->h(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    sget-object v2, Lcom/kwai/logger/upload/model/UploadError$Error;->DUPLICATE_TASK:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    invoke-virtual {v2}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v1, p0, v3, v2}, Lwna/j;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_0
    return v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 7

    .line 16973824
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-static {v0}, Laoa/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    const/4 v3, 0x1

    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    if-nez v2, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_0

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    const-string v1, "ObiwanUploader"

    .line 16973858
    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v5, "Uploader:upload file must be main process, current is:"

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object v5, Ltna/f;->d:Landroid/content/Context;

    .line 16973872
    .line 16973873
    invoke-static {v5}, Laoa/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-static {v1, v2}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-virtual {v2, p0}, Lwna/j;->h(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    sget-object v5, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_IN_MAIN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 16973899
    .line 16973900
    invoke-virtual {v5}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v6

    .line 16973904
    invoke-virtual {v5}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    invoke-virtual {v2, p0, v6, v5}, Lwna/j;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_1
    if-eqz v0, :cond_3

    .line 16973912
    .line 16973913
    sget-object p0, Ltna/f;->c:Ltna/a;

    .line 16973914
    .line 16973915
    iget-object p0, p0, Ltna/a;->g:Ltna/a$a;

    .line 16973916
    .line 16973917
    if-eqz p0, :cond_2

    .line 16973918
    .line 16973919
    invoke-interface {p0}, Ltna/a$a;->a()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p0

    .line 16973923
    if-nez p0, :cond_2

    .line 16973924
    .line 16973925
    const-string p0, "please download uploadkit first!"

    .line 16973926
    .line 16973927
    invoke-static {v1, p0}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const/4 p0, 0x0

    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_2
    const/4 p0, 0x1

    .line 16973933
    :goto_1
    if-eqz p0, :cond_3

    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_3
    const/4 v3, 0x0

    .line 16973937
    :goto_2
    return v3
.end method

.method public static e()Z
    .locals 1

    .line 131072
    sget-object v0, Ltna/f;->c:Ltna/a;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    sget-object v0, Ltna/f;->d:Landroid/content/Context;

    .line 131077
    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    :goto_0
    return v0
.end method

.method public static f(Ltna/c;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    new-instance v0, Luna/x;

    .line 51052548
    .line 51052549
    invoke-direct {v0, p0, p1, p2}, Luna/x;-><init>(Ltna/c;ILjava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 51052553
    .line 51052554
    .line 51052555
    return-void
.end method

.method public static declared-synchronized g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51052544
    const-class v0, Lcom/kwai/logger/upload/internal/t;

    .line 51052545
    .line 51052546
    monitor-enter v0

    .line 51052547
    const/4 v1, 0x0

    .line 51052548
    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/logger/upload/internal/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltna/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052549
    .line 51052550
    .line 51052551
    monitor-exit v0

    .line 51052552
    return-void

    .line 51052553
    :catchall_0
    move-exception p0

    .line 51052554
    monitor-exit v0

    .line 51052555
    throw p0
.end method

.method public static declared-synchronized h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltna/c;)V
    .locals 5

    .line 67764224
    const-class v0, Lcom/kwai/logger/upload/internal/t;

    .line 67764225
    .line 67764226
    monitor-enter v0

    .line 67764227
    :try_start_0
    invoke-static {}, Lcom/kwai/logger/upload/internal/t;->e()Z

    .line 67764228
    .line 67764229
    .line 67764230
    move-result v1

    .line 67764231
    if-nez v1, :cond_0

    .line 67764232
    .line 67764233
    const-string p0, "ObiwanUploader"

    .line 67764234
    .line 67764235
    const-string p1, "please init ObiwanUploadManager first!"

    .line 67764236
    .line 67764237
    invoke-static {p0, p1}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764238
    .line 67764239
    .line 67764240
    monitor-exit v0

    .line 67764241
    return-void

    .line 67764242
    :cond_0
    :try_start_1
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object v1

    .line 67764246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764250
    .line 67764251
    .line 67764252
    move-result v2

    .line 67764253
    if-eqz v2, :cond_1

    .line 67764254
    .line 67764255
    goto :goto_0

    .line 67764256
    :cond_1
    new-instance v2, Lwna/a;

    .line 67764257
    .line 67764258
    invoke-direct {v2, p0}, Lwna/a;-><init>(Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    iget-object v1, v1, Lwna/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764262
    .line 67764263
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-wide v3

    .line 67764270
    iput-wide v3, v2, Lwna/a;->i:J

    .line 67764271
    .line 67764272
    :goto_0
    invoke-static {p0}, Lcom/kwai/logger/upload/internal/t;->d(Ljava/lang/String;)Z

    .line 67764273
    .line 67764274
    .line 67764275
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764276
    if-nez v1, :cond_2

    .line 67764277
    .line 67764278
    monitor-exit v0

    .line 67764279
    return-void

    .line 67764280
    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/kwai/logger/upload/internal/t;->c(Ljava/lang/String;)Z

    .line 67764281
    .line 67764282
    .line 67764283
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67764284
    if-eqz v1, :cond_3

    .line 67764285
    .line 67764286
    monitor-exit v0

    .line 67764287
    return-void

    .line 67764288
    :cond_3
    :try_start_3
    new-instance v1, Luna/y;

    .line 67764289
    .line 67764290
    invoke-direct {v1, p0, p1, p2, p3}, Luna/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltna/c;)V

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-static {v1}, Lnoa/a;->a(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67764294
    .line 67764295
    .line 67764296
    monitor-exit v0

    .line 67764297
    return-void

    .line 67764298
    :catchall_0
    move-exception p0

    .line 67764299
    monitor-exit v0

    .line 67764300
    throw p0
.end method
