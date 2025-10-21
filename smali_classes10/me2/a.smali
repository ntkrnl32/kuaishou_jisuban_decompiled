.class public final Lme2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lme2/a$a;->b:Lme2/a$a;

    .line 1
    .line 2
    sput-object v0, Lme2/a;->a:Laz/c;

    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lme2/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const-string v0, "<this>"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    const-string v1, "SOURCE_LIVE"

    .line 34013214
    .line 34013215
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    invoke-interface {v0, p0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result p0

    .line 34013223
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 7

    .line 67764224
    const-class p3, Lme2/a;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lme2/a;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "2"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p3, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast p3, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p0

    .line 67764261
    return p0

    .line 67764262
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764263
    .line 67764264
    if-eqz p2, :cond_1

    .line 67764265
    .line 67764266
    const/4 p1, 0x0

    .line 67764267
    :cond_1
    invoke-static {p0, p1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p0

    .line 67764271
    return p0
.end method

.method public static final c(Ljava/lang/String;I)I
    .locals 3

    .line 34013184
    const-class v0, Lme2/a;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Number;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const-string v0, "<this>"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    const-string v1, "SOURCE_LIVE"

    .line 34013214
    .line 34013215
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    invoke-interface {v0, p0, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result p0

    .line 34013223
    return p0
.end method

.method public static final d(Ljava/lang/String;J)J
    .locals 6

    .line 34013184
    const-class v0, Lme2/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-wide p0

    .line 34013205
    return-wide p0

    .line 34013206
    :cond_0
    const-string v0, "<this>"

    .line 34013207
    .line 34013208
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    const-string v1, "SOURCE_LIVE"

    .line 34013216
    .line 34013217
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    invoke-interface {v0, p0, p1, p2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-wide p0

    .line 34013225
    return-wide p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lme2/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "<this>"

    .line 34013201
    .line 34013202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v0, "defaultValue"

    .line 34013206
    .line 34013207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    const-string v1, "SOURCE_LIVE"

    .line 34013215
    .line 34013216
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v0

    .line 34013220
    invoke-interface {v0, p0, p1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p0

    .line 34013224
    const-string p1, "getInstance()\n    .getSo\u2026Value(this, defaultValue)"

    .line 34013225
    .line 34013226
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lme2/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "9"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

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
    return-object v0

    .line 50659345
    :cond_0
    const-string v0, "<this>"

    .line 50659346
    .line 50659347
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "clazz"

    .line 50659351
    .line 50659352
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    const-string v1, "SOURCE_LIVE"

    .line 50659360
    .line 50659361
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    invoke-interface {v0, p0, p1, p2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p0

    .line 50659369
    if-nez p0, :cond_1

    .line 50659370
    .line 50659371
    goto :goto_0

    .line 50659372
    :cond_1
    move-object p2, p0

    .line 50659373
    :goto_0
    return-object p2
.end method
