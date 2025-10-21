.class public final synthetic Lvn9/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Ll91/d$x0;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Ll91/d$x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/i0;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/i0;->c:Ll91/d$x0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    iget-object v0, p0, Lvn9/i0;->b:Lvn9/l0;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lvn9/i0;->c:Ll91/d$x0;

    .line 18481155
    .line 18481156
    check-cast p1, Ll91/d$x0;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    new-instance p1, Ljava/util/HashMap;

    .line 18481162
    .line 18481163
    const/4 v2, 0x2

    .line 18481164
    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18481165
    .line 18481166
    .line 18481167
    iget-object v2, v1, Ll91/d$x0;->a:[Ll91/d$e;

    .line 18481168
    .line 18481169
    if-eqz v2, :cond_2

    .line 18481170
    .line 18481171
    array-length v2, v2

    .line 18481172
    if-lez v2, :cond_2

    .line 18481173
    .line 18481174
    const/4 v2, 0x0

    .line 18481175
    :goto_0
    iget-object v3, v1, Ll91/d$x0;->a:[Ll91/d$e;

    .line 18481176
    .line 18481177
    array-length v4, v3

    .line 18481178
    if-ge v2, v4, :cond_2

    .line 18481179
    .line 18481180
    aget-object v3, v3, v2

    .line 18481181
    .line 18481182
    if-eqz v3, :cond_1

    .line 18481183
    .line 18481184
    iget v4, v3, Ll91/d$e;->j:I

    .line 18481185
    .line 18481186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v4

    .line 18481190
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v4

    .line 18481194
    check-cast v4, Ljava/util/List;

    .line 18481195
    .line 18481196
    if-nez v4, :cond_0

    .line 18481197
    .line 18481198
    new-instance v4, Ljava/util/ArrayList;

    .line 18481199
    .line 18481200
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    iget v5, v3, Ll91/d$e;->j:I

    .line 18481204
    .line 18481205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v5

    .line 18481209
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    :cond_0
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_2
    const-class v1, Lvn9/l0;

    .line 18481219
    .line 18481220
    const-string v2, "12"

    .line 18481221
    .line 18481222
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v1

    .line 18481226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481227
    .line 18481228
    if-eq v1, v2, :cond_3

    .line 18481229
    .line 18481230
    check-cast v1, Lio/reactivex/Observable;

    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_3
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v1

    .line 18481237
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    new-instance v2, Lvn9/s;

    .line 18481242
    .line 18481243
    invoke-direct {v2, v0, p1}, Lvn9/s;-><init>(Lvn9/l0;Ljava/util/Map;)V

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    new-instance v1, Lvn9/h0;

    .line 18481251
    .line 18481252
    invoke-direct {v1, v0}, Lvn9/h0;-><init>(Lvn9/l0;)V

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object p1

    .line 18481267
    new-instance v1, Lvn9/g0;

    .line 18481268
    .line 18481269
    invoke-direct {v1, v0}, Lvn9/g0;-><init>(Lvn9/l0;)V

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object v1

    .line 18481276
    :goto_1
    return-object v1
.end method
