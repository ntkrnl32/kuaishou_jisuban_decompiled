.class public final Ljji/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljji/a;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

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
    const-string v0, "<this>"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lbji/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    check-cast p0, Llji/f;

    .line 16908322
    .line 16908323
    if-eqz p0, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p0}, Llji/f;->c()Llji/t;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    :cond_1
    sget-object p0, Llji/t$a;->b:Llji/t$a;

    .line 16908330
    .line 16908331
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p0

    .line 16908335
    return p0
.end method
