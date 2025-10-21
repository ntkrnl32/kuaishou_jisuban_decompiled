.class public final Lhk7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1a

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "assume-verified"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "verify-none"

    .line 10
    .line 11
    :goto_0
    sput-object v0, Lhk7/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16908288
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const-string v1, "PATH"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    check-cast v0, Ljava/lang/String;

    .line 16908299
    .line 16908300
    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    array-length v1, v0

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16908309
    .line 16908310
    aget-object v3, v0, v2

    .line 16908311
    .line 16908312
    new-instance v4, Ljava/io/File;

    .line 16908313
    .line 16908314
    invoke-direct {v4, v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v3

    .line 16908321
    if-eqz v3, :cond_0

    .line 16908322
    .line 16908323
    invoke-virtual {v4}, Ljava/io/File;->canExecute()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v3

    .line 16908327
    if-eqz v3, :cond_0

    .line 16908328
    .line 16908329
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    return-object p0

    .line 16908334
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16908338
    .line 16908339
    const-string v0, "Executable file not found!"

    .line 16908340
    .line 16908341
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    throw p0
.end method
