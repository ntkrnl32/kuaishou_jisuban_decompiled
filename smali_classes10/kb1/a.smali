.class public final Lkb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 50659328
    const-class v4, Lkb1/a;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 50659348
    .line 50659349
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v0

    .line 50659353
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    if-eqz v0, :cond_2

    .line 50659358
    .line 50659359
    invoke-interface {v0, p1, p2, p3}, Llc1/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    if-nez p1, :cond_1

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    move-object p3, p1

    .line 50659367
    :cond_2
    :goto_0
    return-object p3
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lkb1/a;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    return-object v0

    .line 67764242
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 67764243
    .line 67764244
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v0

    .line 67764252
    if-eqz v0, :cond_2

    .line 67764253
    .line 67764254
    invoke-interface {v0, p1, p2, p3, p4}, Llc1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    if-nez p1, :cond_1

    .line 67764259
    .line 67764260
    goto :goto_0

    .line 67764261
    :cond_1
    move-object p4, p1

    .line 67764262
    :cond_2
    :goto_0
    return-object p4
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lva1/d;->d(Lva1/e;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lva1/d;->f(Lva1/e;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic e(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lva1/d;->a(Lva1/e;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lva1/d;->h(Lva1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lva1/d;->b(Lva1/e;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lva1/d;->c(Lva1/e;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getLong(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lva1/d;->e(Lva1/e;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lva1/d;->g(Lva1/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
