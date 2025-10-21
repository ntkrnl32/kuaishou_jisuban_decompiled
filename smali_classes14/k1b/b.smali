.class public final Lk1b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 34013184
    const-class v0, Lk1b/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    check-cast p2, Ljava/util/Map$Entry;

    .line 34013204
    .line 34013205
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    check-cast v0, Lj1b/a;

    .line 34013210
    .line 34013211
    iget v0, v0, Lj1b/a;->missCount:I

    .line 34013212
    .line 34013213
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v1

    .line 34013217
    check-cast v1, Lj1b/a;

    .line 34013218
    .line 34013219
    iget v1, v1, Lj1b/a;->hitCount:I

    .line 34013220
    .line 34013221
    add-int/2addr v0, v1

    .line 34013222
    const-wide/16 v1, 0x0

    .line 34013223
    .line 34013224
    if-nez v0, :cond_1

    .line 34013225
    .line 34013226
    move-wide v3, v1

    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p2

    .line 34013232
    check-cast p2, Lj1b/a;

    .line 34013233
    .line 34013234
    iget p2, p2, Lj1b/a;->hitCount:I

    .line 34013235
    .line 34013236
    int-to-double v3, p2

    .line 34013237
    int-to-double v5, v0

    .line 34013238
    div-double/2addr v3, v5

    .line 34013239
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p2

    .line 34013243
    check-cast p1, Ljava/util/Map$Entry;

    .line 34013244
    .line 34013245
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v0

    .line 34013249
    check-cast v0, Lj1b/a;

    .line 34013250
    .line 34013251
    iget v0, v0, Lj1b/a;->missCount:I

    .line 34013252
    .line 34013253
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object v3

    .line 34013257
    check-cast v3, Lj1b/a;

    .line 34013258
    .line 34013259
    iget v3, v3, Lj1b/a;->hitCount:I

    .line 34013260
    .line 34013261
    add-int/2addr v0, v3

    .line 34013262
    if-nez v0, :cond_2

    .line 34013263
    .line 34013264
    goto :goto_1

    .line 34013265
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-object p1

    .line 34013269
    check-cast p1, Lj1b/a;

    .line 34013270
    .line 34013271
    iget p1, p1, Lj1b/a;->hitCount:I

    .line 34013272
    .line 34013273
    int-to-double v1, p1

    .line 34013274
    int-to-double v3, v0

    .line 34013275
    div-double/2addr v1, v3

    .line 34013276
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34013277
    .line 34013278
    .line 34013279
    move-result-object p1

    .line 34013280
    invoke-static {p2, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34013281
    .line 34013282
    .line 34013283
    move-result p1

    .line 34013284
    return p1
.end method
