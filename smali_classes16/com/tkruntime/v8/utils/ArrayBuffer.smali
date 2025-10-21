.class public Lcom/tkruntime/v8/utils/ArrayBuffer;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public arrayBuffer:Lcom/tkruntime/v8/V8ArrayBuffer;


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 33751055
    .line 33751056
    invoke-direct {v0, p1, p2}, Lcom/tkruntime/v8/V8ArrayBuffer;-><init>(Lcom/tkruntime/v8/V8;Ljava/nio/ByteBuffer;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lcom/tkruntime/v8/utils/ArrayBuffer;->arrayBuffer:Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 33751060
    .line 33751061
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8ArrayBuffer;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tkruntime/v8/utils/ArrayBuffer;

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
    iput-object p1, p0, Lcom/tkruntime/v8/utils/ArrayBuffer;->arrayBuffer:Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842767
    .line 16842768
    return-void
.end method


# virtual methods
.method public getV8ArrayBuffer()Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/utils/ArrayBuffer;->arrayBuffer:Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isAvailable()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/utils/ArrayBuffer;->arrayBuffer:Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method
