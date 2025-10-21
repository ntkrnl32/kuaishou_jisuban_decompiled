.class public final Lcom/kwai/android/california/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/california/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/android/california/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 0
    new-instance v0, Ljava/io/File;

    .line 1
    .line 2
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "aHRza25s"

    .line 14
    .line 15
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    const-string v2, "ZjN0Znk="

    .line 34
    .line 35
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final b()Z
    .locals 3

    .line 0
    new-instance v0, Ljava/io/File;

    .line 1
    .line 2
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "aHRza25s"

    .line 14
    .line 15
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    const-string v2, "Znp5dDN0Znk="

    .line 34
    .line 35
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 0
    new-instance v0, Ljava/io/File;

    .line 1
    .line 2
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "aHRza25s"

    .line 14
    .line 15
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    const-string v2, "cjN0Znk="

    .line 34
    .line 35
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 0
    new-instance v0, Ljava/io/File;

    .line 1
    .line 2
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "aHRza25s"

    .line 14
    .line 15
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    const-string v2, "eDN0Znk="

    .line 34
    .line 35
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final e(Z)V
    .locals 3

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {v1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-string v2, "aHRza25s"

    .line 16908302
    .line 16908303
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_0

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    const-string v1, "ZjN0Znk="

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    new-instance p1, Ljava/io/File;

    .line 16908324
    .line 16908325
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 16908337
    .line 16908338
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {v1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-string v2, "aHRza25s"

    .line 16908302
    .line 16908303
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_0

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    const-string v1, "Znp5dDN0Znk="

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    new-instance p1, Ljava/io/File;

    .line 16908324
    .line 16908325
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 16908337
    .line 16908338
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {v1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-string v2, "aHRza25s"

    .line 16908302
    .line 16908303
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_0

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    const-string v1, "cjN0Znk="

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    new-instance p1, Ljava/io/File;

    .line 16908324
    .line 16908325
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 16908337
    .line 16908338
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {v1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-string v2, "aHRza25s"

    .line 16908302
    .line 16908303
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_0

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    const-string v1, "eDN0Znk="

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    new-instance p1, Ljava/io/File;

    .line 16908324
    .line 16908325
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 16908337
    .line 16908338
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method
