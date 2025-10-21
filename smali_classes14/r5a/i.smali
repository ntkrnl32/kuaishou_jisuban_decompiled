.class public final Lr5a/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;J)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr5a/g;",
            ">;J)F"
        }
    .end annotation

    .line 34013184
    const-class v0, Lr5a/i;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    move-object v3, p0

    .line 34013190
    move-wide v4, p1

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq v0, v1, :cond_0

    .line 34013198
    .line 34013199
    check-cast v0, Ljava/lang/Number;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34013202
    .line 34013203
    .line 34013204
    move-result p0

    .line 34013205
    return p0

    .line 34013206
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p0

    .line 34013210
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v0

    .line 34013214
    const/4 v1, 0x0

    .line 34013215
    if-eqz v0, :cond_7

    .line 34013216
    .line 34013217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    check-cast v0, Lr5a/g;

    .line 34013222
    .line 34013223
    iget-object v2, v0, Lr5a/g;->bucket:[J

    .line 34013224
    .line 34013225
    const/4 v3, 0x1

    .line 34013226
    const/4 v4, 0x0

    .line 34013227
    if-eqz v2, :cond_2

    .line 34013228
    .line 34013229
    array-length v5, v2

    .line 34013230
    const/4 v6, 0x2

    .line 34013231
    if-ne v5, v6, :cond_2

    .line 34013232
    .line 34013233
    const/4 v5, 0x1

    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_2
    const/4 v5, 0x0

    .line 34013236
    :goto_0
    if-nez v5, :cond_3

    .line 34013237
    .line 34013238
    goto :goto_2

    .line 34013239
    :cond_3
    aget-wide v5, v2, v4

    .line 34013240
    .line 34013241
    cmp-long v7, v5, p1

    .line 34013242
    .line 34013243
    if-gez v7, :cond_4

    .line 34013244
    .line 34013245
    aget-wide v5, v2, v3

    .line 34013246
    .line 34013247
    cmp-long v2, p1, v5

    .line 34013248
    .line 34013249
    if-gtz v2, :cond_4

    .line 34013250
    .line 34013251
    goto :goto_1

    .line 34013252
    :cond_4
    const/4 v3, 0x0

    .line 34013253
    :goto_1
    move v4, v3

    .line 34013254
    :goto_2
    if-eqz v4, :cond_5

    .line 34013255
    .line 34013256
    goto :goto_3

    .line 34013257
    :cond_5
    move-object v0, v1

    .line 34013258
    :goto_3
    if-eqz v0, :cond_6

    .line 34013259
    .line 34013260
    iget v0, v0, Lr5a/g;->coefficient:F

    .line 34013261
    .line 34013262
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34013263
    .line 34013264
    .line 34013265
    move-result-object v1

    .line 34013266
    :cond_6
    if-eqz v1, :cond_1

    .line 34013267
    .line 34013268
    :cond_7
    if-eqz v1, :cond_8

    .line 34013269
    .line 34013270
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34013271
    .line 34013272
    .line 34013273
    move-result p0

    .line 34013274
    goto :goto_4

    .line 34013275
    :cond_8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34013276
    .line 34013277
    :goto_4
    return p0
.end method
