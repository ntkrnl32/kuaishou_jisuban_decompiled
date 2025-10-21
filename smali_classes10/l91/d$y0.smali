.class public final Ll91/d$y0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y0"
.end annotation


# static fields
.field public static volatile b:[Ll91/d$y0;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll91/d$w0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Ll91/d$y0;->a:Ljava/util/Map;

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Ll91/d$y0;->a:Ljava/util/Map;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    const/16 v3, 0x9

    .line 262154
    .line 262155
    const/16 v4, 0xb

    .line 262156
    .line 262157
    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    add-int/2addr v0, v1

    .line 262162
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

    .line 16973824
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v8

    .line 16973828
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_2

    .line 16973833
    .line 16973834
    const/16 v1, 0xa

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_1
    iget-object v1, p0, Ll91/d$y0;->a:Ljava/util/Map;

    .line 16973846
    .line 16973847
    const/16 v3, 0x9

    .line 16973848
    .line 16973849
    const/16 v4, 0xb

    .line 16973850
    .line 16973851
    new-instance v5, Ll91/d$w0;

    .line 16973852
    .line 16973853
    invoke-direct {v5}, Ll91/d$w0;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const/16 v6, 0xa

    .line 16973857
    .line 16973858
    const/16 v7, 0x12

    .line 16973859
    .line 16973860
    move-object v0, p1

    .line 16973861
    move-object v2, v8

    .line 16973862
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iput-object v0, p0, Ll91/d$y0;->a:Ljava/util/Map;

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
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
    iget-object v0, p0, Ll91/d$y0;->a:Ljava/util/Map;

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
    const/16 v3, 0xb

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
