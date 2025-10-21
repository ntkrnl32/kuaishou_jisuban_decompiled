.class public Lopg/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lopg/q0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50528256
    const-class v4, Lopg/q0;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "3"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/String;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {p1}, Lyob/f;->i(Ljava/lang/String;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-eqz v0, :cond_1

    .line 50528280
    .line 50528281
    invoke-static {p1, p2}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p0

    .line 50528285
    return-object p0

    .line 50528286
    :cond_1
    const v0, 0x41c2c976

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v0

    .line 50528293
    check-cast v0, Lopg/l1;

    .line 50528294
    .line 50528295
    invoke-virtual {v0, p0, p1, p2}, Lopg/l1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p0

    .line 50528299
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lopg/q0;

    .line 51052547
    .line 51052548
    const/4 v4, 0x0

    .line 51052549
    const-string v6, "5"

    .line 51052550
    .line 51052551
    move-object v1, p0

    .line 51052552
    move-object v2, p1

    .line 51052553
    move-object v3, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    invoke-static {p1}, Lyob/f;->i(Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v1

    .line 51052567
    if-eqz v1, :cond_1

    .line 51052568
    .line 51052569
    invoke-static {p1, p2}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    return-object p0

    .line 51052574
    :cond_1
    const v1, 0x41c2c976

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v1

    .line 51052581
    check-cast v1, Lopg/l1;

    .line 51052582
    .line 51052583
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    const-class v6, Lopg/l1;

    .line 51052587
    .line 51052588
    const-string v7, "10"

    .line 51052589
    .line 51052590
    move-object v2, p0

    .line 51052591
    move-object v3, p1

    .line 51052592
    move-object v4, p2

    .line 51052593
    move-object v5, v1

    .line 51052594
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v2

    .line 51052598
    if-eq v2, v0, :cond_2

    .line 51052599
    .line 51052600
    move-object p2, v2

    .line 51052601
    check-cast p2, Ljava/lang/String;

    .line 51052602
    .line 51052603
    goto :goto_0

    .line 51052604
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052605
    .line 51052606
    .line 51052607
    move-result v0

    .line 51052608
    if-eqz v0, :cond_3

    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_3
    iget-object v0, v1, Lopg/l1;->b:Ljava/util/Map;

    .line 51052612
    .line 51052613
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v0

    .line 51052617
    check-cast v0, Ljava/util/Map;

    .line 51052618
    .line 51052619
    if-nez v0, :cond_4

    .line 51052620
    .line 51052621
    iget-object v0, v1, Lopg/l1;->c:Ljava/util/Map;

    .line 51052622
    .line 51052623
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p0

    .line 51052627
    move-object v0, p0

    .line 51052628
    check-cast v0, Ljava/util/Map;

    .line 51052629
    .line 51052630
    :cond_4
    if-nez v0, :cond_5

    .line 51052631
    .line 51052632
    goto :goto_0

    .line 51052633
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p0

    .line 51052637
    check-cast p0, Ljava/lang/String;

    .line 51052638
    .line 51052639
    if-nez p0, :cond_6

    .line 51052640
    .line 51052641
    goto :goto_0

    .line 51052642
    :cond_6
    move-object p2, p0

    .line 51052643
    :goto_0
    return-object p2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lopg/q0;

    .line 51052547
    .line 51052548
    const/4 v4, 0x0

    .line 51052549
    const-string v6, "2"

    .line 51052550
    .line 51052551
    move-object v1, p0

    .line 51052552
    move-object v2, p1

    .line 51052553
    move-object v3, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const v1, 0x41c2c976

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v1

    .line 51052570
    check-cast v1, Lopg/l1;

    .line 51052571
    .line 51052572
    invoke-virtual {v1, p0, p1, p2}, Lopg/l1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p0

    .line 51052576
    const-class v6, Lyob/f;

    .line 51052577
    .line 51052578
    const/4 v5, 0x0

    .line 51052579
    const-string v7, "7"

    .line 51052580
    .line 51052581
    move-object v2, p1

    .line 51052582
    move-object v3, p2

    .line 51052583
    move-object v4, p0

    .line 51052584
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    if-eq v1, v0, :cond_1

    .line 51052589
    .line 51052590
    check-cast v1, Leek/z;

    .line 51052591
    .line 51052592
    goto :goto_0

    .line 51052593
    :cond_1
    const-class v6, Lqpb/f;

    .line 51052594
    .line 51052595
    const/4 v5, 0x0

    .line 51052596
    const-string v7, "2"

    .line 51052597
    .line 51052598
    move-object v2, p1

    .line 51052599
    move-object v3, p2

    .line 51052600
    move-object v4, p0

    .line 51052601
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v1

    .line 51052605
    if-eq v1, v0, :cond_2

    .line 51052606
    .line 51052607
    check-cast v1, Leek/z;

    .line 51052608
    .line 51052609
    goto :goto_0

    .line 51052610
    :cond_2
    const/4 v0, 0x2

    .line 51052611
    new-array v0, v0, [Lio/reactivex/Observable;

    .line 51052612
    .line 51052613
    const/4 v1, 0x0

    .line 51052614
    invoke-static {p1}, Lqpb/f;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    aput-object p1, v0, v1

    .line 51052619
    .line 51052620
    const/4 p1, 0x1

    .line 51052621
    aput-object p0, v0, p1

    .line 51052622
    .line 51052623
    invoke-static {p2, v0}, Lqpb/f;->b(Ljava/lang/String;[Lio/reactivex/Observable;)Leek/z;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p0

    .line 51052627
    move-object v1, p0

    .line 51052628
    :goto_0
    invoke-virtual {v1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object p0

    .line 51052632
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 51052633
    .line 51052634
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p0

    .line 51052638
    return-object p0
.end method

.method public static d(Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;
    .locals 4
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lopg/q0;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    const-string v3, "0"

    .line 17170456
    .line 17170457
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-virtual {v1, v0}, Ldpb/g0;->j(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    new-instance v1, Lopg/m0;

    .line 17170469
    .line 17170470
    invoke-direct {v1, p0}, Lopg/m0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p0

    .line 17170477
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170478
    .line 17170479
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    return-object p0
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lopg/q0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lopg/q0;

    .line 68288530
    .line 68288531
    const-string v7, "7"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "0"

    .line 68288547
    .line 68288548
    invoke-static {p0, p1, p2, p3, v0}, Lopg/q0;->f(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p0

    .line 68288552
    return-object p0
.end method

.method public static f(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262337
    .line 85262338
    const-class v1, Lopg/q0;

    .line 85262339
    .line 85262340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262341
    .line 85262342
    .line 85262343
    move-result v2

    .line 85262344
    const/4 v3, 0x0

    .line 85262345
    const/4 v4, 0x4

    .line 85262346
    if-eqz v2, :cond_0

    .line 85262347
    .line 85262348
    const/4 v2, 0x5

    .line 85262349
    new-array v2, v2, [Ljava/lang/Object;

    .line 85262350
    .line 85262351
    const/4 v5, 0x0

    .line 85262352
    aput-object p0, v2, v5

    .line 85262353
    .line 85262354
    const/4 v5, 0x1

    .line 85262355
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v6

    .line 85262359
    aput-object v6, v2, v5

    .line 85262360
    .line 85262361
    const/4 v5, 0x2

    .line 85262362
    aput-object p2, v2, v5

    .line 85262363
    .line 85262364
    const/4 v5, 0x3

    .line 85262365
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v6

    .line 85262369
    aput-object v6, v2, v5

    .line 85262370
    .line 85262371
    aput-object p4, v2, v4

    .line 85262372
    .line 85262373
    const-string v5, "8"

    .line 85262374
    .line 85262375
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262376
    .line 85262377
    .line 85262378
    move-result-object v2

    .line 85262379
    if-eq v2, v0, :cond_0

    .line 85262380
    .line 85262381
    check-cast v2, Lio/reactivex/Observable;

    .line 85262382
    .line 85262383
    return-object v2

    .line 85262384
    :cond_0
    if-ne p1, v4, :cond_1

    .line 85262385
    .line 85262386
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85262387
    .line 85262388
    .line 85262389
    move-result v2

    .line 85262390
    if-eqz v2, :cond_1

    .line 85262391
    .line 85262392
    const-string p0, ""

    .line 85262393
    .line 85262394
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 85262395
    .line 85262396
    .line 85262397
    move-result-object p0

    .line 85262398
    return-object p0

    .line 85262399
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85262400
    .line 85262401
    .line 85262402
    move-result-object v2

    .line 85262403
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85262404
    .line 85262405
    .line 85262406
    move-result-object v2

    .line 85262407
    invoke-static {v2, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85262408
    .line 85262409
    .line 85262410
    move-result v2

    .line 85262411
    if-eqz v2, :cond_4

    .line 85262412
    .line 85262413
    const-string p0, "9"

    .line 85262414
    .line 85262415
    invoke-static {v1, p0, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85262416
    .line 85262417
    .line 85262418
    move-result-object p0

    .line 85262419
    if-eq p0, v0, :cond_2

    .line 85262420
    .line 85262421
    check-cast p0, Lio/reactivex/Observable;

    .line 85262422
    .line 85262423
    goto :goto_0

    .line 85262424
    :cond_2
    if-eq p1, v4, :cond_3

    .line 85262425
    .line 85262426
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85262427
    .line 85262428
    .line 85262429
    move-result-object p0

    .line 85262430
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getDisplayName()Ljava/lang/String;

    .line 85262431
    .line 85262432
    .line 85262433
    move-result-object p0

    .line 85262434
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 85262435
    .line 85262436
    .line 85262437
    move-result-object p0

    .line 85262438
    goto :goto_0

    .line 85262439
    :cond_3
    new-instance p0, Lopg/f0;

    .line 85262440
    .line 85262441
    invoke-direct {p0, p2}, Lopg/f0;-><init>(Ljava/lang/String;)V

    .line 85262442
    .line 85262443
    .line 85262444
    invoke-static {p0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 85262445
    .line 85262446
    .line 85262447
    move-result-object p0

    .line 85262448
    const p1, 0x41c2c976

    .line 85262449
    .line 85262450
    .line 85262451
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85262452
    .line 85262453
    .line 85262454
    move-result-object p1

    .line 85262455
    check-cast p1, Lopg/l1;

    .line 85262456
    .line 85262457
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85262458
    .line 85262459
    .line 85262460
    move-result-object p3

    .line 85262461
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85262462
    .line 85262463
    .line 85262464
    move-result-object p3

    .line 85262465
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85262466
    .line 85262467
    .line 85262468
    move-result-object p4

    .line 85262469
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->getDisplayName()Ljava/lang/String;

    .line 85262470
    .line 85262471
    .line 85262472
    move-result-object p4

    .line 85262473
    invoke-virtual {p1, p2, p3, p4}, Lopg/l1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 85262474
    .line 85262475
    .line 85262476
    move-result-object p1

    .line 85262477
    sget-object p2, Lopg/c0;->b:Lopg/c0;

    .line 85262478
    .line 85262479
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85262480
    .line 85262481
    .line 85262482
    move-result-object p1

    .line 85262483
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->mergeWith(Leek/v;)Lio/reactivex/Observable;

    .line 85262484
    .line 85262485
    .line 85262486
    move-result-object p0

    .line 85262487
    :goto_0
    return-object p0

    .line 85262488
    :cond_4
    invoke-static {p0, p4, p3}, Lopg/q0;->i(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 85262489
    .line 85262490
    .line 85262491
    move-result-object p0

    .line 85262492
    new-instance p3, Lopg/k0;

    .line 85262493
    .line 85262494
    invoke-direct {p3, p1, p2}, Lopg/k0;-><init>(ILjava/lang/String;)V

    .line 85262495
    .line 85262496
    .line 85262497
    invoke-virtual {p0, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85262498
    .line 85262499
    .line 85262500
    move-result-object p0

    .line 85262501
    return-object p0
.end method

.method public static g(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lopg/q0$a;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lopg/q0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    const/4 v1, 0x0

    .line 33685525
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, v1, v2}, Ldpb/g0;->r(Ljava/util/List;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    new-instance v0, Lopg/l0;

    .line 33685532
    .line 33685533
    invoke-direct {v0, p0}, Lopg/l0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685534
    .line 33685535
    .line 33685536
    sget-object p0, Lopg/i0;->a:Lopg/i0;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0, p0}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/c;)Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0

    .line 33685542
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lopg/q0;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "4"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result v0

    .line 34603024
    if-nez v0, :cond_8

    .line 34603025
    .line 34603026
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-eqz v0, :cond_1

    .line 34603031
    .line 34603032
    goto/16 :goto_3

    .line 34603033
    .line 34603034
    :cond_1
    const v0, 0x41c2c976

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    check-cast v0, Lopg/l1;

    .line 34603042
    .line 34603043
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    const-class v1, Lopg/l1;

    .line 34603047
    .line 34603048
    const-string v2, "6"

    .line 34603049
    .line 34603050
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v2

    .line 34603054
    if-eqz v2, :cond_2

    .line 34603055
    .line 34603056
    goto/16 :goto_3

    .line 34603057
    .line 34603058
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v2

    .line 34603062
    if-nez v2, :cond_8

    .line 34603063
    .line 34603064
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v2

    .line 34603068
    if-eqz v2, :cond_3

    .line 34603069
    .line 34603070
    goto :goto_3

    .line 34603071
    :cond_3
    const-string v2, "9"

    .line 34603072
    .line 34603073
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v1

    .line 34603077
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603078
    .line 34603079
    if-eq v1, v2, :cond_4

    .line 34603080
    .line 34603081
    check-cast v1, Ljava/util/List;

    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_4
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v1

    .line 34603088
    invoke-interface {v1, p0, p1}, Lvpg/a;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v1

    .line 34603092
    :goto_0
    if-eqz v1, :cond_8

    .line 34603093
    .line 34603094
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result p1

    .line 34603098
    if-lez p1, :cond_8

    .line 34603099
    .line 34603100
    invoke-static {}, Lu28/a;->b()Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    if-eqz p1, :cond_5

    .line 34603105
    .line 34603106
    iget-object p1, v0, Lopg/l1;->c:Ljava/util/Map;

    .line 34603107
    .line 34603108
    goto :goto_1

    .line 34603109
    :cond_5
    iget-object p1, v0, Lopg/l1;->b:Ljava/util/Map;

    .line 34603110
    .line 34603111
    :goto_1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    check-cast v0, Ljava/util/Map;

    .line 34603116
    .line 34603117
    if-nez v0, :cond_6

    .line 34603118
    .line 34603119
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603120
    .line 34603121
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p0

    .line 34603131
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p1

    .line 34603135
    if-eqz p1, :cond_8

    .line 34603136
    .line 34603137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 34603142
    .line 34603143
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v1

    .line 34603147
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603148
    .line 34603149
    .line 34603150
    move-result v1

    .line 34603151
    if-nez v1, :cond_7

    .line 34603152
    .line 34603153
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v1

    .line 34603157
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v1

    .line 34603161
    if-nez v1, :cond_7

    .line 34603162
    .line 34603163
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v1

    .line 34603167
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p1

    .line 34603171
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    goto :goto_2

    .line 34603175
    :cond_8
    :goto_3
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lopg/q0;

    .line 50528257
    .line 50528258
    const-string v1, "12"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 50528276
    .line 50528277
    const/4 v1, 0x0

    .line 50528278
    invoke-direct {v0, p1, v1, p0, p2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p0

    .line 50528285
    invoke-virtual {p0, v0}, Ldpb/g0;->j(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p0

    .line 50528289
    sget-object p1, Lopg/j0;->b:Lopg/j0;

    .line 50528290
    .line 50528291
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p0

    .line 50528295
    sget-object p1, Lopg/z;->b:Lopg/z;

    .line 50528296
    .line 50528297
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p0

    .line 50528301
    sget-object p1, Lopg/d0;->b:Lopg/d0;

    .line 50528302
    .line 50528303
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p0

    .line 50528307
    return-object p0
.end method

.method public static j(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const-class v0, Lopg/q0;

    .line 51052545
    .line 51052546
    const-string v1, "14"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    const-string p0, ""

    .line 51052570
    .line 51052571
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    return-object p0

    .line 51052576
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v0

    .line 51052580
    if-nez v0, :cond_2

    .line 51052581
    .line 51052582
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p0

    .line 51052586
    return-object p0

    .line 51052587
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 51052588
    .line 51052589
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    if-eqz v1, :cond_3

    .line 51052594
    .line 51052595
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p0

    .line 51052599
    return-object p0

    .line 51052600
    :cond_3
    new-instance v1, Lopg/g0;

    .line 51052601
    .line 51052602
    invoke-direct {v1, v0}, Lopg/g0;-><init>(Ljava/util/List;)V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v0

    .line 51052609
    sget-object v1, Lopg/b0;->b:Lopg/b0;

    .line 51052610
    .line 51052611
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v0

    .line 51052615
    sget-object v1, Lopg/e0;->b:Lopg/e0;

    .line 51052616
    .line 51052617
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object v0

    .line 51052621
    new-instance v1, Lopg/n0;

    .line 51052622
    .line 51052623
    invoke-direct {v1, p0, p1, p2}, Lopg/n0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Z)V

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object p0

    .line 51052630
    return-object p0
.end method

.method public static k(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZ)Landroid/text/SpannableString;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lopg/q0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lopg/q0;

    .line 68288530
    .line 68288531
    const-string v7, "16"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Landroid/text/SpannableString;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "\r"

    .line 68288547
    .line 68288548
    const-string v1, "\n"

    .line 68288549
    .line 68288550
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p1

    .line 68288554
    if-eqz p0, :cond_9

    .line 68288555
    .line 68288556
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v0

    .line 68288560
    if-nez v0, :cond_1

    .line 68288561
    .line 68288562
    goto/16 :goto_3

    .line 68288563
    .line 68288564
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 68288565
    .line 68288566
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p1

    .line 68288573
    if-eqz p1, :cond_8

    .line 68288574
    .line 68288575
    iget-object p1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 68288576
    .line 68288577
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288578
    .line 68288579
    .line 68288580
    move-result v1

    .line 68288581
    if-nez v1, :cond_8

    .line 68288582
    .line 68288583
    const/4 v1, 0x0

    .line 68288584
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p1

    .line 68288588
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68288589
    .line 68288590
    .line 68288591
    move-result v2

    .line 68288592
    if-eqz v2, :cond_8

    .line 68288593
    .line 68288594
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object v2

    .line 68288598
    check-cast v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 68288599
    .line 68288600
    if-eqz v2, :cond_2

    .line 68288601
    .line 68288602
    iget v3, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 68288603
    .line 68288604
    add-int/2addr v3, v1

    .line 68288605
    iget v4, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 68288606
    .line 68288607
    add-int/2addr v4, v3

    .line 68288608
    if-ltz v3, :cond_2

    .line 68288609
    .line 68288610
    if-ltz v4, :cond_2

    .line 68288611
    .line 68288612
    if-lt v3, v4, :cond_3

    .line 68288613
    .line 68288614
    goto :goto_0

    .line 68288615
    :cond_3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68288616
    .line 68288617
    .line 68288618
    move-result v5

    .line 68288619
    if-lt v5, v4, :cond_2

    .line 68288620
    .line 68288621
    add-int/lit8 v5, v3, 0x1

    .line 68288622
    .line 68288623
    invoke-virtual {v0, v5, v4}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 68288624
    .line 68288625
    .line 68288626
    move-result-object v5

    .line 68288627
    iget-object v6, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 68288628
    .line 68288629
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68288630
    .line 68288631
    .line 68288632
    move-result v5

    .line 68288633
    if-eqz v5, :cond_2

    .line 68288634
    .line 68288635
    const-string v5, "@"

    .line 68288636
    .line 68288637
    if-eqz p3, :cond_4

    .line 68288638
    .line 68288639
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68288640
    .line 68288641
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288642
    .line 68288643
    .line 68288644
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288645
    .line 68288646
    .line 68288647
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 68288648
    .line 68288649
    .line 68288650
    move-result-object v5

    .line 68288651
    iget-object v7, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 68288652
    .line 68288653
    iget-object v8, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 68288654
    .line 68288655
    invoke-static {v5, v7, v8}, Lopg/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288656
    .line 68288657
    .line 68288658
    move-result-object v5

    .line 68288659
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288660
    .line 68288661
    .line 68288662
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288663
    .line 68288664
    .line 68288665
    move-result-object v5

    .line 68288666
    goto :goto_1

    .line 68288667
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68288668
    .line 68288669
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288670
    .line 68288671
    .line 68288672
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288673
    .line 68288674
    .line 68288675
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 68288676
    .line 68288677
    .line 68288678
    move-result-object v5

    .line 68288679
    iget-object v7, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 68288680
    .line 68288681
    iget-object v8, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 68288682
    .line 68288683
    invoke-static {v5, v7, v8}, Lopg/q0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288684
    .line 68288685
    .line 68288686
    move-result-object v5

    .line 68288687
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288688
    .line 68288689
    .line 68288690
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288691
    .line 68288692
    .line 68288693
    move-result-object v5

    .line 68288694
    :goto_1
    const/4 v6, 0x0

    .line 68288695
    if-eqz p2, :cond_6

    .line 68288696
    .line 68288697
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 68288698
    .line 68288699
    .line 68288700
    move-result v7

    .line 68288701
    const/4 v8, 0x4

    .line 68288702
    if-ne v7, v8, :cond_6

    .line 68288703
    .line 68288704
    iget v6, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 68288705
    .line 68288706
    const/4 v7, 0x1

    .line 68288707
    if-eq v6, v7, :cond_5

    .line 68288708
    .line 68288709
    new-instance v6, Lcom/yxcorp/gifshow/message/host/common/widget/text/UserProfileSpan;

    .line 68288710
    .line 68288711
    iget-object v7, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 68288712
    .line 68288713
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/message/host/common/widget/text/UserProfileSpan;-><init>(Ljava/lang/String;)V

    .line 68288714
    .line 68288715
    .line 68288716
    goto :goto_2

    .line 68288717
    :cond_5
    new-instance v6, Landroid/text/style/URLSpan;

    .line 68288718
    .line 68288719
    const-string v7, ""

    .line 68288720
    .line 68288721
    invoke-direct {v6, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 68288722
    .line 68288723
    .line 68288724
    :cond_6
    :goto_2
    invoke-virtual {v0, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68288725
    .line 68288726
    .line 68288727
    if-eqz v6, :cond_7

    .line 68288728
    .line 68288729
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68288730
    .line 68288731
    .line 68288732
    move-result v4

    .line 68288733
    add-int/2addr v4, v3

    .line 68288734
    const/16 v7, 0x11

    .line 68288735
    .line 68288736
    invoke-virtual {v0, v6, v3, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68288737
    .line 68288738
    .line 68288739
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68288740
    .line 68288741
    .line 68288742
    move-result v3

    .line 68288743
    iget v2, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 68288744
    .line 68288745
    sub-int/2addr v3, v2

    .line 68288746
    add-int/2addr v1, v3

    .line 68288747
    goto/16 :goto_0

    .line 68288748
    .line 68288749
    :cond_8
    new-instance p0, Landroid/text/SpannableString;

    .line 68288750
    .line 68288751
    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68288752
    .line 68288753
    .line 68288754
    return-object p0

    .line 68288755
    :cond_9
    :goto_3
    new-instance p0, Landroid/text/SpannableString;

    .line 68288756
    .line 68288757
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68288758
    .line 68288759
    .line 68288760
    return-object p0
.end method

.method public static l(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lopg/q0;

    .line 50528257
    .line 50528258
    const-string v1, "15"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/CharSequence;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-eqz v0, :cond_1

    .line 50528280
    .line 50528281
    const-string p0, ""

    .line 50528282
    .line 50528283
    return-object p0

    .line 50528284
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v0

    .line 50528288
    if-nez v0, :cond_2

    .line 50528289
    .line 50528290
    return-object p1

    .line 50528291
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 50528292
    .line 50528293
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v0

    .line 50528297
    if-eqz v0, :cond_3

    .line 50528298
    .line 50528299
    return-object p1

    .line 50528300
    :cond_3
    const/4 v0, 0x1

    .line 50528301
    invoke-static {p0, p1, p2, v0}, Lopg/q0;->k(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZ)Landroid/text/SpannableString;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p0

    .line 50528305
    return-object p0
.end method
