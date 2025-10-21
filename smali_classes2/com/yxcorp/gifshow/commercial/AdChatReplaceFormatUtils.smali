.class public Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils$JumpType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 10

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "5"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v3

    .line 18022424
    const-class v4, Ljava/util/ArrayList;

    .line 18022425
    .line 18022426
    const-string v5, "adToIMLogParamsEnableList"

    .line 18022427
    .line 18022428
    invoke-interface {v3, v5, v4, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    check-cast v3, Ljava/util/ArrayList;

    .line 18022433
    .line 18022434
    const/4 v4, 0x1

    .line 18022435
    if-nez v3, :cond_1

    .line 18022436
    .line 18022437
    return v4

    .line 18022438
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v5

    .line 18022446
    const/4 v6, 0x0

    .line 18022447
    if-eqz v5, :cond_4

    .line 18022448
    .line 18022449
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v5

    .line 18022453
    check-cast v5, Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v5

    .line 18022459
    const-string v7, "6"

    .line 18022460
    .line 18022461
    invoke-static {v1, v7, v2, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v7

    .line 18022465
    if-eq v7, v0, :cond_3

    .line 18022466
    .line 18022467
    check-cast v7, Ljava/lang/Number;

    .line 18022468
    .line 18022469
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v6

    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_3
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022478
    goto :goto_0

    .line 18022479
    :catchall_0
    move-exception v7

    .line 18022480
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v9, "cannot parse int, e:"

    .line 18022486
    .line 18022487
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v7

    .line 18022494
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v7

    .line 18022501
    new-array v8, v6, [Ljava/lang/Object;

    .line 18022502
    .line 18022503
    const-string v9, "AdReplaceFormatUtils"

    .line 18022504
    .line 18022505
    invoke-static {v9, v7, v8}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_0
    if-ne v5, v6, :cond_2

    .line 18022509
    .line 18022510
    return v4

    .line 18022511
    :cond_4
    return v6
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "2"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/String;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    const-string v0, "kwai://kds/"

    .line 51445780
    .line 51445781
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p0

    .line 51445785
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "3"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Ljava/lang/String;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-nez v0, :cond_3

    .line 68747289
    .line 68747290
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_1

    .line 68747295
    .line 68747296
    goto :goto_0

    .line 68747297
    :cond_1
    invoke-virtual {p0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p3

    .line 68747301
    if-nez p3, :cond_2

    .line 68747302
    .line 68747303
    return-object p0

    .line 68747304
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object p0

    .line 68747308
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v5, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;

    .line 52035587
    .line 52035588
    const/4 v4, 0x0

    .line 52035589
    const-string v6, "4"

    .line 52035590
    .line 52035591
    move-object v1, p0

    .line 52035592
    move-object v2, p1

    .line 52035593
    move-object v3, p2

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v1

    .line 52035603
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;->a(Ljava/lang/String;)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v1

    .line 52035607
    if-eqz v1, :cond_2

    .line 52035608
    .line 52035609
    const-class v6, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;

    .line 52035610
    .line 52035611
    const/4 v5, 0x0

    .line 52035612
    const-string v7, "1"

    .line 52035613
    .line 52035614
    move-object v2, p0

    .line 52035615
    move-object v3, p1

    .line 52035616
    move-object v4, p2

    .line 52035617
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v1

    .line 52035621
    if-eq v1, v0, :cond_1

    .line 52035622
    .line 52035623
    check-cast v1, Ljava/lang/String;

    .line 52035624
    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    const-string v0, "kwai://chat/"

    .line 52035627
    .line 52035628
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/commercial/AdChatReplaceFormatUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v1

    .line 52035632
    :goto_0
    return-object v1

    .line 52035633
    :cond_2
    return-object p0
.end method
