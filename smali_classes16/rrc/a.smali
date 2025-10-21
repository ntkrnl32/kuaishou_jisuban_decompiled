.class public final Lrrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/graphics/RectF;Ljava/util/Map;)V
    .locals 6

    .line 39518208
    const-class v0, Lrrc/a;

    .line 39518209
    .line 39518210
    const/4 v1, 0x0

    .line 39518211
    const-string v2, "1"

    .line 39518212
    .line 39518213
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518214
    .line 39518215
    .line 39518216
    move-result v0

    .line 39518217
    if-eqz v0, :cond_0

    .line 39518218
    .line 39518219
    return-void

    .line 39518220
    :cond_0
    const-string v0, "x"

    .line 39518221
    .line 39518222
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result v1

    .line 39518226
    const/4 v2, 0x0

    .line 39518227
    if-eqz v1, :cond_1

    .line 39518228
    .line 39518229
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v0

    .line 39518233
    check-cast v0, Ljava/lang/Number;

    .line 39518234
    .line 39518235
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v0

    .line 39518239
    goto :goto_0

    .line 39518240
    :cond_1
    const/4 v0, 0x0

    .line 39518241
    :goto_0
    const-string v1, "y"

    .line 39518242
    .line 39518243
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518244
    .line 39518245
    .line 39518246
    move-result v3

    .line 39518247
    if-eqz v3, :cond_2

    .line 39518248
    .line 39518249
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object v1

    .line 39518253
    check-cast v1, Ljava/lang/Number;

    .line 39518254
    .line 39518255
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v1

    .line 39518259
    goto :goto_1

    .line 39518260
    :cond_2
    const/4 v1, 0x0

    .line 39518261
    :goto_1
    const-string v3, "width"

    .line 39518262
    .line 39518263
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518264
    .line 39518265
    .line 39518266
    move-result v4

    .line 39518267
    if-eqz v4, :cond_3

    .line 39518268
    .line 39518269
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v3

    .line 39518273
    check-cast v3, Ljava/lang/Number;

    .line 39518274
    .line 39518275
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 39518276
    .line 39518277
    .line 39518278
    move-result v3

    .line 39518279
    add-float/2addr v3, v0

    .line 39518280
    goto :goto_2

    .line 39518281
    :cond_3
    const/4 v3, 0x0

    .line 39518282
    :goto_2
    const-string v4, "height"

    .line 39518283
    .line 39518284
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518285
    .line 39518286
    .line 39518287
    move-result v5

    .line 39518288
    if-eqz v5, :cond_4

    .line 39518289
    .line 39518290
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object p1

    .line 39518294
    check-cast p1, Ljava/lang/Number;

    .line 39518295
    .line 39518296
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 39518297
    .line 39518298
    .line 39518299
    move-result p1

    .line 39518300
    add-float v2, v1, p1

    .line 39518301
    .line 39518302
    :cond_4
    invoke-static {v0}, Lxuc/w;->a(F)I

    .line 39518303
    .line 39518304
    .line 39518305
    move-result p1

    .line 39518306
    int-to-float p1, p1

    .line 39518307
    iput p1, p0, Landroid/graphics/RectF;->left:F

    .line 39518308
    .line 39518309
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 39518310
    .line 39518311
    .line 39518312
    move-result p1

    .line 39518313
    int-to-float p1, p1

    .line 39518314
    iput p1, p0, Landroid/graphics/RectF;->top:F

    .line 39518315
    .line 39518316
    invoke-static {v3}, Lxuc/w;->a(F)I

    .line 39518317
    .line 39518318
    .line 39518319
    move-result p1

    .line 39518320
    int-to-float p1, p1

    .line 39518321
    iput p1, p0, Landroid/graphics/RectF;->right:F

    .line 39518322
    .line 39518323
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 39518324
    .line 39518325
    .line 39518326
    move-result p1

    .line 39518327
    int-to-float p1, p1

    .line 39518328
    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 39518329
    .line 39518330
    return-void
.end method
