.class public final Llq7/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 3

    .line 16908288
    const-class v0, Llq7/m;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    check-cast v0, Landroid/view/View;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const v0, 0x7f092154

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->getTag(I)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    check-cast p0, Landroid/view/View;

    .line 16908317
    .line 16908318
    return-object p0
.end method

.method public static final b(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 3

    .line 16908288
    const-class v0, Llq7/m;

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
    check-cast v0, Landroid/view/View;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const v1, 0x7f092154

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewStub;->setTag(ILjava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const-string p0, "inflate().also {\n    set\u2026tub_inflate_view, it)\n  }"

    .line 16908326
    .line 16908327
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    return-object v0
.end method
