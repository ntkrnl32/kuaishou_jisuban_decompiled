.class public Lcom/tkruntime/v8/JsValueRef;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mIsWeak:Z

.field public mOwner:Ljava/lang/ref/WeakReference;

.field public mVal:Lcom/tkruntime/v8/V8Value;


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)V
    .locals 2

    .line 38076416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lcom/tkruntime/v8/JsValueRef;

    .line 38076420
    .line 38076421
    const-string v1, "1"

    .line 38076422
    .line 38076423
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const/4 v0, 0x0

    .line 38076431
    iput-object v0, p0, Lcom/tkruntime/v8/JsValueRef;->mVal:Lcom/tkruntime/v8/V8Value;

    .line 38076432
    .line 38076433
    iput-object v0, p0, Lcom/tkruntime/v8/JsValueRef;->mOwner:Ljava/lang/ref/WeakReference;

    .line 38076434
    .line 38076435
    const/4 v0, 0x0

    .line 38076436
    iput-boolean v0, p0, Lcom/tkruntime/v8/JsValueRef;->mIsWeak:Z

    .line 38076437
    .line 38076438
    iput-object p1, p0, Lcom/tkruntime/v8/JsValueRef;->mVal:Lcom/tkruntime/v8/V8Value;

    .line 38076439
    .line 38076440
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->addRef()V

    .line 38076441
    .line 38076442
    .line 38076443
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 38076444
    .line 38076445
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38076446
    .line 38076447
    .line 38076448
    iput-object p1, p0, Lcom/tkruntime/v8/JsValueRef;->mOwner:Ljava/lang/ref/WeakReference;

    .line 38076449
    .line 38076450
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/JsValueRef;->mVal:Lcom/tkruntime/v8/V8Value;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    :cond_0
    return-object v0
.end method

.method public getOwner()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/JsValueRef;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/JsValueRef;->mOwner:Ljava/lang/ref/WeakReference;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    return-object v0

    .line 262163
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public setWeak()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/JsValueRef;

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
    iget-boolean v0, p0, Lcom/tkruntime/v8/JsValueRef;->mIsWeak:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/tkruntime/v8/JsValueRef;->mIsWeak:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tkruntime/v8/JsValueRef;->mVal:Lcom/tkruntime/v8/V8Value;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->releaseRef()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tkruntime/v8/JsValueRef;->mVal:Lcom/tkruntime/v8/V8Value;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/tkruntime/v8/JsValueRef;->mVal:Lcom/tkruntime/v8/V8Value;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    return-void
.end method
