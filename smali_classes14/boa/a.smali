.class public Lboa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 1

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    instance-of v0, p0, Ljava/io/Flushable;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    :try_start_0
    move-object v0, p0

    .line 16777223
    check-cast v0, Ljava/io/Flushable;

    .line 16777224
    .line 16777225
    invoke-interface {v0}, Ljava/io/Flushable;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777226
    .line 16777227
    .line 16777228
    :catch_0
    :cond_0
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16777229
    .line 16777230
    .line 16777231
    :catch_1
    :cond_1
    return-void
.end method
