.class public final Lcik/a$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcik/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile b:[Lcik/a$c;


# instance fields
.field public a:[Lcik/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcik/a$a;->i:[Lcik/a$a;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcik/a$a;->i:[Lcik/a$a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lcik/a$a;

    .line 16
    .line 17
    sput-object v1, Lcik/a$a;->i:[Lcik/a$a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcik/a$a;->i:[Lcik/a$a;

    .line 25
    .line 26
    iput-object v0, p0, Lcik/a$c;->a:[Lcik/a$a;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcik/a$c;->a:[Lcik/a$a;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcik/a$c;->a:[Lcik/a$a;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    if-eqz v0, :cond_5

    .line 17694725
    .line 17694726
    const/16 v1, 0xa

    .line 17694727
    .line 17694728
    if-eq v0, v1, :cond_1

    .line 17694729
    .line 17694730
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v0

    .line 17694734
    if-nez v0, :cond_0

    .line 17694735
    .line 17694736
    goto :goto_3

    .line 17694737
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    iget-object v1, p0, Lcik/a$c;->a:[Lcik/a$a;

    .line 17694742
    .line 17694743
    const/4 v2, 0x0

    .line 17694744
    if-nez v1, :cond_2

    .line 17694745
    .line 17694746
    const/4 v3, 0x0

    .line 17694747
    goto :goto_1

    .line 17694748
    :cond_2
    array-length v3, v1

    .line 17694749
    :goto_1
    add-int/2addr v0, v3

    .line 17694750
    new-array v4, v0, [Lcik/a$a;

    .line 17694751
    .line 17694752
    if-eqz v3, :cond_3

    .line 17694753
    .line 17694754
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17694755
    .line 17694756
    .line 17694757
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17694758
    .line 17694759
    if-ge v3, v1, :cond_4

    .line 17694760
    .line 17694761
    new-instance v1, Lcik/a$a;

    .line 17694762
    .line 17694763
    invoke-direct {v1}, Lcik/a$a;-><init>()V

    .line 17694764
    .line 17694765
    .line 17694766
    aput-object v1, v4, v3

    .line 17694767
    .line 17694768
    aget-object v1, v4, v3

    .line 17694769
    .line 17694770
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17694774
    .line 17694775
    .line 17694776
    add-int/lit8 v3, v3, 0x1

    .line 17694777
    .line 17694778
    goto :goto_2

    .line 17694779
    :cond_4
    new-instance v0, Lcik/a$a;

    .line 17694780
    .line 17694781
    invoke-direct {v0}, Lcik/a$a;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    aput-object v0, v4, v3

    .line 17694785
    .line 17694786
    aget-object v0, v4, v3

    .line 17694787
    .line 17694788
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17694789
    .line 17694790
    .line 17694791
    iput-object v4, p0, Lcik/a$c;->a:[Lcik/a$a;

    .line 17694792
    .line 17694793
    goto :goto_0

    .line 17694794
    :cond_5
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcik/a$c;->a:[Lcik/a$a;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_1

    .line 17039363
    .line 17039364
    array-length v0, v0

    .line 17039365
    if-lez v0, :cond_1

    .line 17039366
    .line 17039367
    const/4 v0, 0x0

    .line 17039368
    :goto_0
    iget-object v1, p0, Lcik/a$c;->a:[Lcik/a$a;

    .line 17039369
    .line 17039370
    array-length v2, v1

    .line 17039371
    if-ge v0, v2, :cond_1

    .line 17039372
    .line 17039373
    aget-object v1, v1, v0

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_0

    .line 17039376
    .line 17039377
    const/4 v2, 0x1

    .line 17039378
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method
