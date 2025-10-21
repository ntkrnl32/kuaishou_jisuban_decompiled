.class public final Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaDataContainer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;
    }
.end annotation


# static fields
.field public static volatile c:[Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 13
    .line 14
    return-void
.end method

.method public static b([B)Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;

    .line 16908298
    .line 16908299
    return-object p0
.end method


# virtual methods
.method public a()Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public c(Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;)Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->b:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_3

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_1

    .line 16908297
    .line 16908298
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-nez v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 16908306
    .line 16908307
    const/4 v1, 0x1

    .line 16908308
    if-eq v0, v1, :cond_2

    .line 16908309
    .line 16908310
    new-instance v0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;

    .line 16908311
    .line 16908312
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->b:Ljava/lang/Object;

    .line 16908316
    .line 16908317
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->b:Ljava/lang/Object;

    .line 16908318
    .line 16908319
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_3
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-ne v0, v1, :cond_0

    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->b:Ljava/lang/Object;

    .line 16908294
    .line 16908295
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
