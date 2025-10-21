.class public final Ls88/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls88/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ls88/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls88/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls88/b;->a:Ls88/b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ls88/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-string v0, "tensorflow-lite"

    .line 524301
    .line 524302
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 524303
    .line 524304
    .line 524305
    const-string v0, "sqliteX"

    .line 524306
    .line 524307
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const-string v0, "ykit"

    .line 524311
    .line 524312
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    const-string v0, "EvePython"

    .line 524316
    .line 524317
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    const-string v0, "eve-runtime"

    .line 524321
    .line 524322
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    const-string v0, "LuaScriptCore"

    .line 524326
    .line 524327
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    const-string v0, "exception-handler"

    .line 524331
    .line 524332
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    return-void
.end method
