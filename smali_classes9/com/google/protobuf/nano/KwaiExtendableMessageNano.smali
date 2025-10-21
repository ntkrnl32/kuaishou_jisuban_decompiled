.class public abstract Lcom/google/protobuf/nano/KwaiExtendableMessageNano;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/google/protobuf/nano/KwaiExtendableMessageNano<",
        "TM;>;>",
        "Lcom/google/protobuf/nano/MessageNano;"
    }
.end annotation


# static fields
.field public static final disable:Z


# instance fields
.field public volatile unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "disablePbExtension"

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->disable:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static defaultValue(Lcom/google/protobuf/nano/KwaiExtension;)Ljava/lang/Object;
    .locals 2

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->clazz:Ljava/lang/Class;

    .line 17301505
    .line 17301506
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v0

    .line 17301510
    const/4 v1, 0x0

    .line 17301511
    if-eqz v0, :cond_0

    .line 17301512
    .line 17301513
    return-object v1

    .line 17301514
    :cond_0
    iget p0, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17301515
    .line 17301516
    packed-switch p0, :pswitch_data_0

    .line 17301517
    .line 17301518
    .line 17301519
    :pswitch_0
    return-object v1

    .line 17301520
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301521
    .line 17301522
    return-object p0

    .line 17301523
    :pswitch_2
    const/4 p0, 0x0

    .line 17301524
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    return-object p0

    .line 17301529
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 17301530
    .line 17301531
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object p0

    .line 17301535
    return-object p0

    .line 17301536
    :pswitch_4
    const/4 p0, 0x0

    .line 17301537
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object p0

    .line 17301541
    return-object p0

    .line 17301542
    :pswitch_5
    const-wide/16 v0, 0x0

    .line 17301543
    .line 17301544
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object p0

    .line 17301548
    return-object p0

    .line 17301549
    nop

    .line 17301550
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public clone()Lcom/google/protobuf/nano/KwaiExtendableMessageNano;
    .locals 2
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
    sget-boolean v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->disable:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->clone()Lcom/google/protobuf/nano/MessageNano;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->clone()Lcom/google/protobuf/nano/MessageNano;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/google/protobuf/nano/KwaiFieldArray;->clone()Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    iput-object v1, v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262172
    .line 262173
    :cond_1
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
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->clone()Lcom/google/protobuf/nano/KwaiExtendableMessageNano;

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
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->clone()Lcom/google/protobuf/nano/KwaiExtendableMessageNano;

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
    sget-boolean v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->disable:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0

    .line 262153
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    if-eqz v0, :cond_2

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lcom/google/protobuf/nano/KwaiFieldArray;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-ge v1, v2, :cond_1

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262168
    .line 262169
    invoke-virtual {v2, v1}, Lcom/google/protobuf/nano/KwaiFieldArray;->dataAt(I)Lcom/google/protobuf/nano/KwaiFieldData;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v2}, Lcom/google/protobuf/nano/KwaiFieldData;->computeSerializedSize()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    add-int/2addr v0, v2

    .line 262178
    add-int/lit8 v1, v1, 0x1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    move v1, v0

    .line 262182
    :cond_2
    return v1
.end method

.method public final getExtension(Lcom/google/protobuf/nano/KwaiExtension;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/KwaiExtension<",
            "TM;TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    sget-boolean v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->disable:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {p1}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->defaultValue(Lcom/google/protobuf/nano/KwaiExtension;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1

    .line 16973833
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 16973834
    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->defaultValue(Lcom/google/protobuf/nano/KwaiExtension;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    return-object p1

    .line 16973842
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 16973843
    .line 16973844
    iget v1, p1, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    invoke-virtual {v0, v1}, Lcom/google/protobuf/nano/KwaiFieldArray;->get(I)Lcom/google/protobuf/nano/KwaiFieldData;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/nano/KwaiFieldData;->getValue(Lcom/google/protobuf/nano/KwaiExtension;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->defaultValue(Lcom/google/protobuf/nano/KwaiExtension;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    return-object p1

    .line 16973869
    :cond_3
    return-object v0
.end method

.method public final hasExtension(Lcom/google/protobuf/nano/KwaiExtension;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/KwaiExtension<",
            "TM;*>;)Z"
        }
    .end annotation

    .line 16973824
    sget-boolean v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->disable:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 16973831
    .line 16973832
    if-nez v0, :cond_1

    .line 16973833
    .line 16973834
    return v1

    .line 16973835
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 16973836
    .line 16973837
    iget p1, p1, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    invoke-virtual {v0, p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->get(I)Lcom/google/protobuf/nano/KwaiFieldData;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    :cond_2
    return v1
.end method

.method public final newUnknownFieldData()Lcom/google/protobuf/nano/KwaiFieldArray;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    monitor-enter p0

    .line 262149
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    new-instance v0, Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262154
    .line 262155
    invoke-direct {v0}, Lcom/google/protobuf/nano/KwaiFieldArray;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit p0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v0

    .line 262165
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final setExtension(Ljava/lang/Object;Lcom/google/protobuf/nano/KwaiExtension;)Lcom/google/protobuf/nano/KwaiExtendableMessageNano;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/nano/KwaiExtension<",
            "TM;TT;>;)TM;"
        }
    .end annotation

    .line 33685504
    sget-boolean v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->disable:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    return-object p0

    .line 33685509
    :cond_0
    iget v0, p2, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 33685510
    .line 33685511
    invoke-static {v0}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    const/4 v1, 0x0

    .line 33685516
    if-nez p1, :cond_1

    .line 33685517
    .line 33685518
    iget-object p1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_4

    .line 33685521
    .line 33685522
    iget-object p1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/KwaiFieldArray;->remove(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object p1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->isEmpty()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    if-eqz p1, :cond_4

    .line 33685534
    .line 33685535
    iput-object v1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685536
    .line 33685537
    goto :goto_1

    .line 33685538
    :cond_1
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685539
    .line 33685540
    if-nez v2, :cond_2

    .line 33685541
    .line 33685542
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->newUnknownFieldData()Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    iput-object v2, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685550
    .line 33685551
    invoke-virtual {v1, v0}, Lcom/google/protobuf/nano/KwaiFieldArray;->get(I)Lcom/google/protobuf/nano/KwaiFieldData;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v1

    .line 33685555
    :goto_0
    if-nez v1, :cond_3

    .line 33685556
    .line 33685557
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685558
    .line 33685559
    new-instance v2, Lcom/google/protobuf/nano/KwaiFieldData;

    .line 33685560
    .line 33685561
    invoke-direct {v2, p2, p1}, Lcom/google/protobuf/nano/KwaiFieldData;-><init>(Lcom/google/protobuf/nano/KwaiExtension;Ljava/lang/Object;)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {v1, v0, v2}, Lcom/google/protobuf/nano/KwaiFieldArray;->put(ILcom/google/protobuf/nano/KwaiFieldData;)V

    .line 33685565
    .line 33685566
    .line 33685567
    goto :goto_1

    .line 33685568
    :cond_3
    invoke-virtual {v1, p2, p1}, Lcom/google/protobuf/nano/KwaiFieldData;->setValue(Lcom/google/protobuf/nano/KwaiExtension;Ljava/lang/Object;)V

    .line 33685569
    .line 33685570
    .line 33685571
    :cond_4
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
    sget-boolean v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->disable:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    return p1

    .line 33685513
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    invoke-virtual {p1, p2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipField(I)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-nez v1, :cond_1

    .line 33685522
    .line 33685523
    const/4 p1, 0x0

    .line 33685524
    return p1

    .line 33685525
    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    sub-int/2addr v2, v0

    .line 33685534
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getData(II)[B

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    new-instance v0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;

    .line 33685539
    .line 33685540
    invoke-direct {v0, p2, p1}, Lcom/google/protobuf/nano/KwaiUnknownFieldData;-><init>(I[B)V

    .line 33685541
    .line 33685542
    .line 33685543
    const/4 p1, 0x0

    .line 33685544
    iget-object p2, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685545
    .line 33685546
    if-nez p2, :cond_2

    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->newUnknownFieldData()Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    iput-object p2, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685556
    .line 33685557
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/KwaiFieldArray;->get(I)Lcom/google/protobuf/nano/KwaiFieldData;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    :goto_0
    if-nez p1, :cond_3

    .line 33685562
    .line 33685563
    new-instance p1, Lcom/google/protobuf/nano/KwaiFieldData;

    .line 33685564
    .line 33685565
    invoke-direct {p1}, Lcom/google/protobuf/nano/KwaiFieldData;-><init>()V

    .line 33685566
    .line 33685567
    .line 33685568
    iget-object p2, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 33685569
    .line 33685570
    invoke-virtual {p2, v1, p1}, Lcom/google/protobuf/nano/KwaiFieldArray;->put(ILcom/google/protobuf/nano/KwaiFieldData;)V

    .line 33685571
    .line 33685572
    .line 33685573
    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/KwaiFieldData;->addUnknownField(Lcom/google/protobuf/nano/KwaiUnknownFieldData;)V

    .line 33685574
    .line 33685575
    .line 33685576
    const/4 p1, 0x1

    .line 33685577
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
    sget-boolean v0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->disable:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 16973833
    .line 16973834
    if-nez v0, :cond_1

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_1
    const/4 v0, 0x0

    .line 16973838
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Lcom/google/protobuf/nano/KwaiFieldArray;->size()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-ge v0, v1, :cond_2

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/KwaiFieldArray;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v0}, Lcom/google/protobuf/nano/KwaiFieldArray;->dataAt(I)Lcom/google/protobuf/nano/KwaiFieldData;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1, p1}, Lcom/google/protobuf/nano/KwaiFieldData;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973853
    .line 16973854
    .line 16973855
    add-int/lit8 v0, v0, 0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    return-void
.end method
