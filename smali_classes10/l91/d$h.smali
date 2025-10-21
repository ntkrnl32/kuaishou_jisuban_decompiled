.class public final Ll91/d$h;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll91/d$h$a;,
        Ll91/d$h$b;,
        Ll91/d$h$c;
    }
.end annotation


# static fields
.field public static volatile e:[Ll91/d$h;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ll91/d$i;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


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
    iput-object v0, p0, Ll91/d$h;->a:Ljava/util/Map;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Ll91/d$h;->b:I

    .line 262152
    .line 262153
    iput v0, p0, Ll91/d$h;->c:I

    .line 262154
    .line 262155
    iput v0, p0, Ll91/d$h;->d:I

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Ll91/d$h;->a:Ljava/util/Map;

    .line 393221
    .line 393222
    const/4 v2, 0x3

    .line 393223
    if-eqz v1, :cond_0

    .line 393224
    .line 393225
    const/4 v3, 0x1

    .line 393226
    const/16 v4, 0xb

    .line 393227
    .line 393228
    invoke-static {v1, v3, v2, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 393229
    .line 393230
    .line 393231
    move-result v1

    .line 393232
    add-int/2addr v0, v1

    .line 393233
    :cond_0
    iget v1, p0, Ll91/d$h;->b:I

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    const/4 v3, 0x2

    .line 393238
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    add-int/2addr v0, v1

    .line 393243
    :cond_1
    iget v1, p0, Ll91/d$h;->c:I

    .line 393244
    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    add-int/2addr v0, v1

    .line 393252
    :cond_2
    iget v1, p0, Ll91/d$h;->d:I

    .line 393253
    .line 393254
    if-eqz v1, :cond_3

    .line 393255
    .line 393256
    const/4 v2, 0x4

    .line 393257
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_3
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
    if-eqz v0, :cond_7

    .line 16973833
    .line 16973834
    const/16 v1, 0xa

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_6

    .line 16973837
    .line 16973838
    const/16 v1, 0x10

    .line 16973839
    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    const/4 v3, 0x1

    .line 16973842
    if-eq v0, v1, :cond_4

    .line 16973843
    .line 16973844
    const/16 v1, 0x18

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_2

    .line 16973847
    .line 16973848
    const/16 v1, 0x20

    .line 16973849
    .line 16973850
    if-eq v0, v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_0

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    packed-switch v0, :pswitch_data_0

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :pswitch_0
    iput v0, p0, Ll91/d$h;->d:I

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    if-eq v0, v3, :cond_3

    .line 16973877
    .line 16973878
    if-eq v0, v2, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    iput v0, p0, Ll91/d$h;->c:I

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_5

    .line 16973889
    .line 16973890
    if-eq v0, v3, :cond_5

    .line 16973891
    .line 16973892
    if-eq v0, v2, :cond_5

    .line 16973893
    .line 16973894
    const/4 v1, 0x3

    .line 16973895
    if-eq v0, v1, :cond_5

    .line 16973896
    .line 16973897
    const/4 v1, 0x4

    .line 16973898
    if-eq v0, v1, :cond_5

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    iput v0, p0, Ll91/d$h;->b:I

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_6
    iget-object v1, p0, Ll91/d$h;->a:Ljava/util/Map;

    .line 16973905
    .line 16973906
    const/4 v3, 0x3

    .line 16973907
    const/16 v4, 0xb

    .line 16973908
    .line 16973909
    new-instance v5, Ll91/d$i;

    .line 16973910
    .line 16973911
    invoke-direct {v5}, Ll91/d$i;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const/16 v6, 0x8

    .line 16973915
    .line 16973916
    const/16 v7, 0x12

    .line 16973917
    .line 16973918
    move-object v0, p1

    .line 16973919
    move-object v2, v8

    .line 16973920
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    iput-object v0, p0, Ll91/d$h;->a:Ljava/util/Map;

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_7
    :goto_1
    return-object p0

    .line 16973928
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Ll91/d$h;->a:Ljava/util/Map;

    .line 16973825
    .line 16973826
    const/4 v1, 0x3

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    const/4 v2, 0x1

    .line 16973830
    const/16 v3, 0xb

    .line 16973831
    .line 16973832
    invoke-static {p1, v0, v2, v1, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    iget v0, p0, Ll91/d$h;->b:I

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v2, 0x2

    .line 16973840
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    iget v0, p0, Ll91/d$h;->c:I

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_2
    iget v0, p0, Ll91/d$h;->d:I

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_3

    .line 16973853
    .line 16973854
    const/4 v1, 0x4

    .line 16973855
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
