.class public final Lcik/a$d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcik/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static volatile c:[Lcik/a$d;


# instance fields
.field public a:Lcik/a$a;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcik/a$d;->a:Lcik/a$a;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcik/a$d;->b:J

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-object v1, p0, Lcik/a$d;->a:Lcik/a$a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-wide v1, p0, Lcik/a$d;->b:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v5, v1, v3

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_1
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_4

    .line 17235973
    .line 17235974
    const/16 v1, 0xa

    .line 17235975
    .line 17235976
    if-eq v0, v1, :cond_2

    .line 17235977
    .line 17235978
    const/16 v1, 0x10

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_1

    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    iput-wide v0, p0, Lcik/a$d;->b:J

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    iget-object v0, p0, Lcik/a$d;->a:Lcik/a$a;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_3

    .line 17235999
    .line 17236000
    new-instance v0, Lcik/a$a;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Lcik/a$a;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    iput-object v0, p0, Lcik/a$d;->a:Lcik/a$a;

    .line 17236006
    .line 17236007
    :cond_3
    iget-object v0, p0, Lcik/a$d;->a:Lcik/a$a;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_4
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcik/a$d;->a:Lcik/a$a;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 v1, 0x1

    .line 17039365
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039366
    .line 17039367
    .line 17039368
    :cond_0
    iget-wide v0, p0, Lcik/a$d;->b:J

    .line 17039369
    .line 17039370
    const-wide/16 v2, 0x0

    .line 17039371
    .line 17039372
    cmp-long v4, v0, v2

    .line 17039373
    .line 17039374
    if-eqz v4, :cond_1

    .line 17039375
    .line 17039376
    const/4 v2, 0x2

    .line 17039377
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
