.class public Lcom/tkruntime/v8/serializer/SerializerImp;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

.field public mParams:I

.field public mStringCharsIndex:I

.field public mStringData:[C

.field public mStringParam1:Ljava/lang/String;

.field public mStringParam2:Ljava/lang/String;

.field public mStrings:[Ljava/lang/String;

.field public mStringsIndex:I

.field public final mV8:Lcom/tkruntime/v8/V8;

.field public mV8Serializer:Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

.field public final mWeakList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, 0x0

    .line 16842767
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam1:Ljava/lang/String;

    .line 16842768
    .line 16842769
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam2:Ljava/lang/String;

    .line 16842770
    .line 16842771
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 16842772
    .line 16842773
    const/4 v0, 0x0

    .line 16842774
    iput v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringsIndex:I

    .line 16842775
    .line 16842776
    iput v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringCharsIndex:I

    .line 16842777
    .line 16842778
    new-instance v0, Ljava/util/LinkedList;

    .line 16842779
    .line 16842780
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16842781
    .line 16842782
    .line 16842783
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mWeakList:Ljava/util/List;

    .line 16842784
    .line 16842785
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 16842786
    .line 16842787
    return-void
.end method


# virtual methods
.method public final enlargeStrings()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 262156
    .line 262157
    array-length v1, v0

    .line 262158
    mul-int/lit8 v2, v1, 0x2

    .line 262159
    .line 262160
    new-array v2, v2, [Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v2, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 262167
    .line 262168
    return-void
.end method

.method public getBufferIndex()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->getBufferIndex()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public getStringData()[C
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringData:[C

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getStringParam1()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam1:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getStringParam2()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam2:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getStringParams()[Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public initBufferWriter(Lcom/tkruntime/v8/serializer/DirectBufferWriter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public reset()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/SerializerImp;->weakObject()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->reset()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam1:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam2:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    iput v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringsIndex:I

    .line 262174
    .line 262175
    iput v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringCharsIndex:I

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringData:[C

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-static {}, Lcom/tkruntime/v8/serializer/CharArrayPool;->getInstance()Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    iget-object v2, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringData:[C

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Lcom/tkruntime/v8/serializer/CharArrayPool;->release([C)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringData:[C

    .line 262191
    .line 262192
    :cond_2
    return-void
.end method

.method public final weakObject()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mWeakList:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mWeakList:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_4

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    instance-of v2, v1, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 262181
    .line 262182
    if-eqz v2, :cond_3

    .line 262183
    .line 262184
    check-cast v1, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8Value;->close()V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_3
    instance-of v2, v1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 262191
    .line 262192
    if-eqz v2, :cond_2

    .line 262193
    .line 262194
    iget-object v2, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 262195
    .line 262196
    check-cast v1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 262197
    .line 262198
    invoke-virtual {v2, v1}, Lcom/tkruntime/v8/V8;->weakJSONProxy(Lcom/tkruntime/v8/V8JSONProxy;)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_4
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mWeakList:Ljava/util/List;

    .line 262203
    .line 262204
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public writeArrayBuffer(Lcom/tkruntime/v8/utils/ArrayBuffer;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842772
    .line 16842773
    const/16 v1, 0x9

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    return p1

    .line 16842787
    :cond_1
    const/16 v0, 0xa

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 16842793
    .line 16842794
    const/4 v1, 0x0

    .line 16842795
    invoke-static {v0, p1, v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8ArrayBuffer(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-wide v1

    .line 16842805
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeLong(J)V

    .line 16842806
    .line 16842807
    .line 16842808
    const/4 p1, 0x1

    .line 16842809
    return p1
.end method

.method public writeBooleanWithTag(Z)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "25"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842772
    .line 16842773
    const/4 v1, 0x2

    .line 16842774
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_1

    .line 16842783
    .line 16842784
    const/4 p1, 0x0

    .line 16842785
    return p1

    .line 16842786
    :cond_1
    const/4 v0, 0x3

    .line 16842787
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 16842788
    .line 16842789
    .line 16842790
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842791
    .line 16842792
    invoke-virtual {v0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeBoolean(Z)V

    .line 16842793
    .line 16842794
    .line 16842795
    const/4 p1, 0x1

    .line 16842796
    return p1
.end method

.method public writeByteWithTag(IB)Z
    .locals 4

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "20"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340887
    .line 34340888
    if-eq v0, v1, :cond_0

    .line 34340889
    .line 34340890
    check-cast v0, Ljava/lang/Boolean;

    .line 34340891
    .line 34340892
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    return p1

    .line 34340897
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 34340898
    .line 34340899
    const/4 v1, 0x2

    .line 34340900
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v0

    .line 34340908
    if-nez v0, :cond_1

    .line 34340909
    .line 34340910
    const/4 p1, 0x0

    .line 34340911
    return p1

    .line 34340912
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 34340913
    .line 34340914
    .line 34340915
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 34340916
    .line 34340917
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeByte(B)V

    .line 34340918
    .line 34340919
    .line 34340920
    const/4 p1, 0x1

    .line 34340921
    return p1
.end method

.method public final writeDataBySerializer(Ljava/lang/Object;)Z
    .locals 3

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17498113
    .line 17498114
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8Serializer:Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17498132
    .line 17498133
    if-nez v0, :cond_1

    .line 17498134
    .line 17498135
    new-instance v0, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17498136
    .line 17498137
    invoke-direct {v0}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;-><init>()V

    .line 17498138
    .line 17498139
    .line 17498140
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8Serializer:Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17498141
    .line 17498142
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8Serializer:Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17498143
    .line 17498144
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498145
    .line 17498146
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->setWriter(Lcom/tkruntime/v8/serializer/DirectBufferWriter;)V

    .line 17498147
    .line 17498148
    .line 17498149
    const/16 v0, 0x26

    .line 17498150
    .line 17498151
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498152
    .line 17498153
    .line 17498154
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498155
    .line 17498156
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->getByteIndex()I

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v0

    .line 17498160
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498161
    .line 17498162
    const/4 v2, 0x0

    .line 17498163
    invoke-virtual {v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498164
    .line 17498165
    .line 17498166
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8Serializer:Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17498167
    .line 17498168
    invoke-virtual {v1}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->writeHeader()V

    .line 17498169
    .line 17498170
    .line 17498171
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8Serializer:Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17498172
    .line 17498173
    invoke-virtual {v1, p1}, Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;->writeValue(Ljava/lang/Object;)Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result p1

    .line 17498177
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498178
    .line 17498179
    invoke-virtual {v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->getByteIndex()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v2

    .line 17498183
    sub-int/2addr v2, v0

    .line 17498184
    add-int/lit8 v2, v2, -0x4

    .line 17498185
    .line 17498186
    invoke-virtual {v1, v2, v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeIntWithPos(II)V

    .line 17498187
    .line 17498188
    .line 17498189
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8Serializer:Lcom/tkruntime/v8/serializer/v8serializer/compatible/V8Serializer;

    .line 17498190
    .line 17498191
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/v8serializer/PrimitiveValueSerializer;->reset()V

    .line 17498192
    .line 17498193
    .line 17498194
    return p1
.end method

.method public writeDoubleWithTag(D)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842772
    .line 16842773
    const/16 v1, 0x9

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    return p1

    .line 16842787
    :cond_1
    const/4 v0, 0x2

    .line 16842788
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842792
    .line 16842793
    invoke-virtual {v0, p1, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeDouble(D)V

    .line 16842794
    .line 16842795
    .line 16842796
    const/4 p1, 0x1

    .line 16842797
    return p1
.end method

.method public final writeIntWithTag(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842772
    .line 16842773
    const/4 v1, 0x5

    .line 16842774
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_1

    .line 16842783
    .line 16842784
    const/4 p1, 0x0

    .line 16842785
    return p1

    .line 16842786
    :cond_1
    const/4 v0, 0x1

    .line 16842787
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 16842788
    .line 16842789
    .line 16842790
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842791
    .line 16842792
    invoke-virtual {v1, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 16842793
    .line 16842794
    .line 16842795
    return v0
.end method

.method public final writeJsonArray(Lcom/google/gson/JsonArray;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170452
    .line 17170453
    const/4 v1, 0x2

    .line 17170454
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    if-nez v0, :cond_1

    .line 17170464
    .line 17170465
    return v1

    .line 17170466
    :cond_1
    const/16 v0, 0x22

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v2

    .line 17170477
    invoke-virtual {v0, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v0

    .line 17170484
    const/4 v2, 0x0

    .line 17170485
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v3

    .line 17170491
    invoke-virtual {p0, v3}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeJsonElement(Lcom/google/gson/JsonElement;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v3

    .line 17170495
    if-nez v3, :cond_2

    .line 17170496
    .line 17170497
    return v1

    .line 17170498
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_3
    const/16 p1, 0x23

    .line 17170502
    .line 17170503
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17170504
    .line 17170505
    .line 17170506
    const/4 p1, 0x1

    .line 17170507
    return p1
.end method

.method public final writeJsonElement(Lcom/google/gson/JsonElement;)Z
    .locals 3

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17498113
    .line 17498114
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 17498132
    if-eqz p1, :cond_6

    .line 17498133
    .line 17498134
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->H()Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v1

    .line 17498138
    if-eqz v1, :cond_1

    .line 17498139
    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v1

    .line 17498145
    if-eqz v1, :cond_2

    .line 17498146
    .line 17498147
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeJsonObject(Lcom/google/gson/JsonObject;)Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result p1

    .line 17498155
    return p1

    .line 17498156
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v1

    .line 17498160
    if-eqz v1, :cond_3

    .line 17498161
    .line 17498162
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object p1

    .line 17498166
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeJsonPrimitive(Lcom/google/gson/JsonPrimitive;)Z

    .line 17498167
    .line 17498168
    .line 17498169
    move-result p1

    .line 17498170
    return p1

    .line 17498171
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->G()Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v1

    .line 17498175
    if-eqz v1, :cond_4

    .line 17498176
    .line 17498177
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object p1

    .line 17498181
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeJsonArray(Lcom/google/gson/JsonArray;)Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result p1

    .line 17498185
    return p1

    .line 17498186
    :cond_4
    sget-object v1, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 17498187
    .line 17498188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v1

    .line 17498192
    if-eqz v1, :cond_5

    .line 17498193
    .line 17498194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498197
    .line 17498198
    .line 17498199
    const-string v2, "unsupport json: "

    .line 17498200
    .line 17498201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498209
    .line 17498210
    .line 17498211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object p1

    .line 17498215
    const-string v1, "Tachikoma_Serializer"

    .line 17498216
    .line 17498217
    invoke-static {v1, p1}, Lcom/tkruntime/v8/V8Trace;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498218
    .line 17498219
    .line 17498220
    :cond_5
    return v0

    .line 17498221
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeByteWithTag(IB)Z

    .line 17498222
    .line 17498223
    .line 17498224
    move-result p1

    .line 17498225
    return p1
.end method

.method public final writeJsonObject(Lcom/google/gson/JsonObject;)Z
    .locals 3

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17498113
    .line 17498114
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498132
    .line 17498133
    const/4 v1, 0x2

    .line 17498134
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v0

    .line 17498142
    const/4 v1, 0x0

    .line 17498143
    if-nez v0, :cond_1

    .line 17498144
    .line 17498145
    return v1

    .line 17498146
    :cond_1
    const/16 v0, 0x1e

    .line 17498147
    .line 17498148
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498149
    .line 17498150
    .line 17498151
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object p1

    .line 17498155
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1

    .line 17498159
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v0

    .line 17498163
    if-eqz v0, :cond_4

    .line 17498164
    .line 17498165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v0

    .line 17498169
    check-cast v0, Ljava/util/Map$Entry;

    .line 17498170
    .line 17498171
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v2

    .line 17498175
    check-cast v2, Ljava/lang/String;

    .line 17498176
    .line 17498177
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeStringChar(Ljava/lang/String;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v2

    .line 17498181
    if-eqz v2, :cond_3

    .line 17498182
    .line 17498183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v0

    .line 17498187
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 17498188
    .line 17498189
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeJsonElement(Lcom/google/gson/JsonElement;)Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result v0

    .line 17498193
    if-nez v0, :cond_2

    .line 17498194
    .line 17498195
    :cond_3
    return v1

    .line 17498196
    :cond_4
    const/16 p1, 0x1f

    .line 17498197
    .line 17498198
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498199
    .line 17498200
    .line 17498201
    const/4 p1, 0x1

    .line 17498202
    return p1
.end method

.method public final writeJsonPrimitive(Lcom/google/gson/JsonPrimitive;)Z
    .locals 4

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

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
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v0

    .line 17498135
    if-eqz v0, :cond_7

    .line 17498136
    .line 17498137
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object p1

    .line 17498141
    instance-of v0, p1, Lcom/google/gson/internal/LazilyParsedNumber;

    .line 17498142
    .line 17498143
    if-eqz v0, :cond_2

    .line 17498144
    .line 17498145
    const/16 v0, 0x25

    .line 17498146
    .line 17498147
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498148
    .line 17498149
    .line 17498150
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-wide v0

    .line 17498154
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-wide v2

    .line 17498158
    cmpl-double p1, v2, v0

    .line 17498159
    .line 17498160
    if-nez p1, :cond_1

    .line 17498161
    .line 17498162
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result p1

    .line 17498166
    if-nez p1, :cond_1

    .line 17498167
    .line 17498168
    double-to-int p1, v0

    .line 17498169
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeIntWithTag(I)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result p1

    .line 17498173
    return p1

    .line 17498174
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeDoubleWithTag(D)Z

    .line 17498175
    .line 17498176
    .line 17498177
    move-result p1

    .line 17498178
    return p1

    .line 17498179
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    .line 17498180
    .line 17498181
    if-eqz v0, :cond_3

    .line 17498182
    .line 17498183
    check-cast p1, Ljava/lang/Integer;

    .line 17498184
    .line 17498185
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17498186
    .line 17498187
    .line 17498188
    move-result p1

    .line 17498189
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeIntWithTag(I)Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result p1

    .line 17498193
    return p1

    .line 17498194
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    .line 17498195
    .line 17498196
    if-eqz v0, :cond_4

    .line 17498197
    .line 17498198
    check-cast p1, Ljava/lang/Long;

    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-wide v0

    .line 17498204
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeLongWithTag(J)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result p1

    .line 17498208
    return p1

    .line 17498209
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    .line 17498210
    .line 17498211
    if-eqz v0, :cond_5

    .line 17498212
    .line 17498213
    check-cast p1, Ljava/lang/Double;

    .line 17498214
    .line 17498215
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-wide v0

    .line 17498219
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeDoubleWithTag(D)Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result p1

    .line 17498223
    return p1

    .line 17498224
    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    .line 17498225
    .line 17498226
    if-eqz v0, :cond_6

    .line 17498227
    .line 17498228
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-wide v0

    .line 17498232
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeDoubleWithTag(D)Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result p1

    .line 17498236
    return p1

    .line 17498237
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17498238
    .line 17498239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498240
    .line 17498241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498242
    .line 17498243
    .line 17498244
    const-string v2, "parse json primitive error, type is "

    .line 17498245
    .line 17498246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498247
    .line 17498248
    .line 17498249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object p1

    .line 17498253
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object p1

    .line 17498257
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498258
    .line 17498259
    .line 17498260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498261
    .line 17498262
    .line 17498263
    move-result-object p1

    .line 17498264
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17498265
    .line 17498266
    .line 17498267
    throw v0

    .line 17498268
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17498269
    .line 17498270
    .line 17498271
    move-result v0

    .line 17498272
    if-eqz v0, :cond_8

    .line 17498273
    .line 17498274
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 17498275
    .line 17498276
    .line 17498277
    move-result p1

    .line 17498278
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeBooleanWithTag(Z)Z

    .line 17498279
    .line 17498280
    .line 17498281
    move-result p1

    .line 17498282
    return p1

    .line 17498283
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17498284
    .line 17498285
    .line 17498286
    move-result-object p1

    .line 17498287
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeStringChar(Ljava/lang/String;)Z

    .line 17498288
    .line 17498289
    .line 17498290
    move-result p1

    .line 17498291
    return p1
.end method

.method public writeList(Ljava/util/List;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170452
    .line 17170453
    const/4 v1, 0x2

    .line 17170454
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    if-nez v0, :cond_1

    .line 17170464
    .line 17170465
    return v1

    .line 17170466
    :cond_1
    const/16 v0, 0x22

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v2

    .line 17170477
    invoke-virtual {v0, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    if-eqz v0, :cond_3

    .line 17170489
    .line 17170490
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeValue(Ljava/lang/Object;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result v0

    .line 17170498
    if-nez v0, :cond_2

    .line 17170499
    .line 17170500
    return v1

    .line 17170501
    :cond_3
    const/16 p1, 0x23

    .line 17170502
    .line 17170503
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17170504
    .line 17170505
    .line 17170506
    const/4 p1, 0x1

    .line 17170507
    return p1
.end method

.method public writeLongWithTag(J)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842772
    .line 16842773
    const/16 v1, 0x9

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    return p1

    .line 16842787
    :cond_1
    const/16 v0, 0x17

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842793
    .line 16842794
    invoke-virtual {v0, p1, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeLong(J)V

    .line 16842795
    .line 16842796
    .line 16842797
    const/4 p1, 0x1

    .line 16842798
    return p1
.end method

.method public writeMap(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17498113
    .line 17498114
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498132
    .line 17498133
    const/4 v1, 0x2

    .line 17498134
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v0

    .line 17498142
    const/4 v1, 0x0

    .line 17498143
    if-nez v0, :cond_1

    .line 17498144
    .line 17498145
    return v1

    .line 17498146
    :cond_1
    const/16 v0, 0x1e

    .line 17498147
    .line 17498148
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498149
    .line 17498150
    .line 17498151
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object p1

    .line 17498155
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1

    .line 17498159
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v0

    .line 17498163
    if-eqz v0, :cond_4

    .line 17498164
    .line 17498165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v0

    .line 17498169
    check-cast v0, Ljava/util/Map$Entry;

    .line 17498170
    .line 17498171
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v2

    .line 17498175
    check-cast v2, Ljava/lang/String;

    .line 17498176
    .line 17498177
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeStringChar(Ljava/lang/String;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v2

    .line 17498181
    if-eqz v2, :cond_3

    .line 17498182
    .line 17498183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v0

    .line 17498187
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeValue(Ljava/lang/Object;)Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v0

    .line 17498191
    if-nez v0, :cond_2

    .line 17498192
    .line 17498193
    :cond_3
    return v1

    .line 17498194
    :cond_4
    const/16 p1, 0x1f

    .line 17498195
    .line 17498196
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498197
    .line 17498198
    .line 17498199
    const/4 p1, 0x1

    .line 17498200
    return p1
.end method

.method public writeNativeObjectWrapper(Lcom/tkruntime/v8/NativeObjectWrapper;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842772
    .line 16842773
    const/16 v1, 0x9

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    return p1

    .line 16842787
    :cond_1
    const/16 v0, 0x12

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 16842793
    .line 16842794
    invoke-static {v0, p1}, Lcom/tkruntime/v8/V8JSONProxy;->createProxyForWrapper(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/NativeObjectWrapper;)Lcom/tkruntime/v8/V8JSONProxy;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mWeakList:Ljava/util/List;

    .line 16842799
    .line 16842800
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842801
    .line 16842802
    .line 16842803
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842804
    .line 16842805
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-wide v1

    .line 16842809
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeLong(J)V

    .line 16842810
    .line 16842811
    .line 16842812
    const/4 p1, 0x1

    .line 16842813
    return p1
.end method

.method public writeSerializedMapWithTag(J)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842772
    .line 16842773
    const/16 v1, 0x9

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    return p1

    .line 16842787
    :cond_1
    const/16 v0, 0x27

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842793
    .line 16842794
    invoke-virtual {v0, p1, p2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeLong(J)V

    .line 16842795
    .line 16842796
    .line 16842797
    const/4 p1, 0x1

    .line 16842798
    return p1
.end method

.method public writeStringChar(Ljava/lang/String;)Z
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17498113
    .line 17498114
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498132
    .line 17498133
    const/16 v1, 0x9

    .line 17498134
    .line 17498135
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v0

    .line 17498139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v0

    .line 17498143
    const/4 v1, 0x0

    .line 17498144
    if-nez v0, :cond_1

    .line 17498145
    .line 17498146
    return v1

    .line 17498147
    :cond_1
    const/16 v0, 0x24

    .line 17498148
    .line 17498149
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498150
    .line 17498151
    .line 17498152
    iget v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringCharsIndex:I

    .line 17498153
    .line 17498154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v2

    .line 17498158
    add-int/2addr v2, v0

    .line 17498159
    const/4 v3, 0x1

    .line 17498160
    const/16 v4, 0x4000

    .line 17498161
    .line 17498162
    if-le v2, v4, :cond_2

    .line 17498163
    .line 17498164
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498165
    .line 17498166
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->getByteIndex()I

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v1

    .line 17498170
    sub-int/2addr v1, v3

    .line 17498171
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->resetByteIndex(I)V

    .line 17498172
    .line 17498173
    .line 17498174
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeStringParam(Ljava/lang/String;)Z

    .line 17498175
    .line 17498176
    .line 17498177
    move-result p1

    .line 17498178
    return p1

    .line 17498179
    :cond_2
    iget-object v2, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringData:[C

    .line 17498180
    .line 17498181
    if-nez v2, :cond_3

    .line 17498182
    .line 17498183
    invoke-static {}, Lcom/tkruntime/v8/serializer/CharArrayPool;->getInstance()Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v2

    .line 17498187
    invoke-virtual {v2}, Lcom/tkruntime/v8/serializer/CharArrayPool;->acquire()[C

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v2

    .line 17498191
    iput-object v2, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringData:[C

    .line 17498192
    .line 17498193
    if-nez v2, :cond_3

    .line 17498194
    .line 17498195
    new-array v2, v4, [C

    .line 17498196
    .line 17498197
    iput-object v2, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringData:[C

    .line 17498198
    .line 17498199
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v2

    .line 17498203
    iget-object v4, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringData:[C

    .line 17498204
    .line 17498205
    invoke-virtual {p1, v1, v2, v4, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 17498206
    .line 17498207
    .line 17498208
    iget v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringCharsIndex:I

    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v2

    .line 17498214
    add-int/2addr v1, v2

    .line 17498215
    iput v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringCharsIndex:I

    .line 17498216
    .line 17498217
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498218
    .line 17498219
    invoke-virtual {v1, v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498220
    .line 17498221
    .line 17498222
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498223
    .line 17498224
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498225
    .line 17498226
    .line 17498227
    move-result p1

    .line 17498228
    invoke-virtual {v0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498229
    .line 17498230
    .line 17498231
    return v3
.end method

.method public writeStringParam(Ljava/lang/String;)Z
    .locals 4

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17498113
    .line 17498114
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498132
    .line 17498133
    const/16 v1, 0x9

    .line 17498134
    .line 17498135
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v0

    .line 17498139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v0

    .line 17498143
    if-nez v0, :cond_1

    .line 17498144
    .line 17498145
    const/4 p1, 0x0

    .line 17498146
    return p1

    .line 17498147
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam1:Ljava/lang/String;

    .line 17498148
    .line 17498149
    const/16 v1, 0x1c

    .line 17498150
    .line 17498151
    const/4 v2, 0x1

    .line 17498152
    if-nez v0, :cond_2

    .line 17498153
    .line 17498154
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam1:Ljava/lang/String;

    .line 17498155
    .line 17498156
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498157
    .line 17498158
    .line 17498159
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498160
    .line 17498161
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498162
    .line 17498163
    .line 17498164
    move-result p1

    .line 17498165
    invoke-virtual {v0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498166
    .line 17498167
    .line 17498168
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498169
    .line 17498170
    invoke-virtual {p1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498171
    .line 17498172
    .line 17498173
    return v2

    .line 17498174
    :cond_2
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam2:Ljava/lang/String;

    .line 17498175
    .line 17498176
    if-nez v0, :cond_3

    .line 17498177
    .line 17498178
    iput-object p1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringParam2:Ljava/lang/String;

    .line 17498179
    .line 17498180
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498181
    .line 17498182
    .line 17498183
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498184
    .line 17498185
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498186
    .line 17498187
    .line 17498188
    move-result p1

    .line 17498189
    invoke-virtual {v0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498190
    .line 17498191
    .line 17498192
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498193
    .line 17498194
    const/4 v0, 0x2

    .line 17498195
    invoke-virtual {p1, v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498196
    .line 17498197
    .line 17498198
    return v2

    .line 17498199
    :cond_3
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 17498200
    .line 17498201
    if-nez v0, :cond_4

    .line 17498202
    .line 17498203
    const/4 v0, 0x3

    .line 17498204
    new-array v0, v0, [Ljava/lang/String;

    .line 17498205
    .line 17498206
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 17498207
    .line 17498208
    :cond_4
    iget v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringsIndex:I

    .line 17498209
    .line 17498210
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 17498211
    .line 17498212
    array-length v1, v1

    .line 17498213
    if-lt v0, v1, :cond_5

    .line 17498214
    .line 17498215
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/SerializerImp;->enlargeStrings()V

    .line 17498216
    .line 17498217
    .line 17498218
    :cond_5
    const/16 v0, 0x1d

    .line 17498219
    .line 17498220
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498221
    .line 17498222
    .line 17498223
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498224
    .line 17498225
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498226
    .line 17498227
    .line 17498228
    move-result v1

    .line 17498229
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498230
    .line 17498231
    .line 17498232
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498233
    .line 17498234
    iget v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringsIndex:I

    .line 17498235
    .line 17498236
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17498237
    .line 17498238
    .line 17498239
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStrings:[Ljava/lang/String;

    .line 17498240
    .line 17498241
    iget v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringsIndex:I

    .line 17498242
    .line 17498243
    add-int/lit8 v3, v1, 0x1

    .line 17498244
    .line 17498245
    iput v3, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mStringsIndex:I

    .line 17498246
    .line 17498247
    aput-object p1, v0, v1

    .line 17498248
    .line 17498249
    return v2
.end method

.method public final writeTag(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842764
    .line 16842765
    int-to-byte p1, p1

    .line 16842766
    invoke-virtual {v0, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeByte(B)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public writeTypedArray(Lcom/tkruntime/v8/utils/TypedArray;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842772
    .line 16842773
    const/16 v1, 0x9

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    return p1

    .line 16842787
    :cond_1
    const/16 v0, 0x8

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 16842793
    .line 16842794
    const/4 v1, 0x0

    .line 16842795
    invoke-static {v0, p1, v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8TypedArray(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/TypedArray;Ljava/util/Map;)Lcom/tkruntime/v8/V8TypedArray;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-wide v1

    .line 16842805
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeLong(J)V

    .line 16842806
    .line 16842807
    .line 16842808
    const/4 p1, 0x1

    .line 16842809
    return p1
.end method

.method public writeV8Value(Lcom/tkruntime/v8/V8Value;)Z
    .locals 3

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17498113
    .line 17498114
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498132
    .line 17498133
    const/16 v1, 0x9

    .line 17498134
    .line 17498135
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->checkSize(I)Ljava/lang/Boolean;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v0

    .line 17498139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v0

    .line 17498143
    if-nez v0, :cond_1

    .line 17498144
    .line 17498145
    const/4 p1, 0x0

    .line 17498146
    return p1

    .line 17498147
    :cond_1
    instance-of v0, p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498148
    .line 17498149
    const/16 v1, 0x12

    .line 17498150
    .line 17498151
    if-nez v0, :cond_4

    .line 17498152
    .line 17498153
    instance-of v0, p1, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 17498154
    .line 17498155
    if-nez v0, :cond_4

    .line 17498156
    .line 17498157
    instance-of v0, p1, Lcom/tkruntime/v8/V8Function;

    .line 17498158
    .line 17498159
    if-eqz v0, :cond_2

    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :cond_2
    instance-of v0, p1, Lcom/tkruntime/v8/V8Object;

    .line 17498163
    .line 17498164
    if-eqz v0, :cond_3

    .line 17498165
    .line 17498166
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 17498167
    .line 17498168
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object p1

    .line 17498172
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeMap(Ljava/util/Map;)Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result p1

    .line 17498176
    return p1

    .line 17498177
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498178
    .line 17498179
    .line 17498180
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498181
    .line 17498182
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-wide v1

    .line 17498186
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeLong(J)V

    .line 17498187
    .line 17498188
    .line 17498189
    goto :goto_1

    .line 17498190
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTag(I)V

    .line 17498191
    .line 17498192
    .line 17498193
    iget-object v0, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17498194
    .line 17498195
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-wide v1

    .line 17498199
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeLong(J)V

    .line 17498200
    .line 17498201
    .line 17498202
    :goto_1
    const/4 p1, 0x1

    .line 17498203
    return p1
.end method

.method public writeValue(Ljava/lang/Object;)Z
    .locals 3

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17498113
    .line 17498114
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 17498132
    if-nez p1, :cond_1

    .line 17498133
    .line 17498134
    invoke-virtual {p0, v0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeByteWithTag(IB)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result p1

    .line 17498138
    return p1

    .line 17498139
    :cond_1
    instance-of v1, p1, Ljava/lang/Integer;

    .line 17498140
    .line 17498141
    if-eqz v1, :cond_2

    .line 17498142
    .line 17498143
    check-cast p1, Ljava/lang/Integer;

    .line 17498144
    .line 17498145
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17498146
    .line 17498147
    .line 17498148
    move-result p1

    .line 17498149
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeIntWithTag(I)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result p1

    .line 17498153
    return p1

    .line 17498154
    :cond_2
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 17498155
    .line 17498156
    if-eqz v1, :cond_3

    .line 17498157
    .line 17498158
    check-cast p1, Ljava/lang/Boolean;

    .line 17498159
    .line 17498160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result p1

    .line 17498164
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeBooleanWithTag(Z)Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result p1

    .line 17498168
    return p1

    .line 17498169
    :cond_3
    instance-of v1, p1, Ljava/lang/Long;

    .line 17498170
    .line 17498171
    if-eqz v1, :cond_4

    .line 17498172
    .line 17498173
    check-cast p1, Ljava/lang/Long;

    .line 17498174
    .line 17498175
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-wide v0

    .line 17498179
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeLongWithTag(J)Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result p1

    .line 17498183
    return p1

    .line 17498184
    :cond_4
    instance-of v1, p1, Ljava/lang/Double;

    .line 17498185
    .line 17498186
    if-eqz v1, :cond_5

    .line 17498187
    .line 17498188
    check-cast p1, Ljava/lang/Double;

    .line 17498189
    .line 17498190
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-wide v0

    .line 17498194
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeDoubleWithTag(D)Z

    .line 17498195
    .line 17498196
    .line 17498197
    move-result p1

    .line 17498198
    return p1

    .line 17498199
    :cond_5
    instance-of v1, p1, Ljava/lang/Float;

    .line 17498200
    .line 17498201
    if-eqz v1, :cond_6

    .line 17498202
    .line 17498203
    check-cast p1, Ljava/lang/Float;

    .line 17498204
    .line 17498205
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-wide v0

    .line 17498209
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeDoubleWithTag(D)Z

    .line 17498210
    .line 17498211
    .line 17498212
    move-result p1

    .line 17498213
    return p1

    .line 17498214
    :cond_6
    instance-of v1, p1, Ljava/lang/String;

    .line 17498215
    .line 17498216
    if-eqz v1, :cond_7

    .line 17498217
    .line 17498218
    check-cast p1, Ljava/lang/String;

    .line 17498219
    .line 17498220
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeStringChar(Ljava/lang/String;)Z

    .line 17498221
    .line 17498222
    .line 17498223
    move-result p1

    .line 17498224
    return p1

    .line 17498225
    :cond_7
    instance-of v1, p1, Lcom/tkruntime/v8/V8Value;

    .line 17498226
    .line 17498227
    if-eqz v1, :cond_9

    .line 17498228
    .line 17498229
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 17498230
    .line 17498231
    if-nez v1, :cond_8

    .line 17498232
    .line 17498233
    invoke-virtual {p0, v0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeByteWithTag(IB)Z

    .line 17498234
    .line 17498235
    .line 17498236
    move-result p1

    .line 17498237
    return p1

    .line 17498238
    :cond_8
    check-cast p1, Lcom/tkruntime/v8/V8Value;

    .line 17498239
    .line 17498240
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeV8Value(Lcom/tkruntime/v8/V8Value;)Z

    .line 17498241
    .line 17498242
    .line 17498243
    move-result p1

    .line 17498244
    return p1

    .line 17498245
    :cond_9
    instance-of v1, p1, Ljava/util/Map;

    .line 17498246
    .line 17498247
    if-eqz v1, :cond_b

    .line 17498248
    .line 17498249
    instance-of v0, p1, Lcom/tkruntime/v8/serializer/SerializableMap;

    .line 17498250
    .line 17498251
    if-eqz v0, :cond_a

    .line 17498252
    .line 17498253
    move-object v0, p1

    .line 17498254
    check-cast v0, Lcom/tkruntime/v8/serializer/SerializableMap;

    .line 17498255
    .line 17498256
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/SerializableMap;->hasValidSerializerData()Z

    .line 17498257
    .line 17498258
    .line 17498259
    move-result v1

    .line 17498260
    if-eqz v1, :cond_a

    .line 17498261
    .line 17498262
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/SerializableMap;->getSerialId()J

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-wide v0

    .line 17498266
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeSerializedMapWithTag(J)Z

    .line 17498267
    .line 17498268
    .line 17498269
    move-result p1

    .line 17498270
    return p1

    .line 17498271
    :cond_a
    check-cast p1, Ljava/util/Map;

    .line 17498272
    .line 17498273
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeMap(Ljava/util/Map;)Z

    .line 17498274
    .line 17498275
    .line 17498276
    move-result p1

    .line 17498277
    return p1

    .line 17498278
    :cond_b
    instance-of v1, p1, Ljava/util/List;

    .line 17498279
    .line 17498280
    if-eqz v1, :cond_c

    .line 17498281
    .line 17498282
    check-cast p1, Ljava/util/List;

    .line 17498283
    .line 17498284
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeList(Ljava/util/List;)Z

    .line 17498285
    .line 17498286
    .line 17498287
    move-result p1

    .line 17498288
    return p1

    .line 17498289
    :cond_c
    instance-of v1, p1, Lcom/google/gson/JsonElement;

    .line 17498290
    .line 17498291
    if-eqz v1, :cond_d

    .line 17498292
    .line 17498293
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17498294
    .line 17498295
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeJsonElement(Lcom/google/gson/JsonElement;)Z

    .line 17498296
    .line 17498297
    .line 17498298
    move-result p1

    .line 17498299
    return p1

    .line 17498300
    :cond_d
    instance-of v1, p1, Lcom/tkruntime/v8/utils/TypedArray;

    .line 17498301
    .line 17498302
    if-eqz v1, :cond_f

    .line 17498303
    .line 17498304
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 17498305
    .line 17498306
    if-nez v1, :cond_e

    .line 17498307
    .line 17498308
    invoke-virtual {p0, v0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeByteWithTag(IB)Z

    .line 17498309
    .line 17498310
    .line 17498311
    move-result p1

    .line 17498312
    return p1

    .line 17498313
    :cond_e
    check-cast p1, Lcom/tkruntime/v8/utils/TypedArray;

    .line 17498314
    .line 17498315
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeTypedArray(Lcom/tkruntime/v8/utils/TypedArray;)Z

    .line 17498316
    .line 17498317
    .line 17498318
    move-result p1

    .line 17498319
    return p1

    .line 17498320
    :cond_f
    instance-of v1, p1, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 17498321
    .line 17498322
    if-eqz v1, :cond_11

    .line 17498323
    .line 17498324
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 17498325
    .line 17498326
    if-nez v1, :cond_10

    .line 17498327
    .line 17498328
    invoke-virtual {p0, v0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeByteWithTag(IB)Z

    .line 17498329
    .line 17498330
    .line 17498331
    move-result p1

    .line 17498332
    return p1

    .line 17498333
    :cond_10
    check-cast p1, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 17498334
    .line 17498335
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeArrayBuffer(Lcom/tkruntime/v8/utils/ArrayBuffer;)Z

    .line 17498336
    .line 17498337
    .line 17498338
    move-result p1

    .line 17498339
    return p1

    .line 17498340
    :cond_11
    instance-of v1, p1, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 17498341
    .line 17498342
    if-eqz v1, :cond_13

    .line 17498343
    .line 17498344
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mV8:Lcom/tkruntime/v8/V8;

    .line 17498345
    .line 17498346
    if-nez v1, :cond_12

    .line 17498347
    .line 17498348
    invoke-virtual {p0, v0, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeByteWithTag(IB)Z

    .line 17498349
    .line 17498350
    .line 17498351
    move-result p1

    .line 17498352
    return p1

    .line 17498353
    :cond_12
    check-cast p1, Lcom/tkruntime/v8/NativeObjectWrapper;

    .line 17498354
    .line 17498355
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeNativeObjectWrapper(Lcom/tkruntime/v8/NativeObjectWrapper;)Z

    .line 17498356
    .line 17498357
    .line 17498358
    move-result p1

    .line 17498359
    return p1

    .line 17498360
    :cond_13
    sget-object v1, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 17498361
    .line 17498362
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498363
    .line 17498364
    .line 17498365
    move-result v1

    .line 17498366
    if-eqz v1, :cond_14

    .line 17498367
    .line 17498368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498369
    .line 17498370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498371
    .line 17498372
    .line 17498373
    const-string v2, "unsupport param: "

    .line 17498374
    .line 17498375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498376
    .line 17498377
    .line 17498378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498379
    .line 17498380
    .line 17498381
    move-result-object p1

    .line 17498382
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498383
    .line 17498384
    .line 17498385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498386
    .line 17498387
    .line 17498388
    move-result-object p1

    .line 17498389
    const-string v1, "Tachikoma_Serializer"

    .line 17498390
    .line 17498391
    invoke-static {v1, p1}, Lcom/tkruntime/v8/V8Trace;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498392
    .line 17498393
    .line 17498394
    :cond_14
    return v0
.end method

.method public writeValues([Ljava/lang/Object;)Z
    .locals 6

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    if-eqz p1, :cond_5

    .line 17170454
    .line 17170455
    array-length v2, p1

    .line 17170456
    if-nez v2, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_3

    .line 17170459
    :cond_1
    array-length v2, p1

    .line 17170460
    iput v2, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mParams:I

    .line 17170461
    .line 17170462
    iget-object v3, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170463
    .line 17170464
    invoke-virtual {v3, v2}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    array-length v2, p1

    .line 17170468
    const/4 v3, 0x0

    .line 17170469
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17170470
    .line 17170471
    aget-object v4, p1, v3

    .line 17170472
    .line 17170473
    instance-of v5, v4, Ljava/lang/String;

    .line 17170474
    .line 17170475
    if-eqz v5, :cond_2

    .line 17170476
    .line 17170477
    check-cast v4, Ljava/lang/String;

    .line 17170478
    .line 17170479
    invoke-virtual {p0, v4}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeStringParam(Ljava/lang/String;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v4

    .line 17170483
    if-nez v4, :cond_3

    .line 17170484
    .line 17170485
    goto :goto_1

    .line 17170486
    :cond_2
    invoke-virtual {p0, v4}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeValue(Ljava/lang/Object;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v4

    .line 17170490
    if-nez v4, :cond_3

    .line 17170491
    .line 17170492
    :goto_1
    const/4 v0, 0x0

    .line 17170493
    goto :goto_2

    .line 17170494
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_4
    :goto_2
    return v0

    .line 17170498
    :cond_5
    :goto_3
    iput v1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mParams:I

    .line 17170499
    .line 17170500
    iget-object p1, p0, Lcom/tkruntime/v8/serializer/SerializerImp;->mDirectBufferWriter:Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 17170501
    .line 17170502
    invoke-virtual {p1, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->writeInt(I)V

    .line 17170503
    .line 17170504
    .line 17170505
    return v0
.end method
