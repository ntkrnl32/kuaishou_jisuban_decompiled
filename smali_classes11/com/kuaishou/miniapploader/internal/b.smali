.class public Lcom/kuaishou/miniapploader/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/miniapploader/internal/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/miniapploader/internal/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/miniapploader/internal/b$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/miniapploader/internal/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/miniapploader/internal/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/miniapploader/internal/b;->b:Lcom/kuaishou/miniapploader/internal/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "rootDir"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/miniapploader/internal/b;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const/4 v0, 0x2

    .line 16908313
    new-array v0, v0, [Ljava/lang/String;

    .line 16908314
    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    iget-object v2, p0, Lcom/kuaishou/miniapploader/internal/b;->a:Ljava/lang/String;

    .line 16908317
    .line 16908318
    aput-object v2, v0, v1

    .line 16908319
    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    aput-object p1, v0, v1

    .line 16908322
    .line 16908323
    invoke-static {v0}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->pathJoin([Ljava/lang/String;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-static {p1}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->isFileExist(Ljava/lang/String;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const/4 v0, 0x2

    .line 16908309
    new-array v0, v0, [Ljava/lang/String;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    iget-object v2, p0, Lcom/kuaishou/miniapploader/internal/b;->a:Ljava/lang/String;

    .line 16908313
    .line 16908314
    aput-object v2, v0, v1

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    aput-object p1, v0, v1

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->pathJoin([Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-static {p1}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->readFileString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lsr6/a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/b;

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
    check-cast v0, Lsr6/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "fileName"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x2

    .line 16908309
    new-array v0, v0, [Ljava/lang/String;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    iget-object v2, p0, Lcom/kuaishou/miniapploader/internal/b;->a:Ljava/lang/String;

    .line 16908313
    .line 16908314
    aput-object v2, v0, v1

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    aput-object p1, v0, v1

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->pathJoin([Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-static {p1}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->genFileStructStat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    new-instance v1, Ljava/io/File;

    .line 16908328
    .line 16908329
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance p1, Lsr6/a;

    .line 16908333
    .line 16908334
    iget v3, v0, Landroid/system/StructStat;->st_mode:I

    .line 16908335
    .line 16908336
    iget-wide v4, v0, Landroid/system/StructStat;->st_size:J

    .line 16908337
    .line 16908338
    iget-wide v6, v0, Landroid/system/StructStat;->st_atime:J

    .line 16908339
    .line 16908340
    iget-wide v8, v0, Landroid/system/StructStat;->st_mtime:J

    .line 16908341
    .line 16908342
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v10

    .line 16908346
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v11

    .line 16908350
    move-object v2, p1

    .line 16908351
    invoke-direct/range {v2 .. v11}, Lsr6/a;-><init>(IJJJZZ)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "suffix"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "__miniApp.js"

    .line 16908309
    .line 16908310
    invoke-virtual {p0, p1}, Lcom/kuaishou/miniapploader/internal/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public e(Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/miniapploader/internal/b;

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
    check-cast v0, [B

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
    const/4 v0, 0x2

    .line 16908309
    new-array v0, v0, [Ljava/lang/String;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    iget-object v2, p0, Lcom/kuaishou/miniapploader/internal/b;->a:Ljava/lang/String;

    .line 16908313
    .line 16908314
    aput-object v2, v0, v1

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    aput-object p1, v0, v1

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->pathJoin([Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-static {p1}, Lcom/kuaishou/miniapploader/internal/FileUtilsKt;->readFileData(Ljava/lang/String;)[B

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    return-object p1
.end method

.method public validate()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/miniapploader/PackageException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/miniapploader/internal/b;

    .line 1
    .line 2
    const-string v1, "6"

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
    const-class v0, Lcom/kuaishou/miniapploader/internal/a$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "1"

    .line 15
    .line 16
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "this"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
