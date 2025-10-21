.class public Ldn7/f;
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

.method public static a(Landroid/content/Context;)V
    .locals 8

    .line 16908288
    const-class v0, Ldn7/f;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908301
    .line 16908302
    const/16 v2, 0x17

    .line 16908303
    .line 16908304
    if-le v0, v2, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    const-string v0, "input_method"

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16908314
    .line 16908315
    if-nez v0, :cond_2

    .line 16908316
    .line 16908317
    return-void

    .line 16908318
    :cond_2
    const/4 v2, 0x3

    .line 16908319
    const-string v3, "mCurRootView"

    .line 16908320
    .line 16908321
    const-string v4, "mServedView"

    .line 16908322
    .line 16908323
    const-string v5, "mNextServedView"

    .line 16908324
    .line 16908325
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    const/4 v4, 0x0

    .line 16908330
    :goto_0
    if-ge v4, v2, :cond_5

    .line 16908331
    .line 16908332
    aget-object v5, v3, v4

    .line 16908333
    .line 16908334
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v6

    .line 16908338
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v5

    .line 16908342
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v6

    .line 16908346
    if-nez v6, :cond_3

    .line 16908347
    .line 16908348
    const/4 v6, 0x1

    .line 16908349
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v6

    .line 16908356
    if-eqz v6, :cond_4

    .line 16908357
    .line 16908358
    instance-of v7, v6, Landroid/view/View;

    .line 16908359
    .line 16908360
    if-eqz v7, :cond_4

    .line 16908361
    .line 16908362
    check-cast v6, Landroid/view/View;

    .line 16908363
    .line 16908364
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v6

    .line 16908368
    if-ne v6, p0, :cond_5

    .line 16908369
    .line 16908370
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908371
    .line 16908372
    .line 16908373
    goto :goto_1

    .line 16908374
    :catchall_0
    move-exception v5

    .line 16908375
    const-string v6, "log_control_utils"

    .line 16908376
    .line 16908377
    invoke-static {v6}, Lbn7/e;->b(Ljava/lang/String;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v6

    .line 16908381
    if-eqz v6, :cond_4

    .line 16908382
    .line 16908383
    const-string v6, "InputMethodManagerMemoryLeakFixUtils"

    .line 16908384
    .line 16908385
    const-string v7, " fixInputMethodManagerLeak fail "

    .line 16908386
    .line 16908387
    invoke-static {v6, v7, v5}, Lbn7/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_5
    return-void
.end method
