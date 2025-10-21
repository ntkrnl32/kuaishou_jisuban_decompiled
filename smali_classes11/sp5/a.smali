.class public Lsp5/a;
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

.method public static a(Ljava/lang/Throwable;)Lcom/google/gson/JsonObject;
    .locals 8

    .line 16908288
    const-class v0, Lsp5/a;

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    array-length v1, p0

    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    const/4 v3, 0x0

    .line 16908316
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16908317
    .line 16908318
    aget-object v4, p0, v2

    .line 16908319
    .line 16908320
    const/16 v5, 0xa

    .line 16908321
    .line 16908322
    if-lt v3, v5, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16908326
    .line 16908327
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v5

    .line 16908331
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v7, "at "

    .line 16908337
    .line 16908338
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v4

    .line 16908348
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908349
    .line 16908350
    .line 16908351
    add-int/lit8 v2, v2, 0x1

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :catchall_0
    move-exception p0

    .line 16908355
    sget v1, Lhjd/b;->a:I

    .line 16908356
    .line 16908357
    if-eqz v1, :cond_2

    .line 16908358
    .line 16908359
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_2
    :goto_1
    return-object v0
.end method
