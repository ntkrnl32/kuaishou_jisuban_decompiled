.class public final Lcom/kuaishou/miniapploader/internal/FileUtilsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final genFileStructStat(Ljava/lang/String;)Landroid/system/StructStat;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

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
    check-cast v0, Landroid/system/StructStat;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "path"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    const-string v0, "stat(path)"

    .line 16908314
    .line 16908315
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908316
    .line 16908317
    .line 16908318
    return-object p0

    .line 16908319
    :catch_0
    move-exception p0

    .line 16908320
    new-instance v0, Ljava/io/IOException;

    .line 16908321
    .line 16908322
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    throw v0
.end method

.method public static final isFileExist(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;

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
    const-string v0, "path"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v0, Ljava/io/File;

    .line 16908314
    .line 16908315
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    return p0
.end method

.method public static final varargs pathJoin([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "paths"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    array-length v0, p0

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    const/4 v2, 0x1

    .line 16908312
    if-ne v0, v2, :cond_1

    .line 16908313
    .line 16908314
    aget-object p0, p0, v1

    .line 16908315
    .line 16908316
    return-object p0

    .line 16908317
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    aget-object v1, p0, v1

    .line 16908320
    .line 16908321
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    array-length v1, p0

    .line 16908325
    if-ge v2, v1, :cond_3

    .line 16908326
    .line 16908327
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 16908328
    .line 16908329
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    aget-object v2, p0, v2

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    if-lt v3, v1, :cond_2

    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_2
    move v2, v3

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p0

    .line 16908348
    const-string v0, "builder.toString()"

    .line 16908349
    .line 16908350
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-object p0
.end method

.method public static final readFileData(Ljava/lang/String;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    check-cast v0, [B

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "path"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 16908310
    .line 16908311
    new-instance v2, Ljava/io/FileInputStream;

    .line 16908312
    .line 16908313
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908317
    .line 16908318
    .line 16908319
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 16908320
    .line 16908321
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const/16 v1, 0x1000

    .line 16908325
    .line 16908326
    new-array v1, v1, [B

    .line 16908327
    .line 16908328
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 16908329
    .line 16908330
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/BufferedInputStream;->read([B)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v3

    .line 16908337
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16908338
    .line 16908339
    const/4 v4, -0x1

    .line 16908340
    if-eq v3, v4, :cond_1

    .line 16908341
    .line 16908342
    const/4 v4, 0x0

    .line 16908343
    invoke-virtual {p0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908351
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908352
    .line 16908353
    .line 16908354
    :catch_0
    return-object p0

    .line 16908355
    :catchall_0
    move-exception p0

    .line 16908356
    move-object v1, v0

    .line 16908357
    goto :goto_2

    .line 16908358
    :catch_1
    move-exception p0

    .line 16908359
    move-object v1, v0

    .line 16908360
    goto :goto_1

    .line 16908361
    :catchall_1
    move-exception p0

    .line 16908362
    goto :goto_2

    .line 16908363
    :catch_2
    move-exception p0

    .line 16908364
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908365
    :goto_2
    if-nez v1, :cond_2

    .line 16908366
    .line 16908367
    goto :goto_3

    .line 16908368
    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 16908369
    .line 16908370
    .line 16908371
    :catch_3
    :goto_3
    throw p0
.end method

.method public static final readFileString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "path"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 16908310
    .line 16908311
    new-instance v2, Ljava/io/FileReader;

    .line 16908312
    .line 16908313
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908317
    .line 16908318
    .line 16908319
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const/16 v1, 0x400

    .line 16908325
    .line 16908326
    new-array v2, v1, [C

    .line 16908327
    .line 16908328
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 16908329
    .line 16908330
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    const/4 v4, 0x0

    .line 16908334
    invoke-virtual {v0, v2, v4, v1}, Ljava/io/BufferedReader;->read([CII)I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v5

    .line 16908338
    iput v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16908339
    .line 16908340
    const/4 v6, -0x1

    .line 16908341
    if-eq v5, v6, :cond_1

    .line 16908342
    .line 16908343
    invoke-virtual {p0, v2, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908351
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908352
    .line 16908353
    .line 16908354
    :catch_0
    return-object p0

    .line 16908355
    :catchall_0
    move-exception p0

    .line 16908356
    move-object v1, v0

    .line 16908357
    goto :goto_2

    .line 16908358
    :catch_1
    move-exception p0

    .line 16908359
    move-object v1, v0

    .line 16908360
    goto :goto_1

    .line 16908361
    :catchall_1
    move-exception p0

    .line 16908362
    goto :goto_2

    .line 16908363
    :catch_2
    move-exception p0

    .line 16908364
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908365
    :goto_2
    if-nez v1, :cond_2

    .line 16908366
    .line 16908367
    goto :goto_3

    .line 16908368
    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 16908369
    .line 16908370
    .line 16908371
    :catch_3
    :goto_3
    throw p0
.end method
