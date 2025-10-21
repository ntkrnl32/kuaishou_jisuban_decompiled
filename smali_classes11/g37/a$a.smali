.class public final Lg37/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg37/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile c:[Lg37/a$a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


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
    iput-object v0, p0, Lg37/a$a;->a:Ljava/util/Map;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lg37/a$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 12
    .line 13
    return-void
.end method

.method public static a([B)Lg37/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lg37/a$a;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lg37/a$a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Lg37/a$a;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Lg37/a$a;->a:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    :cond_0
    iget-object v1, p0, Lg37/a$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object v2, p0, Lg37/a$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_1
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
    if-eqz v0, :cond_3

    .line 16908297
    .line 16908298
    const/16 v1, 0xa

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_2

    .line 16908301
    .line 16908302
    const/16 v1, 0x12

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_0

    .line 16908311
    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lg37/a$a;->b:Ljava/lang/String;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    iget-object v1, p0, Lg37/a$a;->a:Ljava/util/Map;

    .line 16908321
    .line 16908322
    const/16 v3, 0x9

    .line 16908323
    .line 16908324
    const/16 v4, 0x9

    .line 16908325
    .line 16908326
    const/4 v5, 0x0

    .line 16908327
    const/16 v6, 0xa

    .line 16908328
    .line 16908329
    const/16 v7, 0x12

    .line 16908330
    .line 16908331
    move-object v0, p1

    .line 16908332
    move-object v2, v8

    .line 16908333
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    iput-object v0, p0, Lg37/a$a;->a:Ljava/util/Map;

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lg37/a$a;->a:Ljava/util/Map;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    const/16 v2, 0x9

    .line 16908294
    .line 16908295
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908296
    .line 16908297
    .line 16908298
    :cond_0
    iget-object v0, p0, Lg37/a$a;->b:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x2

    .line 16908309
    iget-object v1, p0, Lg37/a$a;->b:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
