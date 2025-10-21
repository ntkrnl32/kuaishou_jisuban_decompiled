.class public Lcom/eclipsesource/v8/utils/ArrayBuffer;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public arrayBuffer:Lcom/eclipsesource/v8/V8ArrayBuffer;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8ArrayBuffer;)V
    .locals 0

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8ArrayBuffer;->twin()Lcom/eclipsesource/v8/V8ArrayBuffer;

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
    check-cast p1, Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 18546700
    .line 18546701
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/ArrayBuffer;->arrayBuffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public getV8ArrayBuffer()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ArrayBuffer;->arrayBuffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8ArrayBuffer;->twin()Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ArrayBuffer;->arrayBuffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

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
