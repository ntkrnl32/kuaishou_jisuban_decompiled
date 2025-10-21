.class public final synthetic Ln3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ln3b/b;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Ln3b/b;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static c(Ln3b/b;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Ln3b/b;)Z
    .locals 2

    .line 16777216
    instance-of v0, p0, Landroid/view/View;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    move-object v0, p0

    .line 16777221
    check-cast v0, Landroid/view/View;

    .line 16777222
    .line 16777223
    const v1, 0x7f09214e

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    instance-of v1, v0, Ljava/lang/String;

    .line 16777233
    .line 16777234
    if-eqz v1, :cond_0

    .line 16777235
    .line 16777236
    check-cast v0, Ljava/lang/String;

    .line 16777237
    .line 16777238
    const-string v1, "HybridPageFinish"

    .line 16777239
    .line 16777240
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16777241
    .line 16777242
    .line 16777243
    move-result v0

    .line 16777244
    if-eqz v0, :cond_0

    .line 16777245
    .line 16777246
    const/4 v0, 0x1

    .line 16777247
    return v0

    .line 16777248
    :cond_0
    const/4 v0, 0x0

    .line 16777249
    return v0
.end method
