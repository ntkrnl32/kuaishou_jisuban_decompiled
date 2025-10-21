.class public final synthetic Lx9d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9d/i;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 39518208
    iget-object v6, p0, Lx9d/i;->b:Ljava/util/ArrayList;

    .line 39518209
    .line 39518210
    check-cast p1, Ljava/lang/Integer;

    .line 39518211
    .line 39518212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v4

    .line 39518216
    check-cast p2, Ljava/util/Map$Entry;

    .line 39518217
    .line 39518218
    const-class v0, Lx9d/j;

    .line 39518219
    .line 39518220
    const/4 v2, 0x0

    .line 39518221
    const-string v1, "2"

    .line 39518222
    .line 39518223
    move-object v3, v6

    .line 39518224
    move-object v5, p2

    .line 39518225
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object p1

    .line 39518229
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518230
    .line 39518231
    if-eq p1, v0, :cond_0

    .line 39518232
    .line 39518233
    check-cast p1, Ljava/lang/Boolean;

    .line 39518234
    .line 39518235
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518236
    .line 39518237
    .line 39518238
    move-result p1

    .line 39518239
    goto :goto_1

    .line 39518240
    :cond_0
    const-string p1, "$removeList"

    .line 39518241
    .line 39518242
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518243
    .line 39518244
    .line 39518245
    const-string p1, "item"

    .line 39518246
    .line 39518247
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518248
    .line 39518249
    .line 39518250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-wide v0

    .line 39518254
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object p1

    .line 39518258
    check-cast p1, Lx9d/k;

    .line 39518259
    .line 39518260
    iget-wide v2, p1, Lx9d/k;->b:J

    .line 39518261
    .line 39518262
    sub-long/2addr v0, v2

    .line 39518263
    sget-object p1, Lx9d/f;->a:Lx9d/f$a;

    .line 39518264
    .line 39518265
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518266
    .line 39518267
    .line 39518268
    sget-wide v2, Lx9d/f;->c:J

    .line 39518269
    .line 39518270
    const p1, 0xea60

    .line 39518271
    .line 39518272
    .line 39518273
    int-to-long v4, p1

    .line 39518274
    mul-long v2, v2, v4

    .line 39518275
    .line 39518276
    const/4 p1, 0x1

    .line 39518277
    cmp-long v4, v0, v2

    .line 39518278
    .line 39518279
    if-lez v4, :cond_1

    .line 39518280
    .line 39518281
    const/4 v0, 0x1

    .line 39518282
    goto :goto_0

    .line 39518283
    :cond_1
    const/4 v0, 0x0

    .line 39518284
    :goto_0
    if-eqz v0, :cond_2

    .line 39518285
    .line 39518286
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-object p2

    .line 39518290
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518291
    .line 39518292
    .line 39518293
    :cond_2
    xor-int/2addr p1, v0

    .line 39518294
    const-class p2, Lx9d/j;

    .line 39518295
    .line 39518296
    const-string v0, "2"

    .line 39518297
    .line 39518298
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518299
    .line 39518300
    .line 39518301
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object p1

    .line 39518305
    return-object p1
.end method
