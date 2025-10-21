.class public final Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateData"
.end annotation


# static fields
.field public static volatile a:[Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;


# instance fields
.field public state:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;->state:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;->state:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    const/16 v4, 0xc

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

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
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v8

    .line 16908292
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_2

    .line 16908297
    .line 16908298
    const/16 v1, 0xa

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_1

    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_0

    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;->state:Ljava/util/Map;

    .line 16908310
    .line 16908311
    const/16 v3, 0xd

    .line 16908312
    .line 16908313
    const/16 v4, 0xc

    .line 16908314
    .line 16908315
    const/4 v5, 0x0

    .line 16908316
    const/16 v6, 0x8

    .line 16908317
    .line 16908318
    const/16 v7, 0x12

    .line 16908319
    .line 16908320
    move-object v0, p1

    .line 16908321
    move-object v2, v8

    .line 16908322
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;->state:Ljava/util/Map;

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;->state:Ljava/util/Map;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    const/16 v2, 0xd

    .line 16908294
    .line 16908295
    const/16 v3, 0xc

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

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
