.class public Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;
.super Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const/4 v0, 0x0

    .line 131073
    const/16 v1, 0xd

    .line 131074
    .line 131075
    invoke-direct {p0, v0, v1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;-><init>(Lcom/tkruntime/v8/serializer/DirectBufferWriter;I)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/serializer/DirectBufferWriter;I)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;-><init>(Lcom/tkruntime/v8/serializer/DirectBufferWriter;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public getHole()Ljava/lang/Object;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/serializer/v8serializer/ConstantValue;->Hole:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getNull()Ljava/lang/Object;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/serializer/v8serializer/ConstantValue;->Null:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUndefined()Ljava/lang/Object;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/serializer/v8serializer/ConstantValue;->Undefined:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final writeJSArray(Ljava/util/List;)V
    .locals 6

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    int-to-long v0, v0

    .line 16842768
    const/16 v2, 0x41

    .line 16842769
    .line 16842770
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object v2, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842774
    .line 16842775
    invoke-virtual {v2, v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 16842776
    .line 16842777
    .line 16842778
    const/4 v2, 0x0

    .line 16842779
    :goto_0
    int-to-long v3, v2

    .line 16842780
    cmp-long v5, v3, v0

    .line 16842781
    .line 16842782
    if-gez v5, :cond_1

    .line 16842783
    .line 16842784
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v3

    .line 16842788
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeValue(Ljava/lang/Object;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    add-int/lit8 v2, v2, 0x1

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    const/16 p1, 0x24

    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 16842797
    .line 16842798
    .line 16842799
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842800
    .line 16842801
    const-wide/16 v2, 0x0

    .line 16842802
    .line 16842803
    invoke-virtual {p1, v2, v3}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 16842804
    .line 16842805
    .line 16842806
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842807
    .line 16842808
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public final writeJSONElement(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_4

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->H()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeJSONObject(Lcom/google/gson/JsonObject;)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_3

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeJSONPrimitive(Lcom/google/gson/JsonPrimitive;)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->G()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v0

    .line 17170484
    if-eqz v0, :cond_5

    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeJsonArray(Lcom/google/gson/JsonArray;)V

    .line 17170491
    .line 17170492
    .line 17170493
    goto :goto_1

    .line 17170494
    :cond_4
    :goto_0
    const/16 p1, 0x30

    .line 17170495
    .line 17170496
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_5
    :goto_1
    return-void
.end method

.method public final writeJSONObject(Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/16 v0, 0x6f

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_2

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Ljava/util/Map$Entry;

    .line 17170467
    .line 17170468
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    check-cast v2, Ljava/lang/String;

    .line 17170473
    .line 17170474
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Null:Ljava/lang/Object;

    .line 17170475
    .line 17170476
    if-ne v2, v3, :cond_1

    .line 17170477
    .line 17170478
    const-string v2, "null"

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeString(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeString(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 17170492
    .line 17170493
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeJSONElement(Lcom/google/gson/JsonElement;)V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_2
    const/16 v0, 0x7b

    .line 17170498
    .line 17170499
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17170500
    .line 17170501
    .line 17170502
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170503
    .line 17170504
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 17170505
    .line 17170506
    .line 17170507
    move-result p1

    .line 17170508
    int-to-long v1, p1

    .line 17170509
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method

.method public final writeJSONPrimitive(Lcom/google/gson/JsonPrimitive;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    instance-of v0, p1, Lcom/google/gson/internal/LazilyParsedNumber;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    check-cast p1, Lcom/google/gson/internal/LazilyParsedNumber;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/google/gson/internal/LazilyParsedNumber;->doubleValue()D

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-wide v0

    .line 17170463
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeValue(Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeValue(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v0

    .line 17170479
    if-eqz v0, :cond_3

    .line 17170480
    .line 17170481
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeValue(Ljava/lang/Object;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeString(Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    return-void
.end method

.method public final writeJSObject(Ljava/util/Map;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/16 v0, 0x6f

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    if-eqz v2, :cond_2

    .line 17170461
    .line 17170462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    check-cast v2, Ljava/lang/String;

    .line 17170467
    .line 17170468
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Null:Ljava/lang/Object;

    .line 17170469
    .line 17170470
    if-ne v2, v3, :cond_1

    .line 17170471
    .line 17170472
    const-string v3, "null"

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeString(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeString(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v2

    .line 17170485
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeValue(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_2
    const/16 p1, 0x7b

    .line 17170490
    .line 17170491
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170495
    .line 17170496
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v0

    .line 17170500
    int-to-long v0, v0

    .line 17170501
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17170502
    .line 17170503
    .line 17170504
    return-void
.end method

.method public final writeJsonArray(Lcom/google/gson/JsonArray;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170444
    .line 17170445
    const/4 v1, 0x2

    .line 17170446
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    int-to-long v0, v0

    .line 17170454
    const/16 v2, 0x41

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v2, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170460
    .line 17170461
    invoke-virtual {v2, v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    :goto_0
    int-to-long v3, v2

    .line 17170466
    cmp-long v5, v3, v0

    .line 17170467
    .line 17170468
    if-gez v5, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeJSONElement(Lcom/google/gson/JsonElement;)V

    .line 17170475
    .line 17170476
    .line 17170477
    add-int/lit8 v2, v2, 0x1

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    const/16 p1, 0x24

    .line 17170481
    .line 17170482
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170486
    .line 17170487
    const-wide/16 v2, 0x0

    .line 17170488
    .line 17170489
    invoke-virtual {p1, v2, v3}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public writeValue(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-super {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeValue(Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    const/4 v1, 0x1

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    return v1

    .line 16842779
    :cond_1
    instance-of v0, p1, Ljava/util/List;

    .line 16842780
    .line 16842781
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->assignId(Ljava/lang/Object;)V

    .line 16842784
    .line 16842785
    .line 16842786
    check-cast p1, Ljava/util/List;

    .line 16842787
    .line 16842788
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeJSArray(Ljava/util/List;)V

    .line 16842789
    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    .line 16842793
    .line 16842794
    if-eqz v0, :cond_3

    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->assignId(Ljava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    check-cast p1, Ljava/util/Map;

    .line 16842800
    .line 16842801
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeJSObject(Ljava/util/Map;)V

    .line 16842802
    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_3
    instance-of v0, p1, Lcom/google/gson/JsonElement;

    .line 16842806
    .line 16842807
    if-eqz v0, :cond_4

    .line 16842808
    .line 16842809
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 16842810
    .line 16842811
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeJSONElement(Lcom/google/gson/JsonElement;)V

    .line 16842812
    .line 16842813
    .line 16842814
    :goto_0
    return v1

    .line 16842815
    :cond_4
    const/4 p1, 0x0

    .line 16842816
    return p1
.end method
