.class public final Laxe/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxe/r;


# direct methods
.method public constructor <init>(Laxe/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/r$b;->b:Laxe/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 7

    .line 34996224
    const-string v0, "SlidePlayPhotoLocatePre"

    .line 34996225
    .line 34996226
    const-class v1, Laxe/r$b;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v1

    .line 34996234
    if-eqz v1, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object p1, p0, Laxe/r$b;->b:Laxe/r;

    .line 34996241
    .line 34996242
    iget-boolean p2, p1, Laxe/r;->w:Z

    .line 34996243
    .line 34996244
    if-eqz p2, :cond_1

    .line 34996245
    .line 34996246
    return-void

    .line 34996247
    :cond_1
    iget-object p1, p1, Laxe/r;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996248
    .line 34996249
    const-string p2, "slidePlayViewModel"

    .line 34996250
    .line 34996251
    const/4 v1, 0x0

    .line 34996252
    if-nez p1, :cond_2

    .line 34996253
    .line 34996254
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    move-object p1, v1

    .line 34996258
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    if-eqz p1, :cond_3

    .line 34996263
    .line 34996264
    return-void

    .line 34996265
    :cond_3
    iget-object p1, p0, Laxe/r$b;->b:Laxe/r;

    .line 34996266
    .line 34996267
    const/4 v2, 0x1

    .line 34996268
    iput-boolean v2, p1, Laxe/r;->w:Z

    .line 34996269
    .line 34996270
    const/4 v3, 0x0

    .line 34996271
    :try_start_0
    iget-object v4, p1, Laxe/r;->v:Liz7/c;

    .line 34996272
    .line 34996273
    if-nez v4, :cond_4

    .line 34996274
    .line 34996275
    const-string v4, "slideContext"

    .line 34996276
    .line 34996277
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996278
    .line 34996279
    .line 34996280
    move-object v4, v1

    .line 34996281
    :cond_4
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v4

    .line 34996285
    iget-object v4, v4, Lnz7/a;->c:Lsz7/a;

    .line 34996286
    .line 34996287
    iget-object v4, v4, Lsz7/a;->e:Ljava/lang/String;

    .line 34996288
    .line 34996289
    invoke-virtual {p1, v4}, Laxe/r;->Je(Ljava/lang/String;)I

    .line 34996290
    .line 34996291
    .line 34996292
    move-result p1

    .line 34996293
    if-ltz p1, :cond_6

    .line 34996294
    .line 34996295
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v4

    .line 34996299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996300
    .line 34996301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996302
    .line 34996303
    .line 34996304
    const-string v6, "locate to index "

    .line 34996305
    .line 34996306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v5

    .line 34996316
    new-array v6, v3, [Ljava/lang/Object;

    .line 34996317
    .line 34996318
    invoke-virtual {v4, v0, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996319
    .line 34996320
    .line 34996321
    iget-object v4, p0, Laxe/r$b;->b:Laxe/r;

    .line 34996322
    .line 34996323
    iget-object v4, v4, Laxe/r;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996324
    .line 34996325
    if-nez v4, :cond_5

    .line 34996326
    .line 34996327
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996328
    .line 34996329
    .line 34996330
    goto :goto_0

    .line 34996331
    :cond_5
    move-object v1, v4

    .line 34996332
    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 34996333
    .line 34996334
    .line 34996335
    goto :goto_1

    .line 34996336
    :cond_6
    const p1, 0x7f120626

    .line 34996337
    .line 34996338
    .line 34996339
    const p2, 0x7f110b18

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996343
    .line 34996344
    .line 34996345
    goto :goto_1

    .line 34996346
    :catchall_0
    move-exception p1

    .line 34996347
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object p2

    .line 34996351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996352
    .line 34996353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996354
    .line 34996355
    .line 34996356
    const-string v2, "fail to locate "

    .line 34996357
    .line 34996358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996359
    .line 34996360
    .line 34996361
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object p1

    .line 34996365
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996366
    .line 34996367
    .line 34996368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object p1

    .line 34996372
    new-array v1, v3, [Ljava/lang/Object;

    .line 34996373
    .line 34996374
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996375
    .line 34996376
    .line 34996377
    :goto_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
