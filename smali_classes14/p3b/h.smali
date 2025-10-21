.class public final Lp3b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lp3b/g;)Ljava/lang/String;
    .locals 5

    .line 16777216
    const-string v0, "$this$getRealPageName"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lp3b/g;->d()Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-string v1, "#"

    .line 16777226
    .line 16777227
    const/4 v2, 0x0

    .line 16777228
    const/4 v3, 0x2

    .line 16777229
    const/4 v4, 0x0

    .line 16777230
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v0

    .line 16777234
    invoke-virtual {p0}, Lp3b/g;->d()Ljava/lang/String;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p0

    .line 16777238
    if-eqz v0, :cond_0

    .line 16777239
    .line 16777240
    invoke-static {p0, v1, v4, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p0

    .line 16777244
    :cond_0
    return-object p0
.end method
