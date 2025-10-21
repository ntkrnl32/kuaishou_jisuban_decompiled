.class public final Lhm5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)V
    .locals 4

    .line 16908288
    const-class v0, Lhm5/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    const-string v0, "reactContext"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lv25/f;->a:Lv25/f;

    .line 16908306
    .line 16908307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-class v2, Lv25/f;

    .line 16908311
    .line 16908312
    const-string v3, "2"

    .line 16908313
    .line 16908314
    invoke-static {p0, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    if-eqz v2, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const-string v2, "context"

    .line 16908322
    .line 16908323
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0, p0, v1}, Lv25/f;->h(Landroid/content/Context;Lbdj/a;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    invoke-static {}, Lv25/h;->a()Lqfk/a;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    invoke-virtual {v0, p0}, Lv25/f;->i(Lqfk/a;)V

    .line 16908334
    .line 16908335
    .line 16908336
    sget-object p0, Lhm5/f$a;->b:Lhm5/f$a;

    .line 16908337
    .line 16908338
    const-string v0, "LiveMaterialResourceManager init and update "

    .line 16908339
    .line 16908340
    invoke-static {p0, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method
