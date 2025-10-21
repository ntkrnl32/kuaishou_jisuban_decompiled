.class public Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public actual_played_dur:I

.field public acu:I

.field public alive_dur:I

.field public all_pl_done:I

.field public error_code:I

.field public first_screen:I

.field public input_open:I

.field public network_type:I

.field public prepull:I

.field public prepull_cnt:I

.field public retry_cnt:I

.field public session_id:I

.field public timestamp:J

.field public total_block_count:I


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

.method public static parseJson(Lorg/json/JSONObject;)Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;
    .locals 5

    .line 17563648
    const-string/jumbo v0, "video_stat"

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 17563652
    .line 17563653
    const/4 v2, 0x0

    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v1, v2, :cond_0

    .line 17563663
    .line 17563664
    check-cast v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 17563665
    .line 17563666
    return-object v1

    .line 17563667
    :cond_0
    new-instance v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 17563668
    .line 17563669
    invoke-direct {v1}, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    if-nez p0, :cond_1

    .line 17563673
    .line 17563674
    return-object v1

    .line 17563675
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-wide v2

    .line 17563679
    iput-wide v2, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->timestamp:J

    .line 17563680
    .line 17563681
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    const-string v3, "alive_dur"

    .line 17563686
    .line 17563687
    const/4 v4, 0x0

    .line 17563688
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    iput v2, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->alive_dur:I

    .line 17563693
    .line 17563694
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    const-string v3, "first_screen"

    .line 17563699
    .line 17563700
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    iput v2, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->first_screen:I

    .line 17563705
    .line 17563706
    const-string v2, "retry_cnt"

    .line 17563707
    .line 17563708
    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v2

    .line 17563712
    iput v2, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->retry_cnt:I

    .line 17563713
    .line 17563714
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v2

    .line 17563718
    const-string v3, "total_block_count"

    .line 17563719
    .line 17563720
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v2

    .line 17563724
    iput v2, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->total_block_count:I

    .line 17563725
    .line 17563726
    const-string v2, "error_code"

    .line 17563727
    .line 17563728
    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    iput v2, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->error_code:I

    .line 17563733
    .line 17563734
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    const-string v2, "actual_played_dur"

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    iput v0, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->actual_played_dur:I

    .line 17563745
    .line 17563746
    const-string v0, "acu"

    .line 17563747
    .line 17563748
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    iput v0, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->acu:I

    .line 17563753
    .line 17563754
    const-string v0, "prepull"

    .line 17563755
    .line 17563756
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    iput v0, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->prepull:I

    .line 17563761
    .line 17563762
    const-string v0, "prepull_cnt"

    .line 17563763
    .line 17563764
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v0

    .line 17563768
    iput v0, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->prepull_cnt:I

    .line 17563769
    .line 17563770
    const-string v0, "session_id"

    .line 17563771
    .line 17563772
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p0

    .line 17563776
    iput p0, v1, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->session_id:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :catch_0
    move-exception p0

    .line 17563780
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_0
    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string/jumbo v1, "{\"timestamp\":"

    .line 2359317
    .line 2359318
    .line 2359319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359320
    .line 2359321
    .line 2359322
    iget-wide v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->timestamp:J

    .line 2359323
    .line 2359324
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359325
    .line 2359326
    .line 2359327
    const-string v1, ",\"alive_dur\":"

    .line 2359328
    .line 2359329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359330
    .line 2359331
    .line 2359332
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->alive_dur:I

    .line 2359333
    .line 2359334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359335
    .line 2359336
    .line 2359337
    const-string v1, ",\"first_screen\":"

    .line 2359338
    .line 2359339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359340
    .line 2359341
    .line 2359342
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->first_screen:I

    .line 2359343
    .line 2359344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359345
    .line 2359346
    .line 2359347
    const-string v1, ",\"retry_cnt\":"

    .line 2359348
    .line 2359349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359350
    .line 2359351
    .line 2359352
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->retry_cnt:I

    .line 2359353
    .line 2359354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359355
    .line 2359356
    .line 2359357
    const-string v1, ",\"total_block_count\":"

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->total_block_count:I

    .line 2359363
    .line 2359364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    const-string v1, ",\"error_code\":"

    .line 2359368
    .line 2359369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    .line 2359372
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->error_code:I

    .line 2359373
    .line 2359374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    const-string v1, ",\"actual_played_dur\":"

    .line 2359378
    .line 2359379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->actual_played_dur:I

    .line 2359383
    .line 2359384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    const-string v1, ",\"acu\":"

    .line 2359388
    .line 2359389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359390
    .line 2359391
    .line 2359392
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->acu:I

    .line 2359393
    .line 2359394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    const-string v1, ",\"prepull\":"

    .line 2359398
    .line 2359399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->prepull:I

    .line 2359403
    .line 2359404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    .line 2359407
    const-string v1, ",\"prepull_cnt\":"

    .line 2359408
    .line 2359409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    .line 2359412
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->prepull_cnt:I

    .line 2359413
    .line 2359414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359415
    .line 2359416
    .line 2359417
    const-string v1, ",\"network_type\":"

    .line 2359418
    .line 2359419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    .line 2359422
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->network_type:I

    .line 2359423
    .line 2359424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359425
    .line 2359426
    .line 2359427
    const-string v1, ",\"all_pl_done\":"

    .line 2359428
    .line 2359429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359430
    .line 2359431
    .line 2359432
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->all_pl_done:I

    .line 2359433
    .line 2359434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359435
    .line 2359436
    .line 2359437
    const-string v1, ",\"input_open\":"

    .line 2359438
    .line 2359439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->input_open:I

    .line 2359443
    .line 2359444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359445
    .line 2359446
    .line 2359447
    const-string v1, ",\"session_id\":"

    .line 2359448
    .line 2359449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359450
    .line 2359451
    .line 2359452
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordHistoryInfo;->session_id:I

    .line 2359453
    .line 2359454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359455
    .line 2359456
    .line 2359457
    const-string/jumbo v1, "}"

    .line 2359458
    .line 2359459
    .line 2359460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359461
    .line 2359462
    .line 2359463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v0

    .line 2359467
    return-object v0
.end method
