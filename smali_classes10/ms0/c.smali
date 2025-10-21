.class public final synthetic Lms0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lms0/d;Ljava/lang/String;F)V
    .locals 1

    .line 50659328
    const-string v0, "key"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object p2

    .line 50659337
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object p2

    .line 50659341
    invoke-interface {p0, p1, p2}, Lms0/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 50659342
    .line 50659343
    .line 50659344
    return-void
.end method

.method public static b(Lms0/d;Ljava/lang/String;I)V
    .locals 1

    .line 50659328
    const-string v0, "key"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    sget-object v0, Lms0/f;->a:Lms0/f;

    .line 50659334
    .line 50659335
    invoke-virtual {v0, p2}, Lms0/f;->d(I)F

    .line 50659336
    .line 50659337
    .line 50659338
    move-result p2

    .line 50659339
    invoke-interface {p0, p1, p2}, Lms0/d;->e(Ljava/lang/String;F)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method

.method public static c(Lms0/d;Ljava/lang/String;J)V
    .locals 1

    .line 50659328
    const-string v0, "key"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    sget-object v0, Lms0/f;->a:Lms0/f;

    .line 50659334
    .line 50659335
    invoke-virtual {v0, p2, p3}, Lms0/f;->e(J)F

    .line 50659336
    .line 50659337
    .line 50659338
    move-result p2

    .line 50659339
    invoke-interface {p0, p1, p2}, Lms0/d;->e(Ljava/lang/String;F)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method

.method public static d(Lms0/d;Ljava/lang/String;Z)V
    .locals 1

    .line 50659328
    const-string v0, "key"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    sget-object v0, Lms0/f;->a:Lms0/f;

    .line 50659334
    .line 50659335
    invoke-virtual {v0, p2}, Lms0/f;->f(Z)F

    .line 50659336
    .line 50659337
    .line 50659338
    move-result p2

    .line 50659339
    invoke-interface {p0, p1, p2}, Lms0/d;->e(Ljava/lang/String;F)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method

.method public static e(Lms0/d;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/model/mix/SortFeature;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "features"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p1

    .line 34013193
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v0

    .line 34013197
    if-eqz v0, :cond_0

    .line 34013198
    .line 34013199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    check-cast v0, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 34013204
    .line 34013205
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 34013206
    .line 34013207
    const-string v2, "feature.mName"

    .line 34013208
    .line 34013209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    iget v0, v0, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 34013213
    .line 34013214
    invoke-interface {p0, v1, v0}, Lms0/d;->e(Ljava/lang/String;F)V

    .line 34013215
    .line 34013216
    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_0
    return-void
.end method

.method public static f(Lms0/d;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "features"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object p1

    .line 34013193
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object p1

    .line 34013197
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-eqz v0, :cond_0

    .line 34013202
    .line 34013203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    check-cast v0, Ljava/util/Map$Entry;

    .line 34013208
    .line 34013209
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    check-cast v1, Ljava/lang/String;

    .line 34013214
    .line 34013215
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    check-cast v0, Ljava/lang/Number;

    .line 34013220
    .line 34013221
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34013222
    .line 34013223
    .line 34013224
    move-result v0

    .line 34013225
    invoke-interface {p0, v1, v0}, Lms0/d;->e(Ljava/lang/String;F)V

    .line 34013226
    .line 34013227
    .line 34013228
    goto :goto_0

    .line 34013229
    :cond_0
    return-void
.end method
