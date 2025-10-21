.class public final Lcom/kwai/android/common/ext/JsonObjectExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final get(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 38141952
    const-string v0, "$this$get"

    .line 38141953
    .line 38141954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "key"

    .line 38141958
    .line 38141959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 38141963
    .line 38141964
    .line 38141965
    move-result-object p0

    .line 38141966
    const-string p1, "this.get(key)"

    .line 38141967
    .line 38141968
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141969
    .line 38141970
    .line 38141971
    return-object p0
.end method

.method public static final set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 50855936
    const-string v0, "$this$set"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "key"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 50855947
    .line 50855948
    .line 50855949
    return-void
.end method

.method public static final set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    .line 51052544
    const-string v0, "$this$set"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->e0(Ljava/lang/String;Ljava/lang/Character;)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method

.method public static final set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    .line 51118080
    const-string v0, "$this$set"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "key"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method

.method public static final set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    const-string v0, "$this$set"

    .line 51183617
    .line 51183618
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "key"

    .line 51183622
    .line 51183623
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183627
    .line 51183628
    .line 51183629
    return-void
.end method

.method public static final toMutableMap(Lcom/google/gson/JsonObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-string v0, "$this$toMutableMap"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908298
    .line 16908299
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v2, "keySet"

    .line 16908303
    .line 16908304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    if-eqz v2, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    check-cast v2, Ljava/lang/String;

    .line 16908322
    .line 16908323
    const-string v3, "it"

    .line 16908324
    .line 16908325
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    if-eqz v3, :cond_0

    .line 16908333
    .line 16908334
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_0
    const/4 v3, 0x0

    .line 16908340
    :goto_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    return-object v1
.end method
