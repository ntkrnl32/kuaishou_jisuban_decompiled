.class public final Lcom/google/protobuf/CodedOutputStreamWriter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Writer;


# instance fields
.field public final output:Lcom/google/protobuf/CodedOutputStream;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string v0, "output"

    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    check-cast p1, Lcom/google/protobuf/CodedOutputStream;

    .line 16973834
    .line 16973835
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 16973836
    .line 16973837
    iput-object p0, p1, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 16973838
    .line 16973839
    return-void
.end method

.method public static forCodedOutput(Lcom/google/protobuf/CodedOutputStream;)Lcom/google/protobuf/CodedOutputStreamWriter;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-object v0

    .line 16973829
    :cond_0
    new-instance v0, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/protobuf/CodedOutputStreamWriter;-><init>(Lcom/google/protobuf/CodedOutputStream;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method


# virtual methods
.method public fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTotalBytesWritten()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->getTotalBytesWritten()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public writeBool(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeBoolList(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Boolean;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSizeNoTag(Z)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Boolean;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Boolean;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v1

    .line 51511378
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeBytes(ILcom/google/protobuf/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeBytesList(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685506
    .line 33685507
    .line 33685508
    move-result v1

    .line 33685509
    if-ge v0, v1, :cond_0

    .line 33685510
    .line 33685511
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33685512
    .line 33685513
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v2

    .line 33685517
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 33685518
    .line 33685519
    invoke-virtual {v1, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 33685520
    .line 33685521
    .line 33685522
    add-int/lit8 v0, v0, 0x1

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    return-void
.end method

.method public final writeDeterministicBooleanMapEntry(IZLjava/lang/Object;Lcom/google/protobuf/MapEntryLite$Metadata;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(IZTV;",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "Ljava/lang/Boolean;",
            "TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 67698689
    .line 67698690
    const/4 v1, 0x2

    .line 67698691
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 67698692
    .line 67698693
    .line 67698694
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v0

    .line 67698700
    invoke-static {p4, v0, p3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 67698705
    .line 67698706
    .line 67698707
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 67698708
    .line 67698709
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object p2

    .line 67698713
    invoke-static {p1, p4, p2, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67698714
    .line 67698715
    .line 67698716
    return-void
.end method

.method public final writeDeterministicIntegerMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "Ljava/lang/Integer;",
            "TV;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    new-array v1, v0, [I

    .line 51511301
    .line 51511302
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v2

    .line 51511306
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object v2

    .line 51511310
    const/4 v3, 0x0

    .line 51511311
    const/4 v4, 0x0

    .line 51511312
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51511313
    .line 51511314
    .line 51511315
    move-result v5

    .line 51511316
    if-eqz v5, :cond_0

    .line 51511317
    .line 51511318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-object v5

    .line 51511322
    check-cast v5, Ljava/lang/Integer;

    .line 51511323
    .line 51511324
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v5

    .line 51511328
    add-int/lit8 v6, v4, 0x1

    .line 51511329
    .line 51511330
    aput v5, v1, v4

    .line 51511331
    .line 51511332
    move v4, v6

    .line 51511333
    goto :goto_0

    .line 51511334
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    .line 51511335
    .line 51511336
    .line 51511337
    :goto_1
    if-ge v3, v0, :cond_1

    .line 51511338
    .line 51511339
    aget v2, v1, v3

    .line 51511340
    .line 51511341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object v4

    .line 51511345
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object v4

    .line 51511349
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511350
    .line 51511351
    const/4 v6, 0x2

    .line 51511352
    invoke-virtual {v5, p1, v6}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511353
    .line 51511354
    .line 51511355
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511356
    .line 51511357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511358
    .line 51511359
    .line 51511360
    move-result-object v6

    .line 51511361
    invoke-static {p2, v6, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51511362
    .line 51511363
    .line 51511364
    move-result v6

    .line 51511365
    invoke-virtual {v5, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511366
    .line 51511367
    .line 51511368
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511369
    .line 51511370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511371
    .line 51511372
    .line 51511373
    move-result-object v2

    .line 51511374
    invoke-static {v5, p2, v2, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51511375
    .line 51511376
    .line 51511377
    add-int/lit8 v3, v3, 0x1

    .line 51511378
    .line 51511379
    goto :goto_1

    .line 51511380
    :cond_1
    return-void
.end method

.method public final writeDeterministicLongMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "Ljava/lang/Long;",
            "TV;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    new-array v1, v0, [J

    .line 51511301
    .line 51511302
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v2

    .line 51511306
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object v2

    .line 51511310
    const/4 v3, 0x0

    .line 51511311
    const/4 v4, 0x0

    .line 51511312
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51511313
    .line 51511314
    .line 51511315
    move-result v5

    .line 51511316
    if-eqz v5, :cond_0

    .line 51511317
    .line 51511318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-object v5

    .line 51511322
    check-cast v5, Ljava/lang/Long;

    .line 51511323
    .line 51511324
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 51511325
    .line 51511326
    .line 51511327
    move-result-wide v5

    .line 51511328
    add-int/lit8 v7, v4, 0x1

    .line 51511329
    .line 51511330
    aput-wide v5, v1, v4

    .line 51511331
    .line 51511332
    move v4, v7

    .line 51511333
    goto :goto_0

    .line 51511334
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    .line 51511335
    .line 51511336
    .line 51511337
    :goto_1
    if-ge v3, v0, :cond_1

    .line 51511338
    .line 51511339
    aget-wide v4, v1, v3

    .line 51511340
    .line 51511341
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object v2

    .line 51511345
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object v2

    .line 51511349
    iget-object v6, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511350
    .line 51511351
    const/4 v7, 0x2

    .line 51511352
    invoke-virtual {v6, p1, v7}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511353
    .line 51511354
    .line 51511355
    iget-object v6, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511356
    .line 51511357
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51511358
    .line 51511359
    .line 51511360
    move-result-object v7

    .line 51511361
    invoke-static {p2, v7, v2}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51511362
    .line 51511363
    .line 51511364
    move-result v7

    .line 51511365
    invoke-virtual {v6, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511366
    .line 51511367
    .line 51511368
    iget-object v6, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511369
    .line 51511370
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51511371
    .line 51511372
    .line 51511373
    move-result-object v4

    .line 51511374
    invoke-static {v6, p2, v4, v2}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51511375
    .line 51511376
    .line 51511377
    add-int/lit8 v3, v3, 0x1

    .line 51511378
    .line 51511379
    goto :goto_1

    .line 51511380
    :cond_1
    return-void
.end method

.method public final writeDeterministicMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52232192
    sget-object v0, Lcom/google/protobuf/CodedOutputStreamWriter$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 52232193
    .line 52232194
    iget-object v1, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 52232195
    .line 52232196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52232197
    .line 52232198
    .line 52232199
    move-result v1

    .line 52232200
    aget v0, v0, v1

    .line 52232201
    .line 52232202
    packed-switch v0, :pswitch_data_0

    .line 52232203
    .line 52232204
    .line 52232205
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52232206
    .line 52232207
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52232208
    .line 52232209
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232210
    .line 52232211
    .line 52232212
    const-string v0, "does not support key type: "

    .line 52232213
    .line 52232214
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232215
    .line 52232216
    .line 52232217
    iget-object p2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 52232218
    .line 52232219
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232220
    .line 52232221
    .line 52232222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232223
    .line 52232224
    .line 52232225
    move-result-object p2

    .line 52232226
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52232227
    .line 52232228
    .line 52232229
    throw p1

    .line 52232230
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicStringMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    .line 52232231
    .line 52232232
    .line 52232233
    goto :goto_0

    .line 52232234
    :pswitch_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicLongMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    .line 52232235
    .line 52232236
    .line 52232237
    goto :goto_0

    .line 52232238
    :pswitch_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicIntegerMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    .line 52232239
    .line 52232240
    .line 52232241
    goto :goto_0

    .line 52232242
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52232243
    .line 52232244
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232245
    .line 52232246
    .line 52232247
    move-result-object v0

    .line 52232248
    if-eqz v0, :cond_0

    .line 52232249
    .line 52232250
    const/4 v1, 0x0

    .line 52232251
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicBooleanMapEntry(IZLjava/lang/Object;Lcom/google/protobuf/MapEntryLite$Metadata;)V

    .line 52232252
    .line 52232253
    .line 52232254
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52232255
    .line 52232256
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232257
    .line 52232258
    .line 52232259
    move-result-object p3

    .line 52232260
    if-eqz p3, :cond_1

    .line 52232261
    .line 52232262
    const/4 v0, 0x1

    .line 52232263
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicBooleanMapEntry(IZLjava/lang/Object;Lcom/google/protobuf/MapEntryLite$Metadata;)V

    .line 52232264
    .line 52232265
    .line 52232266
    :cond_1
    :goto_0
    return-void

    .line 52232267
    nop

    .line 52232268
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeDeterministicStringMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "Ljava/lang/String;",
            "TV;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    new-array v1, v0, [Ljava/lang/String;

    .line 51249157
    .line 51249158
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-object v2

    .line 51249162
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v2

    .line 51249166
    const/4 v3, 0x0

    .line 51249167
    const/4 v4, 0x0

    .line 51249168
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51249169
    .line 51249170
    .line 51249171
    move-result v5

    .line 51249172
    if-eqz v5, :cond_0

    .line 51249173
    .line 51249174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v5

    .line 51249178
    check-cast v5, Ljava/lang/String;

    .line 51249179
    .line 51249180
    add-int/lit8 v6, v4, 0x1

    .line 51249181
    .line 51249182
    aput-object v5, v1, v4

    .line 51249183
    .line 51249184
    move v4, v6

    .line 51249185
    goto :goto_0

    .line 51249186
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 51249187
    .line 51249188
    .line 51249189
    :goto_1
    if-ge v3, v0, :cond_1

    .line 51249190
    .line 51249191
    aget-object v2, v1, v3

    .line 51249192
    .line 51249193
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v4

    .line 51249197
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51249198
    .line 51249199
    const/4 v6, 0x2

    .line 51249200
    invoke-virtual {v5, p1, v6}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51249201
    .line 51249202
    .line 51249203
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51249204
    .line 51249205
    invoke-static {p2, v2, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51249206
    .line 51249207
    .line 51249208
    move-result v6

    .line 51249209
    invoke-virtual {v5, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51249210
    .line 51249211
    .line 51249212
    iget-object v5, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51249213
    .line 51249214
    invoke-static {v5, p2, v2, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51249215
    .line 51249216
    .line 51249217
    add-int/lit8 v3, v3, 0x1

    .line 51249218
    .line 51249219
    goto :goto_1

    .line 51249220
    :cond_1
    return-void
.end method

.method public writeDouble(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeDoubleList(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Double;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-wide v1

    .line 51511323
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSizeNoTag(D)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Double;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-wide v1

    .line 51511354
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Double;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-wide v1

    .line 51511378
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeEndGroup(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 16973825
    .line 16973826
    const/4 v1, 0x4

    .line 16973827
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public writeEnum(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeEnumList(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Integer;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Integer;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Integer;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v1

    .line 51511378
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeFixed32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeFixed32List(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Integer;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32SizeNoTag(I)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Integer;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Integer;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v1

    .line 51511378
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeFixed64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeFixed64List(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Long;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-wide v1

    .line 51511323
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64SizeNoTag(J)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Long;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-wide v1

    .line 51511354
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Long;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-wide v1

    .line 51511378
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeFloat(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeFloatList(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Float;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSizeNoTag(F)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Float;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Float;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v1

    .line 51511378
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 33619971
    .line 33619972
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeGroup(ILcom/google/protobuf/MessageLite;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 50987009
    .line 50987010
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeGroup(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method

.method public writeGroupList(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685506
    .line 33685507
    .line 33685508
    move-result v1

    .line 33685509
    if-ge v0, v1, :cond_0

    .line 33685510
    .line 33685511
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeGroup(ILjava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    add-int/lit8 v0, v0, 0x1

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    return-void
.end method

.method public writeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50987010
    .line 50987011
    .line 50987012
    move-result v1

    .line 50987013
    if-ge v0, v1, :cond_0

    .line 50987014
    .line 50987015
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object v1

    .line 50987019
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 50987020
    .line 50987021
    .line 50987022
    add-int/lit8 v0, v0, 0x1

    .line 50987023
    .line 50987024
    goto :goto_0

    .line 50987025
    :cond_0
    return-void
.end method

.method public writeInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeInt32List(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Integer;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Integer;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Integer;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v1

    .line 51511378
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeInt64List(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Long;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-wide v1

    .line 51511323
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Long;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-wide v1

    .line 51511354
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Long;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-wide v1

    .line 51511378
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public final writeLazyString(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    instance-of v0, p2, Ljava/lang/String;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33685509
    .line 33685510
    check-cast p2, Ljava/lang/String;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33685517
    .line 33685518
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 33685521
    .line 33685522
    .line 33685523
    :goto_0
    return-void
.end method

.method public writeMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51249153
    .line 51249154
    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->isSerializationDeterministic()Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeDeterministicMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    .line 51249161
    .line 51249162
    .line 51249163
    return-void

    .line 51249164
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object p3

    .line 51249168
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p3

    .line 51249172
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v0

    .line 51249176
    if-eqz v0, :cond_1

    .line 51249177
    .line 51249178
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    check-cast v0, Ljava/util/Map$Entry;

    .line 51249183
    .line 51249184
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51249185
    .line 51249186
    const/4 v2, 0x2

    .line 51249187
    invoke-virtual {v1, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51249188
    .line 51249189
    .line 51249190
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51249191
    .line 51249192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v2

    .line 51249196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v3

    .line 51249200
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result v2

    .line 51249204
    invoke-virtual {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51249205
    .line 51249206
    .line 51249207
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51249208
    .line 51249209
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object v2

    .line 51249213
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object v0

    .line 51249217
    invoke-static {v1, p2, v2, v0}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51249218
    .line 51249219
    .line 51249220
    goto :goto_0

    .line 51249221
    :cond_1
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 33619971
    .line 33619972
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 50987009
    .line 50987010
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method

.method public writeMessageList(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685506
    .line 33685507
    .line 33685508
    move-result v1

    .line 33685509
    if-ge v0, v1, :cond_0

    .line 33685510
    .line 33685511
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeMessage(ILjava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    add-int/lit8 v0, v0, 0x1

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    return-void
.end method

.method public writeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50987010
    .line 50987011
    .line 50987012
    move-result v1

    .line 50987013
    if-ge v0, v1, :cond_0

    .line 50987014
    .line 50987015
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object v1

    .line 50987019
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 50987020
    .line 50987021
    .line 50987022
    add-int/lit8 v0, v0, 0x1

    .line 50987023
    .line 50987024
    goto :goto_0

    .line 50987025
    :cond_0
    return-void
.end method

.method public final writeMessageSetItem(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    instance-of v0, p2, Lcom/google/protobuf/ByteString;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33685509
    .line 33685510
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V

    .line 33685513
    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33685517
    .line 33685518
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V

    .line 33685521
    .line 33685522
    .line 33685523
    :goto_0
    return-void
.end method

.method public writeSFixed32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeSFixed32List(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Integer;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32SizeNoTag(I)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Integer;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32NoTag(I)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Integer;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v1

    .line 51511378
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeSFixed64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeSFixed64List(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Long;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-wide v1

    .line 51511323
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64SizeNoTag(J)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Long;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-wide v1

    .line 51511354
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64NoTag(J)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Long;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-wide v1

    .line 51511378
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeSInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeSInt32List(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Integer;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Integer;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Integer;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v1

    .line 51511378
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeSInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeSInt64List(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Long;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-wide v1

    .line 51511323
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Long;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-wide v1

    .line 51511354
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Long;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-wide v1

    .line 51511378
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeStartGroup(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 16973825
    .line 16973826
    const/4 v1, 0x3

    .line 16973827
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeStringList(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    instance-of v0, p2, Lcom/google/protobuf/LazyStringList;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_0

    .line 33685508
    .line 33685509
    move-object v0, p2

    .line 33685510
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    .line 33685511
    .line 33685512
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    if-ge v1, v2, :cond_1

    .line 33685517
    .line 33685518
    invoke-interface {v0, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v2

    .line 33685522
    invoke-virtual {p0, p1, v2}, Lcom/google/protobuf/CodedOutputStreamWriter;->writeLazyString(ILjava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    add-int/lit8 v1, v1, 0x1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-ge v1, v0, :cond_1

    .line 33685533
    .line 33685534
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33685535
    .line 33685536
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    check-cast v2, Ljava/lang/String;

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    add-int/lit8 v1, v1, 0x1

    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_1
    return-void
.end method

.method public writeUInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeUInt32List(ILjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Integer;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v1

    .line 51511323
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Integer;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result p3

    .line 51511354
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Integer;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v1

    .line 51511378
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method

.method public writeUInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeUInt64List(ILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    if-eqz p3, :cond_1

    .line 51511298
    .line 51511299
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511300
    .line 51511301
    const/4 v1, 0x2

    .line 51511302
    invoke-virtual {p3, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 51511303
    .line 51511304
    .line 51511305
    const/4 p1, 0x0

    .line 51511306
    const/4 p3, 0x0

    .line 51511307
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v1

    .line 51511311
    if-ge p1, v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object v1

    .line 51511317
    check-cast v1, Ljava/lang/Long;

    .line 51511318
    .line 51511319
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-wide v1

    .line 51511323
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v1

    .line 51511327
    add-int/2addr p3, v1

    .line 51511328
    add-int/lit8 p1, p1, 0x1

    .line 51511329
    .line 51511330
    goto :goto_0

    .line 51511331
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p1

    .line 51511340
    if-ge v0, p1, :cond_2

    .line 51511341
    .line 51511342
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511343
    .line 51511344
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p3

    .line 51511348
    check-cast p3, Ljava/lang/Long;

    .line 51511349
    .line 51511350
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-wide v1

    .line 51511354
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    .line 51511355
    .line 51511356
    .line 51511357
    add-int/lit8 v0, v0, 0x1

    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511361
    .line 51511362
    .line 51511363
    move-result p3

    .line 51511364
    if-ge v0, p3, :cond_2

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/google/protobuf/CodedOutputStreamWriter;->output:Lcom/google/protobuf/CodedOutputStream;

    .line 51511367
    .line 51511368
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object v1

    .line 51511372
    check-cast v1, Ljava/lang/Long;

    .line 51511373
    .line 51511374
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-wide v1

    .line 51511378
    invoke-virtual {p3, p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 51511379
    .line 51511380
    .line 51511381
    add-int/lit8 v0, v0, 0x1

    .line 51511382
    .line 51511383
    goto :goto_2

    .line 51511384
    :cond_2
    return-void
.end method
