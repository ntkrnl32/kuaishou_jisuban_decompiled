.class public final Legk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "ProcessKt"
.end annotation


# direct methods
.method public static final a(I)Ljava/lang/Void;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17039364
    .line 17039365
    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    .line 17039366
    .line 17039367
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    throw p0
.end method
