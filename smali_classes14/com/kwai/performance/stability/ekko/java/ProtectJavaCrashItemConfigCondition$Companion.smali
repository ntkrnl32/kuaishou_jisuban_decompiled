.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/text/Regex;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v1, "extraMatch, extraRegex: "

    .line 34013190
    .line 34013191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    .line 34013197
    const-string v1, ", extra: "

    .line 34013198
    .line 34013199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    const-string v1, "ProtectJavaCrashItemConfigCondition"

    .line 34013210
    .line 34013211
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013212
    .line 34013213
    .line 34013214
    const/4 v0, 0x1

    .line 34013215
    if-nez p1, :cond_0

    .line 34013216
    .line 34013217
    return v0

    .line 34013218
    :cond_0
    const/4 v1, 0x0

    .line 34013219
    if-nez p2, :cond_1

    .line 34013220
    .line 34013221
    return v1

    .line 34013222
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result v2

    .line 34013226
    if-eqz v2, :cond_2

    .line 34013227
    .line 34013228
    goto :goto_0

    .line 34013229
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p1

    .line 34013233
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p1

    .line 34013237
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013238
    .line 34013239
    .line 34013240
    move-result v2

    .line 34013241
    if-eqz v2, :cond_4

    .line 34013242
    .line 34013243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v2

    .line 34013247
    check-cast v2, Ljava/util/Map$Entry;

    .line 34013248
    .line 34013249
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object v3

    .line 34013253
    check-cast v3, Ljava/lang/String;

    .line 34013254
    .line 34013255
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object v2

    .line 34013259
    check-cast v2, Lkotlin/text/Regex;

    .line 34013260
    .line 34013261
    sget-object v4, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->k:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;

    .line 34013262
    .line 34013263
    new-instance v5, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion$extraMatch$1$1;

    .line 34013264
    .line 34013265
    invoke-direct {v5, p2, v3}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion$extraMatch$1$1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {v4, v2, v5}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lkotlin/text/Regex;Lqfk/a;)Z

    .line 34013269
    .line 34013270
    .line 34013271
    move-result v2

    .line 34013272
    if-nez v2, :cond_3

    .line 34013273
    .line 34013274
    const/4 v0, 0x0

    .line 34013275
    :cond_4
    :goto_0
    return v0
.end method

.method public final b(Lkotlin/text/Regex;Lqfk/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-string v0, "match, regex: "

    .line 34013185
    .line 34013186
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    const-string v1, "ProtectJavaCrashItemConfigCondition"

    .line 34013191
    .line 34013192
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013193
    .line 34013194
    .line 34013195
    if-nez p1, :cond_0

    .line 34013196
    .line 34013197
    const/4 p1, 0x1

    .line 34013198
    return p1

    .line 34013199
    :cond_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p2

    .line 34013203
    check-cast p2, Ljava/lang/String;

    .line 34013204
    .line 34013205
    const-string v0, "match, input: "

    .line 34013206
    .line 34013207
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013212
    .line 34013213
    .line 34013214
    if-nez p2, :cond_1

    .line 34013215
    .line 34013216
    const/4 p1, 0x0

    .line 34013217
    return p1

    .line 34013218
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013219
    .line 34013220
    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013232
    goto :goto_0

    .line 34013233
    :catchall_0
    move-exception p1

    .line 34013234
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013235
    .line 34013236
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p1

    .line 34013240
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object p1

    .line 34013244
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p2

    .line 34013248
    if-nez p2, :cond_2

    .line 34013249
    .line 34013250
    goto :goto_1

    .line 34013251
    :cond_2
    invoke-static {p2}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    const-string p2, "matches fail since "

    .line 34013256
    .line 34013257
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p1

    .line 34013261
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013262
    .line 34013263
    .line 34013264
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013265
    .line 34013266
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 34013267
    .line 34013268
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013269
    .line 34013270
    .line 34013271
    move-result p1

    .line 34013272
    return p1
.end method
