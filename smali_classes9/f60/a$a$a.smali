.class public final Lf60/a$a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf60/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile f:[Lf60/a$a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lf60/a$a$a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput v0, p0, Lf60/a$a$a;->b:I

    .line 262153
    .line 262154
    iput v0, p0, Lf60/a$a$a;->c:I

    .line 262155
    .line 262156
    const-wide/16 v0, 0x0

    .line 262157
    .line 262158
    iput-wide v0, p0, Lf60/a$a$a;->d:J

    .line 262159
    .line 262160
    iput-wide v0, p0, Lf60/a$a$a;->e:J

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lf60/a$a$a;->a:Ljava/lang/String;

    .line 393221
    .line 393222
    const-string v2, ""

    .line 393223
    .line 393224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    if-nez v1, :cond_0

    .line 393229
    .line 393230
    const/4 v1, 0x1

    .line 393231
    iget-object v2, p0, Lf60/a$a$a;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget v1, p0, Lf60/a$a$a;->b:I

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v2, 0x2

    .line 393243
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget v1, p0, Lf60/a$a$a;->c:I

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/4 v2, 0x3

    .line 393253
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget-wide v1, p0, Lf60/a$a$a;->d:J

    .line 393259
    .line 393260
    const-wide/16 v3, 0x0

    .line 393261
    .line 393262
    cmp-long v5, v1, v3

    .line 393263
    .line 393264
    if-eqz v5, :cond_3

    .line 393265
    .line 393266
    const/4 v5, 0x4

    .line 393267
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    add-int/2addr v0, v1

    .line 393272
    :cond_3
    iget-wide v1, p0, Lf60/a$a$a;->e:J

    .line 393273
    .line 393274
    cmp-long v5, v1, v3

    .line 393275
    .line 393276
    if-eqz v5, :cond_4

    .line 393277
    .line 393278
    const/4 v3, 0x5

    .line 393279
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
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
    if-eqz v0, :cond_6

    .line 17235973
    .line 17235974
    const/16 v1, 0xa

    .line 17235975
    .line 17235976
    if-eq v0, v1, :cond_5

    .line 17235977
    .line 17235978
    const/16 v1, 0x10

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_4

    .line 17235981
    .line 17235982
    const/16 v1, 0x18

    .line 17235983
    .line 17235984
    if-eq v0, v1, :cond_3

    .line 17235985
    .line 17235986
    const/16 v1, 0x20

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_2

    .line 17235989
    .line 17235990
    const/16 v1, 0x28

    .line 17235991
    .line 17235992
    if-eq v0, v1, :cond_1

    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_0

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v0

    .line 17236005
    iput-wide v0, p0, Lf60/a$a$a;->e:J

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v0

    .line 17236012
    iput-wide v0, p0, Lf60/a$a$a;->d:J

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    iput v0, p0, Lf60/a$a$a;->c:I

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    iput v0, p0, Lf60/a$a$a;->b:I

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    iput-object v0, p0, Lf60/a$a$a;->a:Ljava/lang/String;

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_6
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

    .line 17235968
    iget-object v0, p0, Lf60/a$a$a;->a:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, ""

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    iget-object v1, p0, Lf60/a$a$a;->a:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    iget v0, p0, Lf60/a$a$a;->b:I

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    const/4 v1, 0x2

    .line 17235989
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    iget v0, p0, Lf60/a$a$a;->c:I

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    const/4 v1, 0x3

    .line 17235997
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_2
    iget-wide v0, p0, Lf60/a$a$a;->d:J

    .line 17236001
    .line 17236002
    const-wide/16 v2, 0x0

    .line 17236003
    .line 17236004
    cmp-long v4, v0, v2

    .line 17236005
    .line 17236006
    if-eqz v4, :cond_3

    .line 17236007
    .line 17236008
    const/4 v4, 0x4

    .line 17236009
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_3
    iget-wide v0, p0, Lf60/a$a$a;->e:J

    .line 17236013
    .line 17236014
    cmp-long v4, v0, v2

    .line 17236015
    .line 17236016
    if-eqz v4, :cond_4

    .line 17236017
    .line 17236018
    const/4 v2, 0x5

    .line 17236019
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
