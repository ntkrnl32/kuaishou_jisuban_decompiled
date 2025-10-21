.class public final synthetic Lw09/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lw09/g;


# direct methods
.method public synthetic constructor <init>(Lw09/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw09/d;->b:Lw09/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    iget-object v0, p0, Lw09/d;->b:Lw09/g;

    .line 18481153
    .line 18481154
    check-cast p1, Ld19/g;

    .line 18481155
    .line 18481156
    const-string v1, "KeepEkkoConfigRepository"

    .line 18481157
    .line 18481158
    const-class v2, Lw09/g;

    .line 18481159
    .line 18481160
    const/4 v3, 0x0

    .line 18481161
    const-string v4, "21"

    .line 18481162
    .line 18481163
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v5

    .line 18481167
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18481168
    .line 18481169
    if-eq v5, v6, :cond_0

    .line 18481170
    .line 18481171
    check-cast v5, Ltek/q1;

    .line 18481172
    .line 18481173
    goto :goto_1

    .line 18481174
    :cond_0
    const-string v5, "$this_runCatching"

    .line 18481175
    .line 18481176
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481177
    .line 18481178
    .line 18481179
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481180
    .line 18481181
    invoke-virtual {v0, p1}, Lw09/g;->d(Ld19/g;)Ljava/util/List;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    if-eqz p1, :cond_1

    .line 18481186
    .line 18481187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481190
    .line 18481191
    .line 18481192
    const-string v5, "refreshConfig, newEkkoResourceList = "

    .line 18481193
    .line 18481194
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    .line 18481197
    const/4 v5, 0x0

    .line 18481198
    new-array v5, v5, [Ld19/f;

    .line 18481199
    .line 18481200
    invoke-interface {p1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v5

    .line 18481204
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 18481205
    .line 18481206
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v5

    .line 18481213
    const-string v6, "toString(this)"

    .line 18481214
    .line 18481215
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v3

    .line 18481225
    invoke-static {v1, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v0, p1}, Lw09/g;->h(Ljava/util/List;)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v0, p1}, Lw09/g;->f(Ljava/util/List;)V

    .line 18481232
    .line 18481233
    .line 18481234
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18481235
    .line 18481236
    :cond_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481240
    goto :goto_0

    .line 18481241
    :catchall_0
    move-exception p1

    .line 18481242
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481243
    .line 18481244
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p1

    .line 18481252
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object p1

    .line 18481256
    if-eqz p1, :cond_3

    .line 18481257
    .line 18481258
    sget v0, Lhjd/b;->a:I

    .line 18481259
    .line 18481260
    if-eqz v0, :cond_2

    .line 18481261
    .line 18481262
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481263
    .line 18481264
    .line 18481265
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481266
    .line 18481267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481268
    .line 18481269
    .line 18481270
    const-string v3, "refreshConfig, responseCallback fail since "

    .line 18481271
    .line 18481272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object p1

    .line 18481282
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18481283
    .line 18481284
    .line 18481285
    :cond_3
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18481286
    .line 18481287
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481288
    .line 18481289
    .line 18481290
    :goto_1
    return-object v5
.end method
