.class public final Lcom/kuaishou/miniapploader/internal/PackageFileLoader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/miniapploader/internal/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/kuaishou/miniapploader/internal/PackageParser;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    .line 68222976
    const-string v0, "packagePath"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222982
    .line 68222983
    .line 68222984
    iput-object p1, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->a:Ljava/lang/String;

    .line 68222985
    .line 68222986
    iput-boolean p4, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->b:Z

    .line 68222987
    .line 68222988
    new-instance p4, Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 68222989
    .line 68222990
    invoke-direct {p4, p1, p2, p3}, Lcom/kuaishou/miniapploader/internal/PackageParser;-><init>(Ljava/lang/String;II)V

    .line 68222991
    .line 68222992
    .line 68222993
    iput-object p4, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 68222994
    .line 68222995
    new-instance p1, Lcom/kuaishou/miniapploader/internal/PackageFileLoader$fileNames$2;

    .line 68222996
    .line 68222997
    invoke-direct {p1, p0}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader$fileNames$2;-><init>(Lcom/kuaishou/miniapploader/internal/PackageFileLoader;)V

    .line 68222998
    .line 68222999
    .line 68223000
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68223001
    .line 68223002
    .line 68223003
    move-result-object p1

    .line 68223004
    iput-object p1, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->d:Ltek/u;

    .line 68223005
    .line 68223006
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "fileName"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    iget-boolean v0, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->b:Z

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->g()Ljava/util/Collection;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    return p1

    .line 16908329
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->g()Ljava/util/Collection;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-eqz v0, :cond_2

    .line 16908338
    .line 16908339
    const/4 p1, 0x1

    .line 16908340
    return p1

    .line 16908341
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->h(Ljava/lang/String;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "filename"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->e(Ljava/lang/String;)[B

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    new-instance v0, Ljava/lang/String;

    .line 16908315
    .line 16908316
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v0, 0x0

    .line 16908323
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lsr6/a;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 16908291
    .line 16908292
    const-string v2, "7"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lsr6/a;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "fileName"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {p0, v1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->a(Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_3

    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->a:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->genFileStructStat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    iget-object v2, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 16908325
    .line 16908326
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    const-class v3, Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 16908330
    .line 16908331
    const-string v4, "3"

    .line 16908332
    .line 16908333
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v3

    .line 16908337
    if-eq v3, v0, :cond_1

    .line 16908338
    .line 16908339
    check-cast v3, Ljava/lang/Number;

    .line 16908340
    .line 16908341
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-wide v2

    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    iget-wide v3, v2, Lcom/kuaishou/miniapploader/internal/PackageParser;->a:J

    .line 16908347
    .line 16908348
    invoke-virtual {v2, v3, v4, v1}, Lcom/kuaishou/miniapploader/internal/PackageParser;->nativeGetFileSize(JLjava/lang/String;)I

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    int-to-long v2, v0

    .line 16908353
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->h(Ljava/lang/String;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v12

    .line 16908357
    if-eqz v12, :cond_2

    .line 16908358
    .line 16908359
    iget-wide v2, p1, Landroid/system/StructStat;->st_blksize:J

    .line 16908360
    .line 16908361
    :cond_2
    move-wide v6, v2

    .line 16908362
    new-instance v0, Lsr6/a;

    .line 16908363
    .line 16908364
    iget v5, p1, Landroid/system/StructStat;->st_mode:I

    .line 16908365
    .line 16908366
    iget-wide v8, p1, Landroid/system/StructStat;->st_atime:J

    .line 16908367
    .line 16908368
    iget-wide v10, p1, Landroid/system/StructStat;->st_mtime:J

    .line 16908369
    .line 16908370
    xor-int/lit8 v13, v12, 0x1

    .line 16908371
    .line 16908372
    move-object v4, v0

    .line 16908373
    invoke-direct/range {v4 .. v13}, Lsr6/a;-><init>(IJJJZZ)V

    .line 16908374
    .line 16908375
    .line 16908376
    return-object v0

    .line 16908377
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 16908378
    .line 16908379
    const-string v1, " not found"

    .line 16908380
    .line 16908381
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p1

    .line 16908385
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    throw v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "suffix"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 16908309
    .line 16908310
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v2, Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 16908314
    .line 16908315
    const-string v3, "5"

    .line 16908316
    .line 16908317
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    if-eq v2, v0, :cond_1

    .line 16908322
    .line 16908323
    check-cast v2, [B

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-wide v2, v1, Lcom/kuaishou/miniapploader/internal/PackageParser;->a:J

    .line 16908327
    .line 16908328
    invoke-virtual {v1, v2, v3, p1}, Lcom/kuaishou/miniapploader/internal/PackageParser;->nativeGetCombinedFileData(JLjava/lang/String;)[B

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    :goto_0
    if-eqz v2, :cond_2

    .line 16908333
    .line 16908334
    new-instance p1, Ljava/lang/String;

    .line 16908335
    .line 16908336
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16908337
    .line 16908338
    invoke-direct {p1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-object p1

    .line 16908342
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/kuaishou/miniapploader/internal/PackageParser;->a()Lcom/kuaishou/miniapploader/PackageException;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    const-string v0, "packageParser.exception"

    .line 16908349
    .line 16908350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    throw p1
.end method

.method public e(Ljava/lang/String;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, [B

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "filename"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {p0, v1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->a(Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_2

    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    const-class v2, Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 16908324
    .line 16908325
    const-string v3, "4"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    if-eq v2, v0, :cond_1

    .line 16908332
    .line 16908333
    check-cast v2, [B

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    iget-wide v2, p1, Lcom/kuaishou/miniapploader/internal/PackageParser;->a:J

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v2, v3, v1}, Lcom/kuaishou/miniapploader/internal/PackageParser;->nativeGetFileData(JLjava/lang/String;)[B

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    :goto_0
    return-object v2

    .line 16908343
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 16908344
    .line 16908345
    const-string v1, " not found"

    .line 16908346
    .line 16908347
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    throw v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    const-string v3, "/"

    .line 16908307
    .line 16908308
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    :goto_0
    return-object p1
.end method

.method public final g()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "/"

    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    const/4 v2, 0x2

    .line 16908315
    const/4 v3, 0x0

    .line 16908316
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v4

    .line 16908320
    if-eqz v4, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->g()Ljava/util/Collection;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v4

    .line 16908339
    if-eqz v4, :cond_3

    .line 16908340
    .line 16908341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v4

    .line 16908345
    check-cast v4, Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-static {v4, p1, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v4

    .line 16908351
    if-eqz v4, :cond_2

    .line 16908352
    .line 16908353
    const/4 p1, 0x1

    .line 16908354
    return p1

    .line 16908355
    :cond_3
    return v1
.end method

.method public validate()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/miniapploader/PackageException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 17
    .line 18
    const-string v2, "9"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v1, v0, Lcom/kuaishou/miniapploader/internal/PackageParser;->a:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/miniapploader/internal/PackageParser;->nativeParse(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/kuaishou/miniapploader/internal/PackageParser;->a()Lcom/kuaishou/miniapploader/PackageException;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "packageParser.exception"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
