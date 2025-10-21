.class public Ls0d/e3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/m0;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lab8/m0$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls0d/e3;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ls0d/e3;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ls0d/e3;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lab8/m0$a;)V
    .locals 2

    .line 38076416
    const-class v0, Ls0d/e3;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Ls0d/e3;->b:Ljava/util/Map;

    .line 38076428
    .line 38076429
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v0

    .line 38076433
    check-cast v0, Ljava/util/List;

    .line 38076434
    .line 38076435
    if-nez v0, :cond_1

    .line 38076436
    .line 38076437
    new-instance v0, Ljava/util/ArrayList;

    .line 38076438
    .line 38076439
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38076440
    .line 38076441
    .line 38076442
    iget-object v1, p0, Ls0d/e3;->b:Ljava/util/Map;

    .line 38076443
    .line 38076444
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38076448
    .line 38076449
    .line 38076450
    return-void
.end method

.method public b(Ljava/lang/String;Lab8/m0$a;)V
    .locals 2

    .line 33751040
    const-class v0, Ls0d/e3;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Ls0d/e3;->b:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Ljava/util/List;

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 2

    .line 22282240
    const-class v0, Ls0d/e3;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Ls0d/e3;->a:Ljava/util/Map;

    .line 22282260
    .line 22282261
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    check-cast p1, Ljava/lang/Long;

    .line 22282266
    .line 22282267
    if-nez p1, :cond_1

    .line 22282268
    .line 22282269
    const/4 p1, 0x0

    .line 22282270
    return p1

    .line 22282271
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-wide v0

    .line 22282275
    long-to-int p1, v0

    .line 22282276
    return p1
.end method

.method public d(Ljava/lang/String;I)V
    .locals 5

    .line 39518208
    const-class v0, Ls0d/e3;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-virtual {p0, p1}, Ls0d/e3;->c(Ljava/lang/String;)I

    .line 39518220
    .line 39518221
    .line 39518222
    move-result v0

    .line 39518223
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p2

    .line 39518227
    iget-object v0, p0, Ls0d/e3;->a:Ljava/util/Map;

    .line 39518228
    .line 39518229
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v0

    .line 39518233
    check-cast v0, Ljava/lang/Long;

    .line 39518234
    .line 39518235
    const/4 v1, 0x0

    .line 39518236
    const/16 v2, 0x20

    .line 39518237
    .line 39518238
    if-eqz v0, :cond_1

    .line 39518239
    .line 39518240
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-wide v0

    .line 39518244
    ushr-long/2addr v0, v2

    .line 39518245
    long-to-int v1, v0

    .line 39518246
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39518247
    .line 39518248
    const/16 v0, 0x1e

    .line 39518249
    .line 39518250
    if-ge v1, v0, :cond_2

    .line 39518251
    .line 39518252
    add-int/lit8 p2, p2, 0x1

    .line 39518253
    .line 39518254
    :cond_2
    iget-object v0, p0, Ls0d/e3;->a:Ljava/util/Map;

    .line 39518255
    .line 39518256
    int-to-long v3, v1

    .line 39518257
    shl-long v1, v3, v2

    .line 39518258
    .line 39518259
    int-to-long v3, p2

    .line 39518260
    or-long/2addr v1, v3

    .line 39518261
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v1

    .line 39518265
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518266
    .line 39518267
    .line 39518268
    iget-object v0, p0, Ls0d/e3;->b:Ljava/util/Map;

    .line 39518269
    .line 39518270
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p1

    .line 39518274
    check-cast p1, Ljava/util/List;

    .line 39518275
    .line 39518276
    if-nez p1, :cond_3

    .line 39518277
    .line 39518278
    return-void

    .line 39518279
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p1

    .line 39518283
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518284
    .line 39518285
    .line 39518286
    move-result v0

    .line 39518287
    if-eqz v0, :cond_4

    .line 39518288
    .line 39518289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object v0

    .line 39518293
    check-cast v0, Lab8/m0$a;

    .line 39518294
    .line 39518295
    invoke-interface {v0, p2}, Lab8/m0$a;->a(I)V

    .line 39518296
    .line 39518297
    .line 39518298
    goto :goto_0

    .line 39518299
    :cond_4
    return-void
.end method
