.class public Lavc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/res/ColorStateList;Z)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 68616192
    const-class v0, Lavc/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lavc/b;

    .line 68616210
    .line 68616211
    const-string v7, "1"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v3, p2

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    invoke-static {p0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p0

    .line 68616230
    if-nez p0, :cond_1

    .line 68616231
    .line 68616232
    const/4 p0, 0x0

    .line 68616233
    return-object p0

    .line 68616234
    :cond_1
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object p0

    .line 68616238
    if-eqz p3, :cond_2

    .line 68616239
    .line 68616240
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 68616241
    .line 68616242
    .line 68616243
    :cond_2
    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 68616244
    .line 68616245
    .line 68616246
    return-object p0
.end method
