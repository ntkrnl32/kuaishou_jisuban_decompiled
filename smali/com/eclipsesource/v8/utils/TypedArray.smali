.class public Lcom/eclipsesource/v8/utils/TypedArray;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public typedArray:Lcom/eclipsesource/v8/V8TypedArray;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/utils/ArrayBuffer;III)V
    .locals 7

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-virtual {p2}, Lcom/eclipsesource/v8/utils/ArrayBuffer;->getV8ArrayBuffer()Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 84869124
    .line 84869125
    .line 84869126
    move-result-object p2

    .line 84869127
    new-instance v6, Lcom/eclipsesource/v8/V8TypedArray;

    .line 84869128
    .line 84869129
    move-object v0, v6

    .line 84869130
    move-object v1, p1

    .line 84869131
    move-object v2, p2

    .line 84869132
    move v3, p3

    .line 84869133
    move v4, p4

    .line 84869134
    move v5, p5

    .line 84869135
    invoke-direct/range {v0 .. v5}, Lcom/eclipsesource/v8/V8TypedArray;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8ArrayBuffer;III)V

    .line 84869136
    .line 84869137
    .line 84869138
    :try_start_0
    invoke-virtual {v6}, Lcom/eclipsesource/v8/V8Array;->twin()Lcom/eclipsesource/v8/V8Array;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p1

    .line 84869142
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->setWeak()Lcom/eclipsesource/v8/V8Value;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p1

    .line 84869146
    check-cast p1, Lcom/eclipsesource/v8/V8TypedArray;

    .line 84869147
    .line 84869148
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/TypedArray;->typedArray:Lcom/eclipsesource/v8/V8TypedArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84869149
    .line 84869150
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 84869151
    .line 84869152
    .line 84869153
    invoke-virtual {v6}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 84869154
    .line 84869155
    .line 84869156
    return-void

    .line 84869157
    :catchall_0
    move-exception p1

    .line 84869158
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 84869159
    .line 84869160
    .line 84869161
    invoke-virtual {v6}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 84869162
    .line 84869163
    .line 84869164
    throw p1
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8TypedArray;)V
    .locals 0

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Array;->twin()Lcom/eclipsesource/v8/V8Array;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->setWeak()Lcom/eclipsesource/v8/V8Value;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    check-cast p1, Lcom/eclipsesource/v8/V8TypedArray;

    .line 18546700
    .line 18546701
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/TypedArray;->typedArray:Lcom/eclipsesource/v8/V8TypedArray;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public getV8TypedArray()Lcom/eclipsesource/v8/V8TypedArray;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/TypedArray;->typedArray:Lcom/eclipsesource/v8/V8TypedArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Array;->twin()Lcom/eclipsesource/v8/V8Array;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/eclipsesource/v8/V8TypedArray;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/TypedArray;->typedArray:Lcom/eclipsesource/v8/V8TypedArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    xor-int/lit8 v0, v0, 0x1

    .line 65543
    .line 65544
    return v0
.end method
