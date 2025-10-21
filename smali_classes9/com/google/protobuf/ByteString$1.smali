.class public Lcom/google/protobuf/ByteString$1;
.super Lcom/google/protobuf/ByteString$AbstractByteIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final limit:I

.field public position:I

.field public final synthetic this$0:Lcom/google/protobuf/ByteString;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/google/protobuf/ByteString$1;->this$0:Lcom/google/protobuf/ByteString;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/protobuf/ByteString$AbstractByteIterator;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    iput v0, p0, Lcom/google/protobuf/ByteString$1;->position:I

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    iput p1, p0, Lcom/google/protobuf/ByteString$1;->limit:I

    .line 16973837
    .line 16973838
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/ByteString$1;->position:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/ByteString$1;->limit:I

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public nextByte()B
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/ByteString$1;->position:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/ByteString$1;->limit:I

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    add-int/lit8 v1, v0, 0x1

    .line 262151
    .line 262152
    iput v1, p0, Lcom/google/protobuf/ByteString$1;->position:I

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/google/protobuf/ByteString$1;->this$0:Lcom/google/protobuf/ByteString;

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0

    .line 262161
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    throw v0
.end method
