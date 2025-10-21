.class public Lcom/facebook/react/bridge/JsonWriterHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static dynamicValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    sget-object v0, Lcom/facebook/react/bridge/JsonWriterHelper$1;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 37945345
    .line 37945346
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v1

    .line 37945350
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v1

    .line 37945354
    aget v0, v0, v1

    .line 37945355
    .line 37945356
    packed-switch v0, :pswitch_data_0

    .line 37945357
    .line 37945358
    .line 37945359
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37945360
    .line 37945361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945362
    .line 37945363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945364
    .line 37945365
    .line 37945366
    const-string v1, "Unknown data type: "

    .line 37945367
    .line 37945368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object p1

    .line 37945375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p1

    .line 37945382
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    throw p0

    .line 37945386
    :pswitch_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object p1

    .line 37945390
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->readableArrayValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 37945391
    .line 37945392
    .line 37945393
    goto :goto_0

    .line 37945394
    :pswitch_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asMap()Lcom/facebook/react/bridge/ReadableMap;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p1

    .line 37945398
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->readableMapValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37945399
    .line 37945400
    .line 37945401
    goto :goto_0

    .line 37945402
    :pswitch_2
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object p1

    .line 37945406
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 37945407
    .line 37945408
    .line 37945409
    goto :goto_0

    .line 37945410
    :pswitch_3
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-wide v0

    .line 37945414
    invoke-virtual {p0, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 37945415
    .line 37945416
    .line 37945417
    goto :goto_0

    .line 37945418
    :pswitch_4
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asBoolean()Z

    .line 37945419
    .line 37945420
    .line 37945421
    move-result p1

    .line 37945422
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 37945423
    .line 37945424
    .line 37945425
    goto :goto_0

    .line 37945426
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 37945427
    .line 37945428
    .line 37945429
    :goto_0
    return-void

    .line 37945430
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static listValue(Landroid/util/JsonWriter;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonWriter;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object v0

    .line 35520529
    invoke-static {p0, v0}, Lcom/facebook/react/bridge/JsonWriterHelper;->objectValue(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    .line 35520530
    .line 35520531
    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public static mapValue(Landroid/util/JsonWriter;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonWriter;",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object p1

    .line 38207495
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p1

    .line 38207499
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-eqz v0, :cond_0

    .line 38207504
    .line 38207505
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object v0

    .line 38207509
    check-cast v0, Ljava/util/Map$Entry;

    .line 38207510
    .line 38207511
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v1

    .line 38207515
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v1

    .line 38207519
    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v0

    .line 38207526
    invoke-static {p0, v0}, Lcom/facebook/react/bridge/JsonWriterHelper;->value(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    .line 38207527
    .line 38207528
    .line 38207529
    goto :goto_0

    .line 38207530
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 38207531
    .line 38207532
    .line 38207533
    return-void
.end method

.method public static objectValue(Landroid/util/JsonWriter;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    if-nez p1, :cond_0

    .line 37945345
    .line 37945346
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 37945347
    .line 37945348
    .line 37945349
    goto :goto_0

    .line 37945350
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 37945351
    .line 37945352
    if-eqz v0, :cond_1

    .line 37945353
    .line 37945354
    check-cast p1, Ljava/lang/String;

    .line 37945355
    .line 37945356
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 37945357
    .line 37945358
    .line 37945359
    goto :goto_0

    .line 37945360
    :cond_1
    instance-of v0, p1, Ljava/lang/Number;

    .line 37945361
    .line 37945362
    if-eqz v0, :cond_2

    .line 37945363
    .line 37945364
    check-cast p1, Ljava/lang/Number;

    .line 37945365
    .line 37945366
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 37945367
    .line 37945368
    .line 37945369
    goto :goto_0

    .line 37945370
    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 37945371
    .line 37945372
    if-eqz v0, :cond_3

    .line 37945373
    .line 37945374
    check-cast p1, Ljava/lang/Boolean;

    .line 37945375
    .line 37945376
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945377
    .line 37945378
    .line 37945379
    move-result p1

    .line 37945380
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 37945381
    .line 37945382
    .line 37945383
    :goto_0
    return-void

    .line 37945384
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37945385
    .line 37945386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945387
    .line 37945388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945389
    .line 37945390
    .line 37945391
    const-string v1, "Unknown value: "

    .line 37945392
    .line 37945393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1

    .line 37945403
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945404
    .line 37945405
    .line 37945406
    throw p0
.end method

.method public static readableArrayValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 37879809
    .line 37879810
    .line 37879811
    const/4 v0, 0x0

    .line 37879812
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v1

    .line 37879816
    if-ge v0, v1, :cond_0

    .line 37879817
    .line 37879818
    sget-object v1, Lcom/facebook/react/bridge/JsonWriterHelper$1;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 37879819
    .line 37879820
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v2

    .line 37879824
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v2

    .line 37879828
    aget v1, v1, v2

    .line 37879829
    .line 37879830
    packed-switch v1, :pswitch_data_0

    .line 37879831
    .line 37879832
    .line 37879833
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 37879834
    .line 37879835
    goto :goto_2

    .line 37879836
    :pswitch_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v1

    .line 37879840
    invoke-static {p0, v1}, Lcom/facebook/react/bridge/JsonWriterHelper;->readableArrayValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 37879841
    .line 37879842
    .line 37879843
    goto :goto_1

    .line 37879844
    :pswitch_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    invoke-static {p0, v1}, Lcom/facebook/react/bridge/JsonWriterHelper;->readableMapValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37879849
    .line 37879850
    .line 37879851
    goto :goto_1

    .line 37879852
    :pswitch_2
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v1

    .line 37879856
    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 37879857
    .line 37879858
    .line 37879859
    goto :goto_1

    .line 37879860
    :pswitch_3
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-wide v1

    .line 37879864
    invoke-virtual {p0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 37879865
    .line 37879866
    .line 37879867
    goto :goto_1

    .line 37879868
    :pswitch_4
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v1

    .line 37879872
    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 37879873
    .line 37879874
    .line 37879875
    goto :goto_1

    .line 37879876
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 37879877
    .line 37879878
    .line 37879879
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37879880
    .line 37879881
    goto :goto_0

    .line 37879882
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879883
    .line 37879884
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879885
    .line 37879886
    .line 37879887
    const-string v3, "Unknown data type: "

    .line 37879888
    .line 37879889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879890
    .line 37879891
    .line 37879892
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object p1

    .line 37879896
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object p1

    .line 37879903
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879904
    .line 37879905
    .line 37879906
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879907
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 37879908
    .line 37879909
    .line 37879910
    return-void

    .line 37879911
    :catchall_0
    move-exception p1

    .line 37879912
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 37879913
    .line 37879914
    .line 37879915
    throw p1

    .line 37879916
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static readableMapValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 37879809
    .line 37879810
    .line 37879811
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 37879812
    .line 37879813
    .line 37879814
    move-result-object v0

    .line 37879815
    :goto_0
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v1

    .line 37879819
    if-eqz v1, :cond_0

    .line 37879820
    .line 37879821
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object v1

    .line 37879825
    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 37879826
    .line 37879827
    .line 37879828
    sget-object v2, Lcom/facebook/react/bridge/JsonWriterHelper$1;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 37879829
    .line 37879830
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v3

    .line 37879834
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 37879835
    .line 37879836
    .line 37879837
    move-result v3

    .line 37879838
    aget v2, v2, v3

    .line 37879839
    .line 37879840
    packed-switch v2, :pswitch_data_0

    .line 37879841
    .line 37879842
    .line 37879843
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37879844
    .line 37879845
    goto :goto_1

    .line 37879846
    :pswitch_0
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v1

    .line 37879850
    invoke-static {p0, v1}, Lcom/facebook/react/bridge/JsonWriterHelper;->readableArrayValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 37879851
    .line 37879852
    .line 37879853
    goto :goto_0

    .line 37879854
    :pswitch_1
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v1

    .line 37879858
    invoke-static {p0, v1}, Lcom/facebook/react/bridge/JsonWriterHelper;->readableMapValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 37879859
    .line 37879860
    .line 37879861
    goto :goto_0

    .line 37879862
    :pswitch_2
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v1

    .line 37879866
    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 37879867
    .line 37879868
    .line 37879869
    goto :goto_0

    .line 37879870
    :pswitch_3
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-wide v1

    .line 37879874
    invoke-virtual {p0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 37879875
    .line 37879876
    .line 37879877
    goto :goto_0

    .line 37879878
    :pswitch_4
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v1

    .line 37879882
    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 37879883
    .line 37879884
    .line 37879885
    goto :goto_0

    .line 37879886
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 37879887
    .line 37879888
    .line 37879889
    goto :goto_0

    .line 37879890
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879891
    .line 37879892
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879893
    .line 37879894
    .line 37879895
    const-string v3, "Unknown data type: "

    .line 37879896
    .line 37879897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    .line 37879900
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object p1

    .line 37879904
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object p1

    .line 37879911
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879912
    .line 37879913
    .line 37879914
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879915
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 37879916
    .line 37879917
    .line 37879918
    return-void

    .line 37879919
    :catchall_0
    move-exception p1

    .line 37879920
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 37879921
    .line 37879922
    .line 37879923
    throw p1

    .line 37879924
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static value(Landroid/util/JsonWriter;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    instance-of v0, p1, Ljava/util/Map;

    .line 38207489
    .line 38207490
    if-eqz v0, :cond_0

    .line 38207491
    .line 38207492
    check-cast p1, Ljava/util/Map;

    .line 38207493
    .line 38207494
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->mapValue(Landroid/util/JsonWriter;Ljava/util/Map;)V

    .line 38207495
    .line 38207496
    .line 38207497
    goto :goto_0

    .line 38207498
    :cond_0
    instance-of v0, p1, Ljava/util/List;

    .line 38207499
    .line 38207500
    if-eqz v0, :cond_1

    .line 38207501
    .line 38207502
    check-cast p1, Ljava/util/List;

    .line 38207503
    .line 38207504
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->listValue(Landroid/util/JsonWriter;Ljava/util/List;)V

    .line 38207505
    .line 38207506
    .line 38207507
    goto :goto_0

    .line 38207508
    :cond_1
    instance-of v0, p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 38207509
    .line 38207510
    if-eqz v0, :cond_2

    .line 38207511
    .line 38207512
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 38207513
    .line 38207514
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->readableMapValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 38207515
    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_2
    instance-of v0, p1, Lcom/facebook/react/bridge/ReadableArray;

    .line 38207519
    .line 38207520
    if-eqz v0, :cond_3

    .line 38207521
    .line 38207522
    check-cast p1, Lcom/facebook/react/bridge/ReadableArray;

    .line 38207523
    .line 38207524
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->readableArrayValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 38207525
    .line 38207526
    .line 38207527
    goto :goto_0

    .line 38207528
    :cond_3
    instance-of v0, p1, Lcom/facebook/react/bridge/Dynamic;

    .line 38207529
    .line 38207530
    if-eqz v0, :cond_4

    .line 38207531
    .line 38207532
    check-cast p1, Lcom/facebook/react/bridge/Dynamic;

    .line 38207533
    .line 38207534
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->dynamicValue(Landroid/util/JsonWriter;Lcom/facebook/react/bridge/Dynamic;)V

    .line 38207535
    .line 38207536
    .line 38207537
    goto :goto_0

    .line 38207538
    :cond_4
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->objectValue(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    .line 38207539
    .line 38207540
    .line 38207541
    :goto_0
    return-void
.end method
