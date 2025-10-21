.class public Lcom/kwai/video/player/pragma/DebugLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;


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

.method public static String2List(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    if-ge v1, v2, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    add-int/lit16 v3, v1, 0xfa0

    .line 17236005
    .line 17236006
    if-gt v2, v3, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move v1, v3

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "12"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "13"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    return-void
.end method

.method public static varargs dfmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "14"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p0

    .line 57933836
    if-eqz p0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57933840
    .line 57933841
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "1"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "2"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    return-void
.end method

.method public static varargs efmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "3"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p0

    .line 57933836
    if-eqz p0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57933840
    .line 57933841
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "4"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "7"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    return-void
.end method

.method public static varargs ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "8"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p0

    .line 57933836
    if-eqz p0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57933840
    .line 57933841
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public static kInfoAll(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 40763392
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "6"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    sget-object v0, Lcom/kwai/video/player/pragma/DebugLog;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 40763405
    .line 40763406
    if-eqz v0, :cond_2

    .line 40763407
    .line 40763408
    iget-object v0, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 40763409
    .line 40763410
    if-eqz v0, :cond_2

    .line 40763411
    .line 40763412
    const-string v0, " "

    .line 40763413
    .line 40763414
    const/4 v1, 0x1

    .line 40763415
    if-eqz p1, :cond_1

    .line 40763416
    .line 40763417
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40763418
    .line 40763419
    .line 40763420
    move-result v2

    .line 40763421
    const/16 v3, 0xfa0

    .line 40763422
    .line 40763423
    if-le v2, v3, :cond_1

    .line 40763424
    .line 40763425
    invoke-static {p1}, Lcom/kwai/video/player/pragma/DebugLog;->String2List(Ljava/lang/String;)Ljava/util/List;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p1

    .line 40763429
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object p1

    .line 40763433
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763434
    .line 40763435
    .line 40763436
    move-result v2

    .line 40763437
    if-eqz v2, :cond_2

    .line 40763438
    .line 40763439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v2

    .line 40763443
    check-cast v2, Ljava/lang/String;

    .line 40763444
    .line 40763445
    sget-object v3, Lcom/kwai/video/player/pragma/DebugLog;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 40763446
    .line 40763447
    iget-object v3, v3, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 40763448
    .line 40763449
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40763450
    .line 40763451
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763452
    .line 40763453
    .line 40763454
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763461
    .line 40763462
    .line 40763463
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object v2

    .line 40763467
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object v2

    .line 40763471
    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/KlogObserver;->onLog(I[B)V

    .line 40763472
    .line 40763473
    .line 40763474
    goto :goto_0

    .line 40763475
    :cond_1
    sget-object v2, Lcom/kwai/video/player/pragma/DebugLog;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 40763476
    .line 40763477
    iget-object v2, v2, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 40763478
    .line 40763479
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40763480
    .line 40763481
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763482
    .line 40763483
    .line 40763484
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763485
    .line 40763486
    .line 40763487
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763488
    .line 40763489
    .line 40763490
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763491
    .line 40763492
    .line 40763493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763494
    .line 40763495
    .line 40763496
    move-result-object p0

    .line 40763497
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 40763498
    .line 40763499
    .line 40763500
    move-result-object p0

    .line 40763501
    invoke-interface {v2, v1, p0}, Lcom/kwai/video/player/KlogObserver;->onLog(I[B)V

    .line 40763502
    .line 40763503
    .line 40763504
    :cond_2
    return-void
.end method

.method public static ki(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kwai/video/player/pragma/DebugLog;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    iget-object v0, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 34078737
    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    const/4 v1, 0x1

    .line 34078741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string p0, " "

    .line 34078750
    .line 34078751
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p0

    .line 34078765
    invoke-interface {v0, v1, p0}, Lcom/kwai/video/player/KlogObserver;->onLog(I[B)V

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_1
    return-void
.end method

.method public static printCause(Ljava/lang/Throwable;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "19"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v0

    .line 24117264
    if-eqz v0, :cond_1

    .line 24117265
    .line 24117266
    move-object p0, v0

    .line 24117267
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public static printStackTrace(Ljava/lang/Throwable;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "18"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 24117261
    .line 24117262
    if-eqz v0, :cond_1

    .line 24117263
    .line 24117264
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24117265
    .line 24117266
    .line 24117267
    :cond_1
    return-void
.end method

.method public static setKLogger(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/player/pragma/DebugLog;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "15"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "16"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    return-void
.end method

.method public static varargs vfmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "17"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p0

    .line 57933836
    if-eqz p0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57933840
    .line 57933841
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/pragma/DebugLog;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "9"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "10"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    return-void
.end method

.method public static varargs wfmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/player/pragma/DebugLog;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "11"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p0

    .line 57933836
    if-eqz p0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57933840
    .line 57933841
    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method
