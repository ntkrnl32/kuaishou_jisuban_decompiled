.class public Lff9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lff9/a;->a:Ljava/io/File;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 18743296
    check-cast p1, Ljava/lang/String;

    .line 18743297
    .line 18743298
    const-class v0, Lff9/a;

    .line 18743299
    .line 18743300
    const-string v1, "1"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743303
    .line 18743304
    .line 18743305
    move-result v0

    .line 18743306
    if-eqz v0, :cond_0

    .line 18743307
    .line 18743308
    goto :goto_0

    .line 18743309
    :cond_0
    if-eqz p1, :cond_1

    .line 18743310
    .line 18743311
    const-string v0, "zstd_yxcorp"

    .line 18743312
    .line 18743313
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18743314
    .line 18743315
    .line 18743316
    move-result p1

    .line 18743317
    if-eqz p1, :cond_1

    .line 18743318
    .line 18743319
    sget-object p1, Lpbb/a;->b:Lpbb/a;

    .line 18743320
    .line 18743321
    const-string v0, "zcompress"

    .line 18743322
    .line 18743323
    invoke-virtual {p1, v0}, Lpbb/a;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object p1

    .line 18743327
    if-eqz p1, :cond_1

    .line 18743328
    .line 18743329
    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 18743330
    .line 18743331
    new-instance v1, Ljava/io/FileWriter;

    .line 18743332
    .line 18743333
    iget-object v2, p0, Lff9/a;->a:Ljava/io/File;

    .line 18743334
    .line 18743335
    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 18743336
    .line 18743337
    .line 18743338
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 18743339
    .line 18743340
    .line 18743341
    invoke-virtual {v0, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 18743342
    .line 18743343
    .line 18743344
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18743345
    .line 18743346
    .line 18743347
    goto :goto_0

    .line 18743348
    :catch_0
    move-exception p1

    .line 18743349
    sget v0, Lhjd/b;->a:I

    .line 18743350
    .line 18743351
    if-eqz v0, :cond_1

    .line 18743352
    .line 18743353
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18743354
    .line 18743355
    .line 18743356
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 18612224
    const-class v0, Lff9/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
