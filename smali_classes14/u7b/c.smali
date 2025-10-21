.class public final Lu7b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 16777216
    if-nez p0, :cond_0

    .line 16777217
    .line 16777218
    const-string p0, ""

    .line 16777219
    .line 16777220
    return-object p0

    .line 16777221
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 16777222
    .line 16777223
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    new-instance v1, Ljava/io/PrintWriter;

    .line 16777227
    .line 16777228
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p0

    .line 16777241
    const-string/jumbo v0, "sw.toString()"

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 16777216
    const-string v0, "<this>"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    if-nez v0, :cond_0

    .line 16777226
    .line 16777227
    return-object p0

    .line 16777228
    :cond_0
    move-object p0, v0

    .line 16777229
    goto :goto_0
.end method
