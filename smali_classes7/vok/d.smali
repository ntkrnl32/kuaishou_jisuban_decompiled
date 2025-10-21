.class public final Lvok/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvok/d$b;
    }
.end annotation


# static fields
.field public static a:Lvok/d$b;

.field public static b:Z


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

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "SLF4J: "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33882112
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 33882118
    .line 33882119
    const-string v0, "Reported exception:"

    .line 33882120
    .line 33882121
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    sget p0, Lhjd/b;->a:I

    .line 33882125
    .line 33882126
    if-eqz p0, :cond_0

    .line 33882127
    .line 33882128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039367
    :catch_0
    return-object v0

    .line 17039368
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17039369
    .line 17039370
    const-string v0, "null input"

    .line 17039371
    .line 17039372
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    throw p0
.end method
