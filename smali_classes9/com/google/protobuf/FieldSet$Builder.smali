.class public final Lcom/google/protobuf/FieldSet$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/FieldSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public fields:Lcom/google/protobuf/SmallSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public hasLazyField:Z

.field public hasNestedBuilders:Z

.field public isMutable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/protobuf/SmallSortedMap;->newFieldMap(I)Lcom/google/protobuf/SmallSortedMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-direct {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/FieldSet$1;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/google/protobuf/FieldSet$Builder;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/SmallSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973828
    .line 16973829
    const/4 p1, 0x1

    .line 16973830
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet$Builder;->isMutable:Z

    .line 16973831
    .line 16973832
    return-void
.end method

.method public static fromFieldSet(Lcom/google/protobuf/FieldSet;)Lcom/google/protobuf/FieldSet$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;)",
            "Lcom/google/protobuf/FieldSet$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/protobuf/FieldSet$Builder;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973827
    .line 16973828
    const/4 v2, 0x1

    .line 16973829
    invoke-static {v1, v2}, Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;Z)Lcom/google/protobuf/SmallSortedMap;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldSet$Builder;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    .line 16973834
    .line 16973835
    .line 16973836
    iget-boolean p0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 16973837
    .line 16973838
    iput-boolean p0, v0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    .line 16973839
    .line 16973840
    return-object v0
.end method

.method public static replaceBuilder(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16973824
    instance-of v0, p0, Lcom/google/protobuf/MessageLite$Builder;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Lcom/google/protobuf/MessageLite$Builder;

    .line 16973829
    .line 16973830
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    :cond_0
    return-object p0
.end method

.method public static replaceBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(TT;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    return-object p1

    .line 33685507
    :cond_0
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685512
    .line 33685513
    if-ne v0, v1, :cond_6

    .line 33685514
    .line 33685515
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p0

    .line 33685519
    if-eqz p0, :cond_5

    .line 33685520
    .line 33685521
    instance-of p0, p1, Ljava/util/List;

    .line 33685522
    .line 33685523
    if-eqz p0, :cond_4

    .line 33685524
    .line 33685525
    move-object p0, p1

    .line 33685526
    check-cast p0, Ljava/util/List;

    .line 33685527
    .line 33685528
    const/4 v0, 0x0

    .line 33685529
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    if-ge v0, v1, :cond_3

    .line 33685534
    .line 33685535
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    invoke-static {v1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilder(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v2

    .line 33685543
    if-eq v2, v1, :cond_2

    .line 33685544
    .line 33685545
    if-ne p0, p1, :cond_1

    .line 33685546
    .line 33685547
    new-instance v1, Ljava/util/ArrayList;

    .line 33685548
    .line 33685549
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33685550
    .line 33685551
    .line 33685552
    move-object p0, v1

    .line 33685553
    :cond_1
    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_3
    return-object p0

    .line 33685560
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33685561
    .line 33685562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685565
    .line 33685566
    .line 33685567
    const-string v1, "Repeated field should contains a List but actually contains type: "

    .line 33685568
    .line 33685569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p1

    .line 33685576
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object p1

    .line 33685583
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685584
    .line 33685585
    .line 33685586
    throw p0

    .line 33685587
    :cond_5
    invoke-static {p1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilder(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p0

    .line 33685591
    return-object p0

    .line 33685592
    :cond_6
    return-object p1
.end method

.method public static replaceBuilders(Lcom/google/protobuf/SmallSortedMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 16973826
    .line 16973827
    .line 16973828
    move-result v1

    .line 16973829
    if-ge v0, v1, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {p0, v0}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    invoke-static {v1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Ljava/util/Map$Entry;)V

    .line 16973836
    .line 16973837
    .line 16973838
    add-int/lit8 v0, v0, 0x1

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Ljava/util/Map$Entry;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    return-void
.end method

.method public static replaceBuilders(Ljava/util/Map$Entry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17235973
    .line 17235974
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-interface {p0, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public static verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    invoke-static {p0, p1}, Lcom/google/protobuf/FieldSet;->isValidType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    sget-object v0, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685515
    .line 33685516
    if-ne p0, v0, :cond_0

    .line 33685517
    .line 33685518
    instance-of p0, p1, Lcom/google/protobuf/MessageLite$Builder;

    .line 33685519
    .line 33685520
    if-eqz p0, :cond_0

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685524
    .line 33685525
    const-string p1, "Wrong object type used with protocol message reflection."

    .line 33685526
    .line 33685527
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    throw p0

    .line 33685531
    :cond_1
    return-void
.end method


# virtual methods
.method public addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-eqz v0, :cond_3

    .line 33685512
    .line 33685513
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 33685514
    .line 33685515
    if-nez v0, :cond_1

    .line 33685516
    .line 33685517
    instance-of v0, p2, Lcom/google/protobuf/MessageLite$Builder;

    .line 33685518
    .line 33685519
    if-eqz v0, :cond_0

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    const/4 v0, 0x0

    .line 33685523
    goto :goto_1

    .line 33685524
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33685525
    :goto_1
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 33685526
    .line 33685527
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-static {v0, p2}, Lcom/google/protobuf/FieldSet$Builder;->verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    if-nez v0, :cond_2

    .line 33685539
    .line 33685540
    new-instance v0, Ljava/util/ArrayList;

    .line 33685541
    .line 33685542
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 33685546
    .line 33685547
    invoke-virtual {v1, p1, v0}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_2

    .line 33685551
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 33685552
    .line 33685553
    :goto_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    return-void

    .line 33685557
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685558
    .line 33685559
    const-string p2, "addRepeatedField() can only be called on repeated fields."

    .line 33685560
    .line 33685561
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    throw p1
.end method

.method public build()Lcom/google/protobuf/FieldSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/google/protobuf/FieldSet;->emptySet()Lcom/google/protobuf/FieldSet;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->isMutable:Z

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262161
    .line 262162
    iget-boolean v2, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 262163
    .line 262164
    if-eqz v2, :cond_1

    .line 262165
    .line 262166
    invoke-static {v1, v0}, Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;Z)Lcom/google/protobuf/SmallSortedMap;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Lcom/google/protobuf/SmallSortedMap;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    new-instance v0, Lcom/google/protobuf/FieldSet;

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/FieldSet;-><init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/FieldSet$1;)V

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v1, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    .line 262180
    .line 262181
    iput-boolean v1, v0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    .line 262182
    .line 262183
    return-object v0
.end method

.method public clearField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973828
    .line 16973829
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object p1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    .line 16973842
    .line 16973843
    :cond_0
    return-void
.end method

.method public final ensureIsMutable()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->isMutable:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;Z)Lcom/google/protobuf/SmallSortedMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262156
    .line 262157
    iput-boolean v1, p0, Lcom/google/protobuf/FieldSet$Builder;->isMutable:Z

    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public getAllFields()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;Z)Lcom/google/protobuf/SmallSortedMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->makeImmutable()V

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Lcom/google/protobuf/SmallSortedMap;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-object v0

    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262183
    .line 262184
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    :goto_1
    return-object v0
.end method

.method public getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {p1, v0}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    instance-of v0, p1, Lcom/google/protobuf/LazyField;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    check-cast p1, Lcom/google/protobuf/LazyField;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    :cond_0
    return-object p1
.end method

.method public getRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33685504
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    .line 33685509
    .line 33685510
    .line 33685511
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/FieldSet$Builder;->getRepeatedFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    invoke-static {p1}, Lcom/google/protobuf/FieldSet$Builder;->replaceBuilder(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    return-object p1
.end method

.method public getRepeatedFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/util/List;

    .line 33685517
    .line 33685518
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    return-object p1

    .line 33685523
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    throw p1

    .line 33685529
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685530
    .line 33685531
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    .line 33685532
    .line 33685533
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    throw p1
.end method

.method public getRepeatedFieldCount(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-nez p1, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    return p1

    .line 16973838
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973846
    .line 16973847
    const-string v0, "getRepeatedField() can only be called on repeated fields."

    .line 16973848
    .line 16973849
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    throw p1
.end method

.method public hasField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const/4 p1, 0x0

    .line 16973841
    :goto_0
    return p1

    .line 16973842
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973843
    .line 16973844
    const-string v0, "hasField() can only be called on non-repeated fields."

    .line 16973845
    .line 16973846
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    throw p1
.end method

.method public isInitialized()Z
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262147
    .line 262148
    invoke-virtual {v2}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-ge v1, v2, :cond_1

    .line 262153
    .line 262154
    iget-object v2, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262155
    .line 262156
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-static {v2}, Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-nez v2, :cond_0

    .line 262165
    .line 262166
    return v0

    .line 262167
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-eqz v2, :cond_3

    .line 262185
    .line 262186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Ljava/util/Map$Entry;

    .line 262191
    .line 262192
    invoke-static {v2}, Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-nez v2, :cond_2

    .line 262197
    .line 262198
    return v0

    .line 262199
    :cond_3
    const/4 v0, 0x1

    .line 262200
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/FieldSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    :goto_0
    iget-object v1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-ge v0, v1, :cond_0

    .line 16973835
    .line 16973836
    iget-object v1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v0}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-virtual {p0, v1}, Lcom/google/protobuf/FieldSet$Builder;->mergeFromField(Ljava/util/Map$Entry;)V

    .line 16973843
    .line 16973844
    .line 16973845
    add-int/lit8 v0, v0, 0x1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    iget-object p1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;->mergeFromField(Ljava/util/Map$Entry;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_1
    return-void
.end method

.method public final mergeFromField(Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 17301509
    .line 17301510
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object p1

    .line 17301514
    instance-of v1, p1, Lcom/google/protobuf/LazyField;

    .line 17301515
    .line 17301516
    if-eqz v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast p1, Lcom/google/protobuf/LazyField;

    .line 17301519
    .line 17301520
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v1

    .line 17301528
    if-eqz v1, :cond_3

    .line 17301529
    .line 17301530
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    if-nez v1, :cond_1

    .line 17301535
    .line 17301536
    new-instance v1, Ljava/util/ArrayList;

    .line 17301537
    .line 17301538
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17301539
    .line 17301540
    .line 17301541
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 17301542
    .line 17301543
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1

    .line 17301547
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v2

    .line 17301551
    if-eqz v2, :cond_2

    .line 17301552
    .line 17301553
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v2

    .line 17301557
    move-object v3, v1

    .line 17301558
    check-cast v3, Ljava/util/List;

    .line 17301559
    .line 17301560
    invoke-static {v2}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v2

    .line 17301564
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    goto :goto_0

    .line 17301568
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17301569
    .line 17301570
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301571
    .line 17301572
    .line 17301573
    goto :goto_1

    .line 17301574
    :cond_3
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v1

    .line 17301578
    sget-object v2, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 17301579
    .line 17301580
    if-ne v1, v2, :cond_6

    .line 17301581
    .line 17301582
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet$Builder;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v1

    .line 17301586
    if-nez v1, :cond_4

    .line 17301587
    .line 17301588
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17301589
    .line 17301590
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object p1

    .line 17301594
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301595
    .line 17301596
    .line 17301597
    goto :goto_1

    .line 17301598
    :cond_4
    instance-of v2, v1, Lcom/google/protobuf/MessageLite$Builder;

    .line 17301599
    .line 17301600
    if-eqz v2, :cond_5

    .line 17301601
    .line 17301602
    check-cast v1, Lcom/google/protobuf/MessageLite$Builder;

    .line 17301603
    .line 17301604
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 17301605
    .line 17301606
    invoke-interface {v0, v1, p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMergeFrom(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 17301607
    .line 17301608
    .line 17301609
    goto :goto_1

    .line 17301610
    :cond_5
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 17301611
    .line 17301612
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object v1

    .line 17301616
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 17301617
    .line 17301618
    invoke-interface {v0, v1, p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMergeFrom(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object p1

    .line 17301622
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object p1

    .line 17301626
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17301627
    .line 17301628
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301629
    .line 17301630
    .line 17301631
    goto :goto_1

    .line 17301632
    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 17301633
    .line 17301634
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301635
    .line 17301636
    .line 17301637
    move-result-object p1

    .line 17301638
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301639
    .line 17301640
    .line 17301641
    :goto_1
    return-void
.end method

.method public setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    const/4 v2, 0x1

    .line 33685513
    if-eqz v0, :cond_4

    .line 33685514
    .line 33685515
    instance-of v0, p2, Ljava/util/List;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_3

    .line 33685518
    .line 33685519
    new-instance v0, Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    check-cast p2, Ljava/util/List;

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v3

    .line 33685537
    if-eqz v3, :cond_2

    .line 33685538
    .line 33685539
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v3

    .line 33685543
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v4

    .line 33685547
    invoke-static {v4, v3}, Lcom/google/protobuf/FieldSet$Builder;->verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    iget-boolean v4, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 33685551
    .line 33685552
    if-nez v4, :cond_1

    .line 33685553
    .line 33685554
    instance-of v3, v3, Lcom/google/protobuf/MessageLite$Builder;

    .line 33685555
    .line 33685556
    if-eqz v3, :cond_0

    .line 33685557
    .line 33685558
    goto :goto_1

    .line 33685559
    :cond_0
    const/4 v3, 0x0

    .line 33685560
    goto :goto_2

    .line 33685561
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 33685562
    :goto_2
    iput-boolean v3, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_2
    move-object p2, v0

    .line 33685566
    goto :goto_3

    .line 33685567
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685568
    .line 33685569
    const-string p2, "Wrong object type used with protocol message reflection."

    .line 33685570
    .line 33685571
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685572
    .line 33685573
    .line 33685574
    throw p1

    .line 33685575
    :cond_4
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v0

    .line 33685579
    invoke-static {v0, p2}, Lcom/google/protobuf/FieldSet$Builder;->verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 33685580
    .line 33685581
    .line 33685582
    :goto_3
    instance-of v0, p2, Lcom/google/protobuf/LazyField;

    .line 33685583
    .line 33685584
    if-eqz v0, :cond_5

    .line 33685585
    .line 33685586
    iput-boolean v2, p0, Lcom/google/protobuf/FieldSet$Builder;->hasLazyField:Z

    .line 33685587
    .line 33685588
    :cond_5
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 33685589
    .line 33685590
    if-nez v0, :cond_6

    .line 33685591
    .line 33685592
    instance-of v0, p2, Lcom/google/protobuf/MessageLite$Builder;

    .line 33685593
    .line 33685594
    if-eqz v0, :cond_7

    .line 33685595
    .line 33685596
    :cond_6
    const/4 v1, 0x1

    .line 33685597
    :cond_7
    iput-boolean v1, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 33685598
    .line 33685599
    iget-object v0, p0, Lcom/google/protobuf/FieldSet$Builder;->fields:Lcom/google/protobuf/SmallSortedMap;

    .line 33685600
    .line 33685601
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685602
    .line 33685603
    .line 33685604
    return-void
.end method

.method public setRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 51249152
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet$Builder;->ensureIsMutable()V

    .line 51249153
    .line 51249154
    .line 51249155
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 51249156
    .line 51249157
    .line 51249158
    move-result v0

    .line 51249159
    if-eqz v0, :cond_3

    .line 51249160
    .line 51249161
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 51249162
    .line 51249163
    if-nez v0, :cond_1

    .line 51249164
    .line 51249165
    instance-of v0, p3, Lcom/google/protobuf/MessageLite$Builder;

    .line 51249166
    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    goto :goto_0

    .line 51249170
    :cond_0
    const/4 v0, 0x0

    .line 51249171
    goto :goto_1

    .line 51249172
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 51249173
    :goto_1
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet$Builder;->hasNestedBuilders:Z

    .line 51249174
    .line 51249175
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    if-eqz v0, :cond_2

    .line 51249180
    .line 51249181
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    invoke-static {p1, p3}, Lcom/google/protobuf/FieldSet$Builder;->verifyType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 51249186
    .line 51249187
    .line 51249188
    check-cast v0, Ljava/util/List;

    .line 51249189
    .line 51249190
    invoke-interface {v0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249191
    .line 51249192
    .line 51249193
    return-void

    .line 51249194
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51249195
    .line 51249196
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51249197
    .line 51249198
    .line 51249199
    throw p1

    .line 51249200
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249201
    .line 51249202
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    .line 51249203
    .line 51249204
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249205
    .line 51249206
    .line 51249207
    throw p1
.end method
