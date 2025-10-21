.class public final Lvwd/h2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Z)Z
    .locals 3

    .line 33751040
    const-class v0, Lvwd/h2;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {v0, p0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p0

    .line 33751068
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 7

    .line 68616192
    const-class p3, Lvwd/h2;

    .line 68616193
    .line 68616194
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result p3

    .line 68616198
    if-eqz p3, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    const/4 v4, 0x0

    .line 68616209
    const-class v5, Lvwd/h2;

    .line 68616210
    .line 68616211
    const/4 v3, 0x0

    .line 68616212
    const-string v6, "2"

    .line 68616213
    .line 68616214
    move-object v0, p0

    .line 68616215
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p3

    .line 68616219
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq p3, v0, :cond_0

    .line 68616222
    .line 68616223
    check-cast p3, Ljava/lang/Boolean;

    .line 68616224
    .line 68616225
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616226
    .line 68616227
    .line 68616228
    move-result p0

    .line 68616229
    return p0

    .line 68616230
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68616231
    .line 68616232
    if-eqz p2, :cond_1

    .line 68616233
    .line 68616234
    const/4 p1, 0x0

    .line 68616235
    :cond_1
    invoke-static {p0, p1}, Lvwd/h2;->a(Ljava/lang/String;Z)Z

    .line 68616236
    .line 68616237
    .line 68616238
    move-result p0

    .line 68616239
    return p0
.end method

.method public static final c(Ljava/lang/String;I)I
    .locals 3

    .line 33751040
    const-class v0, Lvwd/h2;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Number;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {v0, p0, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p0

    .line 33751068
    return p0
.end method

.method public static final d(Ljava/lang/String;J)J
    .locals 6

    .line 38076416
    const-class v0, Lvwd/h2;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    move-object v3, p0

    .line 38076422
    move-wide v4, p1

    .line 38076423
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38076424
    .line 38076425
    .line 38076426
    move-result-object v0

    .line 38076427
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076428
    .line 38076429
    if-eq v0, v1, :cond_0

    .line 38076430
    .line 38076431
    check-cast v0, Ljava/lang/Number;

    .line 38076432
    .line 38076433
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-wide p0

    .line 38076437
    return-wide p0

    .line 38076438
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 38076439
    .line 38076440
    .line 38076441
    move-result-object v0

    .line 38076442
    invoke-interface {v0, p0, p1, p2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-wide p0

    .line 38076446
    return-wide p0
.end method

.method public static synthetic e(Ljava/lang/String;JILjava/lang/Object;)J
    .locals 7

    .line 68616192
    const-class p4, Lvwd/h2;

    .line 68616193
    .line 68616194
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result p4

    .line 68616198
    if-eqz p4, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    const/4 v4, 0x0

    .line 68616209
    const-class v5, Lvwd/h2;

    .line 68616210
    .line 68616211
    const/4 v3, 0x0

    .line 68616212
    const-string v6, "6"

    .line 68616213
    .line 68616214
    move-object v0, p0

    .line 68616215
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p4

    .line 68616219
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq p4, v0, :cond_0

    .line 68616222
    .line 68616223
    check-cast p4, Ljava/lang/Number;

    .line 68616224
    .line 68616225
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-wide p0

    .line 68616229
    return-wide p0

    .line 68616230
    :cond_0
    and-int/lit8 p3, p3, 0x1

    .line 68616231
    .line 68616232
    if-eqz p3, :cond_1

    .line 68616233
    .line 68616234
    const-wide/16 p1, 0x0

    .line 68616235
    .line 68616236
    :cond_1
    invoke-static {p0, p1, p2}, Lvwd/h2;->d(Ljava/lang/String;J)J

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-wide p0

    .line 68616240
    return-wide p0
.end method
