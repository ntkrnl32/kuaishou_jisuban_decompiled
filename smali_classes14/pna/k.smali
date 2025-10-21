.class public Lpna/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public static a(Lona/e;)V
    .locals 2

    .line 16973824
    sget-object v0, Lpna/k;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->h()Landroid/content/Context;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-string v1, ""

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {v0}, Lboa/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    move-object v0, v1

    .line 16973842
    :goto_0
    sput-object v0, Lpna/k;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    sput-object v0, Lpna/k;->b:Ljava/lang/String;

    .line 16973864
    .line 16973865
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    sget-object v1, Lpna/k;->a:Ljava/lang/String;

    .line 16973870
    .line 16973871
    iput-object v1, p0, Lona/e;->g:Ljava/lang/String;

    .line 16973872
    .line 16973873
    sget-object v1, Lpna/k;->b:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iput-object v1, p0, Lona/e;->h:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    iput-object v0, p0, Lona/e;->i:Ljava/lang/String;

    .line 16973882
    .line 16973883
    sget-boolean v0, Lpna/y;->a:Z

    .line 16973884
    .line 16973885
    if-nez v0, :cond_2

    .line 16973886
    .line 16973887
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    sget-object v0, Lpna/y;->c:Ljava/lang/ThreadLocal;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    check-cast v0, Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    if-nez v0, :cond_3

    .line 16973901
    .line 16973902
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    sget-object v1, Lpna/y;->c:Ljava/lang/ThreadLocal;

    .line 16973911
    .line 16973912
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    if-eqz v0, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    :goto_1
    iput v0, p0, Lona/e;->j:I

    .line 16973927
    .line 16973928
    return-void
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)Lona/e;
    .locals 4

    .line 51052544
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-virtual {v0}, Lona/b;->e()Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    if-eqz v0, :cond_0

    .line 51052553
    .line 51052554
    sget-object v0, Lona/e;->l:Ljava/util/Queue;

    .line 51052555
    .line 51052556
    monitor-enter v0

    .line 51052557
    :try_start_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    check-cast v1, Lona/e;

    .line 51052562
    .line 51052563
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052564
    if-nez v1, :cond_1

    .line 51052565
    .line 51052566
    new-instance v1, Lona/e;

    .line 51052567
    .line 51052568
    invoke-direct {v1}, Lona/e;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :catchall_0
    move-exception p0

    .line 51052573
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052574
    throw p0

    .line 51052575
    :cond_0
    new-instance v1, Lona/e;

    .line 51052576
    .line 51052577
    invoke-direct {v1}, Lona/e;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-wide v2

    .line 51052584
    iput-wide v2, v1, Lona/e;->d:J

    .line 51052585
    .line 51052586
    iput p0, v1, Lona/e;->a:I

    .line 51052587
    .line 51052588
    invoke-static {p2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p0

    .line 51052592
    iput-object p0, v1, Lona/e;->b:Ljava/lang/String;

    .line 51052593
    .line 51052594
    invoke-static {p1}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p0

    .line 51052598
    iput-object p0, v1, Lona/e;->c:Ljava/lang/String;

    .line 51052599
    .line 51052600
    invoke-static {v1}, Lpna/k;->a(Lona/e;)V

    .line 51052601
    .line 51052602
    .line 51052603
    return-object v1
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;
    .locals 0

    .line 84279296
    invoke-static {p1, p3, p2}, Lpna/k;->b(ILjava/lang/String;Ljava/lang/String;)Lona/e;

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-object p1

    .line 84279300
    iput-object p0, p1, Lona/e;->e:Ljava/lang/String;

    .line 84279301
    .line 84279302
    if-eqz p4, :cond_0

    .line 84279303
    .line 84279304
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 84279305
    .line 84279306
    .line 84279307
    move-result-object p0

    .line 84279308
    iput-object p0, p1, Lona/e;->f:Ljava/lang/String;

    .line 84279309
    .line 84279310
    :cond_0
    return-object p1
.end method

.method public static varargs d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;
    .locals 2

    .line 84279296
    invoke-static {p1, p3, p2}, Lpna/k;->b(ILjava/lang/String;Ljava/lang/String;)Lona/e;

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-object p1

    .line 84279300
    iput-object p0, p1, Lona/e;->e:Ljava/lang/String;

    .line 84279301
    .line 84279302
    if-eqz p4, :cond_4

    .line 84279303
    .line 84279304
    array-length p0, p4

    .line 84279305
    if-lez p0, :cond_4

    .line 84279306
    .line 84279307
    array-length p0, p4

    .line 84279308
    const/4 p2, 0x0

    .line 84279309
    const/4 p3, 0x1

    .line 84279310
    if-ne p0, p3, :cond_0

    .line 84279311
    .line 84279312
    aget-object p0, p4, p2

    .line 84279313
    .line 84279314
    invoke-static {p0}, Lpna/k;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object p0

    .line 84279318
    goto :goto_1

    .line 84279319
    :cond_0
    sget-object p0, Lpna/x;->b:Ljava/lang/ThreadLocal;

    .line 84279320
    .line 84279321
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object p0

    .line 84279325
    check-cast p0, Ljava/lang/StringBuilder;

    .line 84279326
    .line 84279327
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 84279328
    .line 84279329
    .line 84279330
    array-length p3, p4

    .line 84279331
    :goto_0
    if-ge p2, p3, :cond_3

    .line 84279332
    .line 84279333
    aget-object v0, p4, p2

    .line 84279334
    .line 84279335
    if-eqz v0, :cond_2

    .line 84279336
    .line 84279337
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 84279338
    .line 84279339
    .line 84279340
    move-result v1

    .line 84279341
    if-lez v1, :cond_1

    .line 84279342
    .line 84279343
    const-string v1, ","

    .line 84279344
    .line 84279345
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279346
    .line 84279347
    .line 84279348
    :cond_1
    invoke-static {v0}, Lpna/k;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 84279349
    .line 84279350
    .line 84279351
    move-result-object v0

    .line 84279352
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279353
    .line 84279354
    .line 84279355
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 84279356
    .line 84279357
    goto :goto_0

    .line 84279358
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84279359
    .line 84279360
    .line 84279361
    move-result-object p0

    .line 84279362
    :goto_1
    iput-object p0, p1, Lona/e;->f:Ljava/lang/String;

    .line 84279363
    .line 84279364
    :cond_4
    return-object p1
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 16777216
    if-nez p0, :cond_0

    .line 16777217
    .line 16777218
    const-string p0, "null"

    .line 16777219
    .line 16777220
    return-object p0

    .line 16777221
    :cond_0
    instance-of v0, p0, Ljava/lang/Throwable;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_1

    .line 16777224
    .line 16777225
    check-cast p0, Ljava/lang/Throwable;

    .line 16777226
    .line 16777227
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0

    .line 16777231
    return-object p0

    .line 16777232
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    return-object p0
.end method
