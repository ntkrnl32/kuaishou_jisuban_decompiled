.class public final Lzh7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)I
    .locals 3

    .line 16908288
    const-class v0, Lzh7/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "context"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v0, "window"

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 16908320
    .line 16908321
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    check-cast p0, Landroid/view/WindowManager;

    .line 16908325
    .line 16908326
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16908327
    .line 16908328
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16908339
    .line 16908340
    return p0
.end method
