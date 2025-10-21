.class public abstract Lcom/google/protobuf/nano/ExtendableMessageNano;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "TM;>;>",
        "Lcom/google/protobuf/nano/MessageNano;"
    }
.end annotation


# instance fields
.field public unknownFieldData:Lcom/google/protobuf/nano/FieldArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public clone()Lcom/google/protobuf/nano/ExtendableMessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->clone()Lcom/google/protobuf/nano/MessageNano;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/google/protobuf/nano/ExtendableMessageNano;

    .line 262149
    .line 262150
    invoke-static {p0, v0}, Lcom/google/protobuf/nano/InternalNano;->cloneUnknownFieldData(Lcom/google/protobuf/nano/ExtendableMessageNano;Lcom/google/protobuf/nano/ExtendableMessageNano;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->clone()Lcom/google/protobuf/nano/ExtendableMessageNano;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->clone()Lcom/google/protobuf/nano/ExtendableMessageNano;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 262151
    .line 262152
    invoke-virtual {v2}, Lcom/google/protobuf/nano/FieldArray;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-ge v1, v2, :cond_0

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 262159
    .line 262160
    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/FieldArray;->dataAt(I)Lcom/google/protobuf/nano/FieldData;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    invoke-virtual {v2}, Lcom/google/protobuf/nano/FieldData;->computeSerializedSize()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    add-int/2addr v0, v2

    .line 262169
    add-int/lit8 v1, v1, 0x1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    move v1, v0

    .line 262173
    :cond_1
    return v1
.end method

.method public final getExtension(Lcom/google/protobuf/nano/Extension;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/Extension<",
            "TM;TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return-object v1

    .line 16973830
    :cond_0
    iget v2, p1, Lcom/google/protobuf/nano/Extension;->tag:I

    .line 16973831
    .line 16973832
    invoke-static {v2}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    invoke-virtual {v0, v2}, Lcom/google/protobuf/nano/FieldArray;->get(I)Lcom/google/protobuf/nano/FieldData;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/nano/FieldData;->getValue(Lcom/google/protobuf/nano/Extension;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    :goto_0
    return-object v1
.end method

.method public final hasExtension(Lcom/google/protobuf/nano/Extension;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/Extension<",
            "TM;*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    iget p1, p1, Lcom/google/protobuf/nano/Extension;->tag:I

    .line 16973831
    .line 16973832
    invoke-static {p1}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    invoke-virtual {v0, p1}, Lcom/google/protobuf/nano/FieldArray;->get(I)Lcom/google/protobuf/nano/FieldData;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    :cond_1
    return v1
.end method

.method public final setExtension(Lcom/google/protobuf/nano/Extension;Ljava/lang/Object;)Lcom/google/protobuf/nano/ExtendableMessageNano;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/Extension<",
            "TM;TT;>;TT;)TM;"
        }
    .end annotation

    .line 33685504
    iget v0, p1, Lcom/google/protobuf/nano/Extension;->tag:I

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    if-nez p2, :cond_0

    .line 33685512
    .line 33685513
    iget-object p1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685514
    .line 33685515
    if-eqz p1, :cond_3

    .line 33685516
    .line 33685517
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/FieldArray;->remove(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Lcom/google/protobuf/nano/FieldArray;->isEmpty()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-eqz p1, :cond_3

    .line 33685527
    .line 33685528
    iput-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685529
    .line 33685530
    goto :goto_1

    .line 33685531
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685532
    .line 33685533
    if-nez v2, :cond_1

    .line 33685534
    .line 33685535
    new-instance v2, Lcom/google/protobuf/nano/FieldArray;

    .line 33685536
    .line 33685537
    invoke-direct {v2}, Lcom/google/protobuf/nano/FieldArray;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    iput-object v2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    invoke-virtual {v2, v0}, Lcom/google/protobuf/nano/FieldArray;->get(I)Lcom/google/protobuf/nano/FieldData;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v1

    .line 33685547
    :goto_0
    if-nez v1, :cond_2

    .line 33685548
    .line 33685549
    iget-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685550
    .line 33685551
    new-instance v2, Lcom/google/protobuf/nano/FieldData;

    .line 33685552
    .line 33685553
    invoke-direct {v2, p1, p2}, Lcom/google/protobuf/nano/FieldData;-><init>(Lcom/google/protobuf/nano/Extension;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1, v0, v2}, Lcom/google/protobuf/nano/FieldArray;->put(ILcom/google/protobuf/nano/FieldData;)V

    .line 33685557
    .line 33685558
    .line 33685559
    goto :goto_1

    .line 33685560
    :cond_2
    invoke-virtual {v1, p1, p2}, Lcom/google/protobuf/nano/FieldData;->setValue(Lcom/google/protobuf/nano/Extension;Ljava/lang/Object;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p1, p2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipField(I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-nez v1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p1, 0x0

    .line 33685515
    return p1

    .line 33685516
    :cond_0
    invoke-static {p2}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    sub-int/2addr v2, v0

    .line 33685525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getData(II)[B

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    new-instance v0, Lcom/google/protobuf/nano/UnknownFieldData;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p2, p1}, Lcom/google/protobuf/nano/UnknownFieldData;-><init>(I[B)V

    .line 33685532
    .line 33685533
    .line 33685534
    const/4 p1, 0x0

    .line 33685535
    iget-object p2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685536
    .line 33685537
    if-nez p2, :cond_1

    .line 33685538
    .line 33685539
    new-instance p2, Lcom/google/protobuf/nano/FieldArray;

    .line 33685540
    .line 33685541
    invoke-direct {p2}, Lcom/google/protobuf/nano/FieldArray;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    iput-object p2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    invoke-virtual {p2, v1}, Lcom/google/protobuf/nano/FieldArray;->get(I)Lcom/google/protobuf/nano/FieldData;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    :goto_0
    if-nez p1, :cond_2

    .line 33685552
    .line 33685553
    new-instance p1, Lcom/google/protobuf/nano/FieldData;

    .line 33685554
    .line 33685555
    invoke-direct {p1}, Lcom/google/protobuf/nano/FieldData;-><init>()V

    .line 33685556
    .line 33685557
    .line 33685558
    iget-object p2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685559
    .line 33685560
    invoke-virtual {p2, v1, p1}, Lcom/google/protobuf/nano/FieldArray;->put(ILcom/google/protobuf/nano/FieldData;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/FieldData;->addUnknownField(Lcom/google/protobuf/nano/UnknownFieldData;)V

    .line 33685564
    .line 33685565
    .line 33685566
    const/4 p1, 0x1

    .line 33685567
    return p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    const/4 v0, 0x0

    .line 16973830
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lcom/google/protobuf/nano/FieldArray;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-ge v0, v1, :cond_1

    .line 16973837
    .line 16973838
    iget-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v0}, Lcom/google/protobuf/nano/FieldArray;->dataAt(I)Lcom/google/protobuf/nano/FieldData;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {v1, p1}, Lcom/google/protobuf/nano/FieldData;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973845
    .line 16973846
    .line 16973847
    add-int/lit8 v0, v0, 0x1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    return-void
.end method
