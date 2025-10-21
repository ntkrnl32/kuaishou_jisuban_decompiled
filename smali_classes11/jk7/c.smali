.class public final Ljk7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "fileName"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ljk7/c;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 0
    const-class v0, Ljk7/c;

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
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 18
    .line 19
    const-string v2, "GlobalConfig.CONTEXT"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "GlobalConfig.CONTEXT.filesDir"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Ljk7/c;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b(I)I
    .locals 3

    .line 16908288
    const-class v0, Ljk7/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Ljk7/c;->a()Ljava/io/File;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    const/4 v1, 0x1

    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908327
    goto :goto_0

    .line 16908328
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v1, "get switch exception for "

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v1, p0, Ljk7/c;->a:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    const-string v1, "FileSwitch"

    .line 16908348
    .line 16908349
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_1
    :goto_0
    return p1
.end method

.method public final c(I)V
    .locals 3

    .line 16908288
    const-class v0, Ljk7/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljk7/c;->a()Ljava/io/File;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-nez v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const/4 v1, 0x2

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    invoke-static {v0, p1, v2, v1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v0, "set switch exception for "

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v0, p0, Ljk7/c;->a:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-string v0, "FileSwitch"

    .line 16908342
    .line 16908343
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method
