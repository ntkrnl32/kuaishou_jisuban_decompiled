.class public Lcom/yxcorp/experiment/jsonadapter/LogEventWrapperJsonAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/experiment/jsonadapter/LogEventWrapperJsonAdapter;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 21823501
    .line 21823502
    goto/16 :goto_3

    .line 21823503
    .line 21823504
    :cond_0
    new-instance v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 21823505
    .line 21823506
    invoke-direct {v0}, Lcom/yxcorp/experiment/logger/LogEventWrapper;-><init>()V

    .line 21823507
    .line 21823508
    .line 21823509
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21823510
    .line 21823511
    .line 21823512
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21823513
    .line 21823514
    .line 21823515
    move-result v1

    .line 21823516
    if-eqz v1, :cond_8

    .line 21823517
    .line 21823518
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v1

    .line 21823522
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823523
    .line 21823524
    .line 21823525
    const-string v2, "mLogItem"

    .line 21823526
    .line 21823527
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823528
    .line 21823529
    .line 21823530
    move-result v2

    .line 21823531
    if-nez v2, :cond_2

    .line 21823532
    .line 21823533
    const-string v2, "mLogPolicy"

    .line 21823534
    .line 21823535
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823536
    .line 21823537
    .line 21823538
    move-result v1

    .line 21823539
    if-nez v1, :cond_1

    .line 21823540
    .line 21823541
    goto :goto_0

    .line 21823542
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v1

    .line 21823546
    iput v1, v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    .line 21823547
    .line 21823548
    goto :goto_0

    .line 21823549
    :cond_2
    invoke-static {}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->newBuilder()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 21823550
    .line 21823551
    .line 21823552
    move-result-object v1

    .line 21823553
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21823554
    .line 21823555
    .line 21823556
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21823557
    .line 21823558
    .line 21823559
    move-result v2

    .line 21823560
    if-eqz v2, :cond_7

    .line 21823561
    .line 21823562
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v2

    .line 21823566
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823567
    .line 21823568
    .line 21823569
    const/4 v3, -0x1

    .line 21823570
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v4

    .line 21823574
    sparse-switch v4, :sswitch_data_0

    .line 21823575
    .line 21823576
    .line 21823577
    goto :goto_2

    .line 21823578
    :sswitch_0
    const-string v4, "extra_info"

    .line 21823579
    .line 21823580
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v2

    .line 21823584
    if-nez v2, :cond_3

    .line 21823585
    .line 21823586
    goto :goto_2

    .line 21823587
    :cond_3
    const/4 v3, 0x3

    .line 21823588
    goto :goto_2

    .line 21823589
    :sswitch_1
    const-string v4, "count"

    .line 21823590
    .line 21823591
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823592
    .line 21823593
    .line 21823594
    move-result v2

    .line 21823595
    if-nez v2, :cond_4

    .line 21823596
    .line 21823597
    goto :goto_2

    .line 21823598
    :cond_4
    const/4 v3, 0x2

    .line 21823599
    goto :goto_2

    .line 21823600
    :sswitch_2
    const-string v4, "gid"

    .line 21823601
    .line 21823602
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v2

    .line 21823606
    if-nez v2, :cond_5

    .line 21823607
    .line 21823608
    goto :goto_2

    .line 21823609
    :cond_5
    const/4 v3, 0x1

    .line 21823610
    goto :goto_2

    .line 21823611
    :sswitch_3
    const-string v4, "df"

    .line 21823612
    .line 21823613
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823614
    .line 21823615
    .line 21823616
    move-result v2

    .line 21823617
    if-nez v2, :cond_6

    .line 21823618
    .line 21823619
    goto :goto_2

    .line 21823620
    :cond_6
    const/4 v3, 0x0

    .line 21823621
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 21823622
    .line 21823623
    .line 21823624
    goto :goto_1

    .line 21823625
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object v2

    .line 21823629
    invoke-virtual {v1, v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->c(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 21823630
    .line 21823631
    .line 21823632
    goto :goto_1

    .line 21823633
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 21823634
    .line 21823635
    .line 21823636
    move-result v2

    .line 21823637
    invoke-virtual {v1, v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->a(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 21823638
    .line 21823639
    .line 21823640
    goto :goto_1

    .line 21823641
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v2

    .line 21823645
    int-to-long v2, v2

    .line 21823646
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->d(J)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 21823647
    .line 21823648
    .line 21823649
    goto :goto_1

    .line 21823650
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 21823651
    .line 21823652
    .line 21823653
    move-result v2

    .line 21823654
    invoke-virtual {v1, v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->b(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 21823655
    .line 21823656
    .line 21823657
    goto :goto_1

    .line 21823658
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v1

    .line 21823665
    check-cast v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 21823666
    .line 21823667
    iput-object v1, v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 21823668
    .line 21823669
    goto/16 :goto_0

    .line 21823670
    .line 21823671
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21823672
    .line 21823673
    .line 21823674
    :goto_3
    return-object v0

    .line 21823675
    nop

    .line 21823676
    :sswitch_data_0
    .sparse-switch
        0xc82 -> :sswitch_3
        0x18fc2 -> :sswitch_2
        0x5a7510f -> :sswitch_1
        0x2c8e937d -> :sswitch_0
    .end sparse-switch

    .line 21823677
    .line 21823678
    .line 21823679
    .line 21823680
    .line 21823681
    .line 21823682
    .line 21823683
    .line 21823684
    .line 21823685
    .line 21823686
    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39518208
    check-cast p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 39518209
    .line 39518210
    const-class v0, Lcom/yxcorp/experiment/jsonadapter/LogEventWrapperJsonAdapter;

    .line 39518211
    .line 39518212
    const-string v1, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v0

    .line 39518218
    if-eqz v0, :cond_0

    .line 39518219
    .line 39518220
    goto :goto_0

    .line 39518221
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v0, "mLogPolicy"

    .line 39518225
    .line 39518226
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v0

    .line 39518230
    iget v1, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    .line 39518231
    .line 39518232
    int-to-long v1, v1

    .line 39518233
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 39518234
    .line 39518235
    .line 39518236
    const-string v0, "mLogItem"

    .line 39518237
    .line 39518238
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v0

    .line 39518242
    invoke-virtual {v0}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 39518243
    .line 39518244
    .line 39518245
    const-string v0, "gid"

    .line 39518246
    .line 39518247
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object v0

    .line 39518251
    iget-object v1, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 39518252
    .line 39518253
    invoke-virtual {v1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getGid()J

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-wide v1

    .line 39518257
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 39518258
    .line 39518259
    .line 39518260
    const-string v0, "count"

    .line 39518261
    .line 39518262
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object v0

    .line 39518266
    iget-object v1, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 39518267
    .line 39518268
    invoke-virtual {v1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getCount()I

    .line 39518269
    .line 39518270
    .line 39518271
    move-result v1

    .line 39518272
    int-to-long v1, v1

    .line 39518273
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 39518274
    .line 39518275
    .line 39518276
    const-string v0, "df"

    .line 39518277
    .line 39518278
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v0

    .line 39518282
    iget-object v1, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 39518283
    .line 39518284
    invoke-virtual {v1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getDf()I

    .line 39518285
    .line 39518286
    .line 39518287
    move-result v1

    .line 39518288
    int-to-long v1, v1

    .line 39518289
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 39518290
    .line 39518291
    .line 39518292
    const-string v0, "extra_info"

    .line 39518293
    .line 39518294
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object v0

    .line 39518298
    iget-object p2, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 39518299
    .line 39518300
    invoke-virtual {p2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getExtraInfo()Ljava/lang/String;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object p2

    .line 39518304
    invoke-virtual {v0, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518305
    .line 39518306
    .line 39518307
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 39518308
    .line 39518309
    .line 39518310
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 39518311
    .line 39518312
    .line 39518313
    :goto_0
    return-void
.end method
