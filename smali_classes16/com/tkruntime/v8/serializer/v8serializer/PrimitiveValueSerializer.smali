.class public abstract Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;
.super Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;
.source "kSourceFile"


# instance fields
.field public nextId:I

.field public final objectMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public stringWriteBuffer:[C

.field public final version:I

.field public writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/serializer/DirectBufferWriter;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->objectMap:Ljava/util/Map;

    .line 33751060
    .line 33751061
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 33751062
    .line 33751063
    iput p2, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->version:I

    .line 33751064
    .line 33751065
    return-void
.end method


# virtual methods
.method public assignId(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->objectMap:Ljava/util/Map;

    .line 16842764
    .line 16842765
    iget v1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->nextId:I

    .line 16842766
    .line 16842767
    add-int/lit8 v2, v1, 0x1

    .line 16842768
    .line 16842769
    iput v2, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->nextId:I

    .line 16842770
    .line 16842771
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method

.method public getVersion()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->version:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getWriter()Lcom/tkruntime/v8/serializer/DirectBufferWriter;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public reset()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->objectMap:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->nextId:I

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->stringWriteBuffer:[C

    .line 262165
    .line 262166
    return-void
.end method

.method public setStringWriteBuffer([C)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->stringWriteBuffer:[C

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setWriter(Lcom/tkruntime/v8/serializer/DirectBufferWriter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public writeBigIntContents(Ljava/math/BigInteger;)V
    .locals 8

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 17498113
    .line 17498114
    const-string v1, "11"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    const/4 v1, -0x1

    .line 17498128
    const/4 v2, 0x0

    .line 17498129
    const/4 v3, 0x1

    .line 17498130
    if-ne v0, v1, :cond_1

    .line 17498131
    .line 17498132
    const/4 v0, 0x1

    .line 17498133
    goto :goto_0

    .line 17498134
    :cond_1
    const/4 v0, 0x0

    .line 17498135
    :goto_0
    if-eqz v0, :cond_2

    .line 17498136
    .line 17498137
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object p1

    .line 17498141
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v1

    .line 17498145
    add-int/lit8 v1, v1, 0x3f

    .line 17498146
    .line 17498147
    div-int/lit8 v1, v1, 0x40

    .line 17498148
    .line 17498149
    mul-int/lit8 v1, v1, 0x8

    .line 17498150
    .line 17498151
    shl-int/lit8 v4, v1, 0x1

    .line 17498152
    .line 17498153
    if-eqz v0, :cond_3

    .line 17498154
    .line 17498155
    add-int/lit8 v4, v4, 0x1

    .line 17498156
    .line 17498157
    :cond_3
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498158
    .line 17498159
    int-to-long v4, v4

    .line 17498160
    invoke-virtual {v0, v4, v5}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17498161
    .line 17498162
    .line 17498163
    const/4 v0, 0x0

    .line 17498164
    :goto_1
    if-ge v0, v1, :cond_6

    .line 17498165
    .line 17498166
    add-int/lit8 v4, v0, 0x1

    .line 17498167
    .line 17498168
    mul-int/lit8 v5, v4, 0x8

    .line 17498169
    .line 17498170
    sub-int/2addr v5, v3

    .line 17498171
    const/4 v6, 0x0

    .line 17498172
    :goto_2
    mul-int/lit8 v7, v0, 0x8

    .line 17498173
    .line 17498174
    if-lt v5, v7, :cond_5

    .line 17498175
    .line 17498176
    shl-int/lit8 v6, v6, 0x1

    .line 17498177
    .line 17498178
    int-to-byte v6, v6

    .line 17498179
    invoke-virtual {p1, v5}, Ljava/math/BigInteger;->testBit(I)Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v7

    .line 17498183
    if-eqz v7, :cond_4

    .line 17498184
    .line 17498185
    add-int/lit8 v6, v6, 0x1

    .line 17498186
    .line 17498187
    int-to-byte v6, v6

    .line 17498188
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 17498189
    .line 17498190
    goto :goto_2

    .line 17498191
    :cond_5
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498192
    .line 17498193
    invoke-virtual {v0, v6}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeByte(B)V

    .line 17498194
    .line 17498195
    .line 17498196
    move v0, v4

    .line 17498197
    goto :goto_1

    .line 17498198
    :cond_6
    return-void
.end method

.method public final writeDate(Ljava/util/Date;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/16 v0, 0x44

    .line 16842764
    .line 16842765
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-wide v1

    .line 16842774
    long-to-double v1, v1

    .line 16842775
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeDouble(D)V

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method

.method public writeDouble(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeDouble(D)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public writeHeader()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, -0x1

    .line 262156
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262160
    .line 262161
    iget v1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->version:I

    .line 262162
    .line 262163
    int-to-long v1, v1

    .line 262164
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public writeInt32(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    shl-int/lit8 v0, p1, 0x1

    .line 16842764
    .line 16842765
    shr-int/lit8 p1, p1, 0x1f

    .line 16842766
    .line 16842767
    xor-int/2addr p1, v0

    .line 16842768
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842769
    .line 16842770
    invoke-static {p1}, Lcom/tkruntime/v8/serializer/v8serializer/IntegerPolyfill;->toUnsignedLong(I)J

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-wide v1

    .line 16842774
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 16842775
    .line 16842776
    .line 16842777
    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 10

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 17498113
    .line 17498114
    const-string v1, "10"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498128
    .line 17498129
    mul-int/lit8 v2, v0, 0x2

    .line 17498130
    .line 17498131
    add-int/lit8 v2, v2, 0x5

    .line 17498132
    .line 17498133
    invoke-virtual {v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17498134
    .line 17498135
    .line 17498136
    const/16 v1, 0x20

    .line 17498137
    .line 17498138
    const/4 v2, 0x0

    .line 17498139
    if-le v0, v1, :cond_3

    .line 17498140
    .line 17498141
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->stringWriteBuffer:[C

    .line 17498142
    .line 17498143
    if-eqz v3, :cond_1

    .line 17498144
    .line 17498145
    array-length v3, v3

    .line 17498146
    if-ge v3, v0, :cond_2

    .line 17498147
    .line 17498148
    :cond_1
    new-array v3, v0, [C

    .line 17498149
    .line 17498150
    iput-object v3, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->stringWriteBuffer:[C

    .line 17498151
    .line 17498152
    :cond_2
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->stringWriteBuffer:[C

    .line 17498153
    .line 17498154
    invoke-virtual {p1, v2, v0, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 17498155
    .line 17498156
    .line 17498157
    :cond_3
    const/16 v3, 0x22

    .line 17498158
    .line 17498159
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498160
    .line 17498161
    .line 17498162
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498163
    .line 17498164
    invoke-virtual {v3}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->getByteIndex()I

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v3

    .line 17498168
    iget-object v4, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498169
    .line 17498170
    int-to-long v5, v0

    .line 17498171
    invoke-virtual {v4, v5, v6}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17498172
    .line 17498173
    .line 17498174
    const/16 v4, 0xff

    .line 17498175
    .line 17498176
    const/4 v7, 0x0

    .line 17498177
    if-le v0, v1, :cond_4

    .line 17498178
    .line 17498179
    :goto_0
    if-ge v7, v0, :cond_5

    .line 17498180
    .line 17498181
    iget-object v8, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->stringWriteBuffer:[C

    .line 17498182
    .line 17498183
    aget-char v8, v8, v7

    .line 17498184
    .line 17498185
    if-gt v8, v4, :cond_5

    .line 17498186
    .line 17498187
    iget-object v9, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498188
    .line 17498189
    int-to-byte v8, v8

    .line 17498190
    invoke-virtual {v9, v8}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeByte(B)V

    .line 17498191
    .line 17498192
    .line 17498193
    add-int/lit8 v7, v7, 0x1

    .line 17498194
    .line 17498195
    goto :goto_0

    .line 17498196
    :cond_4
    :goto_1
    if-ge v7, v0, :cond_5

    .line 17498197
    .line 17498198
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v8

    .line 17498202
    if-gt v8, v4, :cond_5

    .line 17498203
    .line 17498204
    iget-object v9, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498205
    .line 17498206
    int-to-byte v8, v8

    .line 17498207
    invoke-virtual {v9, v8}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeByte(B)V

    .line 17498208
    .line 17498209
    .line 17498210
    add-int/lit8 v7, v7, 0x1

    .line 17498211
    .line 17498212
    goto :goto_1

    .line 17498213
    :cond_5
    if-ne v7, v0, :cond_6

    .line 17498214
    .line 17498215
    return-void

    .line 17498216
    :cond_6
    iget-object v4, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498217
    .line 17498218
    add-int/lit8 v3, v3, -0x1

    .line 17498219
    .line 17498220
    invoke-virtual {v4, v3}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->resetByteIndex(I)V

    .line 17498221
    .line 17498222
    .line 17498223
    const/16 v3, 0x63

    .line 17498224
    .line 17498225
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498226
    .line 17498227
    .line 17498228
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498229
    .line 17498230
    const-wide/16 v7, 0x2

    .line 17498231
    .line 17498232
    mul-long v5, v5, v7

    .line 17498233
    .line 17498234
    invoke-virtual {v3, v5, v6}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17498235
    .line 17498236
    .line 17498237
    if-le v0, v1, :cond_7

    .line 17498238
    .line 17498239
    :goto_2
    if-ge v2, v0, :cond_8

    .line 17498240
    .line 17498241
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->stringWriteBuffer:[C

    .line 17498242
    .line 17498243
    aget-char p1, p1, v2

    .line 17498244
    .line 17498245
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498246
    .line 17498247
    invoke-virtual {v1, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeChar(C)V

    .line 17498248
    .line 17498249
    .line 17498250
    add-int/lit8 v2, v2, 0x1

    .line 17498251
    .line 17498252
    goto :goto_2

    .line 17498253
    :cond_7
    :goto_3
    if-ge v2, v0, :cond_8

    .line 17498254
    .line 17498255
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 17498256
    .line 17498257
    .line 17498258
    move-result v1

    .line 17498259
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498260
    .line 17498261
    invoke-virtual {v3, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeChar(C)V

    .line 17498262
    .line 17498263
    .line 17498264
    add-int/lit8 v2, v2, 0x1

    .line 17498265
    .line 17498266
    goto :goto_3

    .line 17498267
    :cond_8
    return-void
.end method

.method public writeTag(B)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidByte(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeByte(B)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public writeUInt32(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public writeUInt64(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public writeValue(Ljava/lang/Object;)Z
    .locals 6

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17498132
    .line 17498133
    if-eqz v0, :cond_1

    .line 17498134
    .line 17498135
    check-cast p1, Ljava/lang/String;

    .line 17498136
    .line 17498137
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeString(Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    goto/16 :goto_1

    .line 17498141
    .line 17498142
    :cond_1
    instance-of v0, p1, Ljava/lang/Number;

    .line 17498143
    .line 17498144
    if-eqz v0, :cond_7

    .line 17498145
    .line 17498146
    instance-of v0, p1, Ljava/lang/Integer;

    .line 17498147
    .line 17498148
    if-nez v0, :cond_6

    .line 17498149
    .line 17498150
    instance-of v0, p1, Ljava/lang/Short;

    .line 17498151
    .line 17498152
    if-nez v0, :cond_6

    .line 17498153
    .line 17498154
    instance-of v0, p1, Ljava/lang/Byte;

    .line 17498155
    .line 17498156
    if-eqz v0, :cond_2

    .line 17498157
    .line 17498158
    goto :goto_0

    .line 17498159
    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    .line 17498160
    .line 17498161
    const/16 v1, 0x4e

    .line 17498162
    .line 17498163
    if-eqz v0, :cond_4

    .line 17498164
    .line 17498165
    move-object v0, p1

    .line 17498166
    check-cast v0, Ljava/lang/Long;

    .line 17498167
    .line 17498168
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-wide v2

    .line 17498172
    const-wide v4, 0xffffffffL

    .line 17498173
    .line 17498174
    .line 17498175
    .line 17498176
    .line 17498177
    cmp-long v0, v2, v4

    .line 17498178
    .line 17498179
    if-gtz v0, :cond_3

    .line 17498180
    .line 17498181
    const-wide/16 v4, 0x0

    .line 17498182
    .line 17498183
    cmp-long v0, v2, v4

    .line 17498184
    .line 17498185
    if-ltz v0, :cond_3

    .line 17498186
    .line 17498187
    const/16 p1, 0x55

    .line 17498188
    .line 17498189
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498190
    .line 17498191
    .line 17498192
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498193
    .line 17498194
    invoke-virtual {p1, v2, v3}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17498195
    .line 17498196
    .line 17498197
    goto/16 :goto_1

    .line 17498198
    .line 17498199
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498200
    .line 17498201
    .line 17498202
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498203
    .line 17498204
    check-cast p1, Ljava/lang/Number;

    .line 17498205
    .line 17498206
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-wide v1

    .line 17498210
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeDouble(D)V

    .line 17498211
    .line 17498212
    .line 17498213
    goto/16 :goto_1

    .line 17498214
    .line 17498215
    :cond_4
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 17498216
    .line 17498217
    if-eqz v0, :cond_5

    .line 17498218
    .line 17498219
    const/16 v0, 0x5a

    .line 17498220
    .line 17498221
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498222
    .line 17498223
    .line 17498224
    check-cast p1, Ljava/math/BigInteger;

    .line 17498225
    .line 17498226
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeBigIntContents(Ljava/math/BigInteger;)V

    .line 17498227
    .line 17498228
    .line 17498229
    goto/16 :goto_1

    .line 17498230
    .line 17498231
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498232
    .line 17498233
    .line 17498234
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498235
    .line 17498236
    check-cast p1, Ljava/lang/Number;

    .line 17498237
    .line 17498238
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-wide v1

    .line 17498242
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeDouble(D)V

    .line 17498243
    .line 17498244
    .line 17498245
    goto :goto_1

    .line 17498246
    :cond_6
    :goto_0
    const/16 v0, 0x49

    .line 17498247
    .line 17498248
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498249
    .line 17498250
    .line 17498251
    check-cast p1, Ljava/lang/Integer;

    .line 17498252
    .line 17498253
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17498254
    .line 17498255
    .line 17498256
    move-result p1

    .line 17498257
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeInt32(I)V

    .line 17498258
    .line 17498259
    .line 17498260
    goto :goto_1

    .line 17498261
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498262
    .line 17498263
    if-ne p1, v0, :cond_8

    .line 17498264
    .line 17498265
    const/16 p1, 0x54

    .line 17498266
    .line 17498267
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498268
    .line 17498269
    .line 17498270
    goto :goto_1

    .line 17498271
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498272
    .line 17498273
    if-ne p1, v0, :cond_9

    .line 17498274
    .line 17498275
    const/16 p1, 0x46

    .line 17498276
    .line 17498277
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498278
    .line 17498279
    .line 17498280
    goto :goto_1

    .line 17498281
    :cond_9
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Hole:Ljava/lang/Object;

    .line 17498282
    .line 17498283
    if-ne p1, v0, :cond_a

    .line 17498284
    .line 17498285
    const/16 p1, 0x2d

    .line 17498286
    .line 17498287
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498288
    .line 17498289
    .line 17498290
    goto :goto_1

    .line 17498291
    :cond_a
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Undefined:Ljava/lang/Object;

    .line 17498292
    .line 17498293
    if-ne p1, v0, :cond_b

    .line 17498294
    .line 17498295
    const/16 p1, 0x5f

    .line 17498296
    .line 17498297
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498298
    .line 17498299
    .line 17498300
    goto :goto_1

    .line 17498301
    :cond_b
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Null:Ljava/lang/Object;

    .line 17498302
    .line 17498303
    if-ne p1, v0, :cond_c

    .line 17498304
    .line 17498305
    const/16 p1, 0x30

    .line 17498306
    .line 17498307
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498308
    .line 17498309
    .line 17498310
    goto :goto_1

    .line 17498311
    :cond_c
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->objectMap:Ljava/util/Map;

    .line 17498312
    .line 17498313
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498314
    .line 17498315
    .line 17498316
    move-result-object v0

    .line 17498317
    check-cast v0, Ljava/lang/Integer;

    .line 17498318
    .line 17498319
    if-eqz v0, :cond_d

    .line 17498320
    .line 17498321
    const/16 p1, 0x5e

    .line 17498322
    .line 17498323
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeTag(B)V

    .line 17498324
    .line 17498325
    .line 17498326
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writer:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498327
    .line 17498328
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17498329
    .line 17498330
    .line 17498331
    move-result v0

    .line 17498332
    int-to-long v0, v0

    .line 17498333
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->putVarint(J)I

    .line 17498334
    .line 17498335
    .line 17498336
    goto :goto_1

    .line 17498337
    :cond_d
    instance-of v0, p1, Ljava/util/Date;

    .line 17498338
    .line 17498339
    if-eqz v0, :cond_e

    .line 17498340
    .line 17498341
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->assignId(Ljava/lang/Object;)V

    .line 17498342
    .line 17498343
    .line 17498344
    check-cast p1, Ljava/util/Date;

    .line 17498345
    .line 17498346
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeDate(Ljava/util/Date;)V

    .line 17498347
    .line 17498348
    .line 17498349
    :goto_1
    const/4 p1, 0x1

    .line 17498350
    return p1

    .line 17498351
    :cond_e
    const/4 p1, 0x0

    .line 17498352
    return p1
.end method
