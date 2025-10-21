.class public final Lj4a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Leek/z;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/z<",
            "TT;>;)",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lj4a/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Leek/z;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const-string v0, "$this$subscribeOnWorkThread"

    .line 16777233
    .line 16777234
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    sget-object v0, Lj4a/b$a;->b:Lj4a/b$a;

    .line 16777238
    .line 16777239
    invoke-virtual {p0, v0}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p0

    .line 16777243
    const-string v0, "compose { upstream ->\n  \u2026\n      upstream\n    }\n  }"

    .line 16777244
    .line 16777245
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    return-object p0
.end method
