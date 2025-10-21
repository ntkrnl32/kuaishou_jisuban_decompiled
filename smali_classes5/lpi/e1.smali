.class public final Llpi/e1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 51249152
    const-class v0, Llpi/e1;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/graphics/Bitmap;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "data"

    .line 51249172
    .line 51249173
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {}, Lgl8/f;->f()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    if-eqz v0, :cond_1

    .line 51249181
    .line 51249182
    const v0, 0x3e3feef5

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v0

    .line 51249189
    check-cast v0, Lfl8/a;

    .line 51249190
    .line 51249191
    invoke-interface {v0}, Lfl8/a;->oF0()Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v0

    .line 51249195
    if-eqz v0, :cond_1

    .line 51249196
    .line 51249197
    invoke-static {p0, p1, p2}, Ldib/c;->e(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p0

    .line 51249201
    return-object p0

    .line 51249202
    :cond_1
    const/4 p0, 0x0

    .line 51249203
    return-object p0
.end method
