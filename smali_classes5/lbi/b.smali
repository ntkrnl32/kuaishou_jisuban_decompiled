.class public final Llbi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/android/dispatcher/KwaiPush;)Z
    .locals 3

    .line 16908288
    const-class v0, Llbi/b;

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
    const-string v0, "<this>"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p0

    .line 16908317
    if-nez p0, :cond_1

    .line 16908318
    .line 16908319
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    if-nez p0, :cond_1

    .line 16908324
    .line 16908325
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p0

    .line 16908329
    if-nez p0, :cond_1

    .line 16908330
    .line 16908331
    invoke-static {}, Ldra/k;->b()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p0

    .line 16908335
    if-nez p0, :cond_1

    .line 16908336
    .line 16908337
    const/4 p0, 0x1

    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    const/4 p0, 0x0

    .line 16908340
    :goto_0
    return p0
.end method
