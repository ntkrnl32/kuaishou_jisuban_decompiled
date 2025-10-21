.class public Lgb7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/tkruntime/v8/V8Object;)Z
    .locals 3

    .line 16908288
    const-class v0, Lgb7/b0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p0

    .line 16908320
    if-nez p0, :cond_1

    .line 16908321
    .line 16908322
    const/4 p0, 0x1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p0, 0x0

    .line 16908325
    :goto_0
    return p0
.end method

.method public static b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;
    .locals 3

    .line 33947648
    const-class v0, Lgb7/b0;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p0, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-nez v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8Value;->clearWeak(Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    return-object p0

    .line 33947677
    :cond_1
    return-object v1
.end method

.method public static c(Lcom/tkruntime/v8/JsValueRef;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgb7/b0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/tkruntime/v8/JsValueRef;->setWeak()V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_1
    return-void
.end method
