.class public Lu86/d;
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

.method public static a(Lqvc/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lqvc/a<",
            "TE;>;)Z"
        }
    .end annotation

    .line 16908288
    instance-of p0, p0, Landroid/app/Activity;

    .line 16908289
    .line 16908290
    return p0
.end method

.method public static b(Lqvc/a;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lqvc/a<",
            "TE;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lu86/d;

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
    move-result v2

    .line 16908297
    if-eqz v2, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    instance-of v2, p0, Lzr5/c;

    .line 16908301
    .line 16908302
    if-eqz v2, :cond_1

    .line 16908303
    .line 16908304
    move-object v2, p0

    .line 16908305
    check-cast v2, Lzr5/c;

    .line 16908306
    .line 16908307
    invoke-interface {v2}, Lzr5/c;->V3()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-static {p0}, Lu86/d;->a(Lqvc/a;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_2

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    const-string v2, ""

    .line 16908328
    .line 16908329
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v3

    .line 16908333
    if-eqz v3, :cond_3

    .line 16908334
    .line 16908335
    const-string v2, "unknownPage"

    .line 16908336
    .line 16908337
    :cond_3
    const-string v3, "2"

    .line 16908338
    .line 16908339
    invoke-static {p0, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-eqz v0, :cond_4

    .line 16908344
    .line 16908345
    goto :goto_3

    .line 16908346
    :cond_4
    invoke-static {p0}, Lu86/d;->a(Lqvc/a;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    new-instance v0, Lu86/a;

    .line 16908353
    .line 16908354
    invoke-direct {v0}, Lu86/a;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v0, p0, v2}, Lu86/c;->c(Lqvc/a;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    goto :goto_3

    .line 16908361
    :cond_5
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 16908362
    .line 16908363
    if-nez v0, :cond_7

    .line 16908364
    .line 16908365
    instance-of v0, p0, Landroid/app/Fragment;

    .line 16908366
    .line 16908367
    if-eqz v0, :cond_6

    .line 16908368
    .line 16908369
    goto :goto_1

    .line 16908370
    :cond_6
    const/4 v0, 0x0

    .line 16908371
    goto :goto_2

    .line 16908372
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 16908373
    :goto_2
    if-eqz v0, :cond_8

    .line 16908374
    .line 16908375
    new-instance v0, Lu86/b;

    .line 16908376
    .line 16908377
    invoke-direct {v0}, Lu86/b;-><init>()V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v0, p0, v2}, Lu86/c;->c(Lqvc/a;Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_8
    :goto_3
    return-void
.end method
