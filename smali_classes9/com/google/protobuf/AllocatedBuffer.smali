.class public abstract Lcom/google/protobuf/AllocatedBuffer;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/AllocatedBuffer;
    .locals 1

    .line 16973824
    const-string v0, "buffer"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/google/protobuf/AllocatedBuffer$1;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0}, Lcom/google/protobuf/AllocatedBuffer$1;-><init>(Ljava/nio/ByteBuffer;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v0
.end method

.method public static wrap([B)Lcom/google/protobuf/AllocatedBuffer;
    .locals 2

    .line 17235968
    array-length v0, p0

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/AllocatedBuffer;->wrapNoCheck([BII)Lcom/google/protobuf/AllocatedBuffer;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    return-object p0
.end method

.method public static wrap([BII)Lcom/google/protobuf/AllocatedBuffer;
    .locals 3

    .line 51249152
    if-ltz p1, :cond_0

    .line 51249153
    .line 51249154
    if-ltz p2, :cond_0

    .line 51249155
    .line 51249156
    add-int v0, p1, p2

    .line 51249157
    .line 51249158
    array-length v1, p0

    .line 51249159
    if-gt v0, v1, :cond_0

    .line 51249160
    .line 51249161
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/AllocatedBuffer;->wrapNoCheck([BII)Lcom/google/protobuf/AllocatedBuffer;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object p0

    .line 51249165
    return-object p0

    .line 51249166
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 51249167
    .line 51249168
    const/4 v1, 0x3

    .line 51249169
    new-array v1, v1, [Ljava/lang/Object;

    .line 51249170
    .line 51249171
    const/4 v2, 0x0

    .line 51249172
    array-length p0, p0

    .line 51249173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p0

    .line 51249177
    aput-object p0, v1, v2

    .line 51249178
    .line 51249179
    const/4 p0, 0x1

    .line 51249180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    aput-object p1, v1, p0

    .line 51249185
    .line 51249186
    const/4 p0, 0x2

    .line 51249187
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    aput-object p1, v1, p0

    .line 51249192
    .line 51249193
    const-string p0, "bytes.length=%d, offset=%d, length=%d"

    .line 51249194
    .line 51249195
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51249200
    .line 51249201
    .line 51249202
    throw v0
.end method

.method public static wrapNoCheck([BII)Lcom/google/protobuf/AllocatedBuffer;
    .locals 1

    .line 50987008
    new-instance v0, Lcom/google/protobuf/AllocatedBuffer$2;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/AllocatedBuffer$2;-><init>([BII)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-object v0
.end method


# virtual methods
.method public abstract array()[B
.end method

.method public abstract arrayOffset()I
.end method

.method public abstract hasArray()Z
.end method

.method public abstract hasNioBuffer()Z
.end method

.method public abstract limit()I
.end method

.method public abstract nioBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract position()I
.end method

.method public abstract position(I)Lcom/google/protobuf/AllocatedBuffer;
.end method

.method public abstract remaining()I
.end method
