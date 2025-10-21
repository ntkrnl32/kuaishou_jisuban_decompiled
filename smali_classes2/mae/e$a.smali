.class public Lmae/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmae/e;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lmae/e;


# direct methods
.method public constructor <init>(Lmae/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmae/e$a;->c:Lmae/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1376256
    const-class v0, Lmae/e$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lmae/e$a;->c:Lmae/e;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lmae/e;->c:Loae/c;

    .line 1376270
    .line 1376271
    invoke-interface {v0}, Loae/c;->a()V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Lmae/e$a;->c:Lmae/e;

    .line 1376275
    .line 1376276
    iget-object v0, v0, Lmae/e;->c:Loae/c;

    .line 1376277
    .line 1376278
    invoke-interface {v0}, Loae/c;->l()Loae/b;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    if-eqz v0, :cond_3

    .line 1376283
    .line 1376284
    invoke-interface {v0}, Loae/b;->getX()I

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v1

    .line 1376288
    iput v1, p0, Lmae/e$a;->a:I

    .line 1376289
    .line 1376290
    invoke-interface {v0}, Loae/b;->getY()I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    iput v0, p0, Lmae/e$a;->b:I

    .line 1376295
    .line 1376296
    iget-object v1, p0, Lmae/e$a;->c:Lmae/e;

    .line 1376297
    .line 1376298
    iget-boolean v2, v1, Lmae/e;->i:Z

    .line 1376299
    .line 1376300
    if-eqz v2, :cond_3

    .line 1376301
    .line 1376302
    iget-object v1, v1, Lmae/e;->c:Loae/c;

    .line 1376303
    .line 1376304
    const-class v2, Llae/j;

    .line 1376305
    .line 1376306
    const/4 v3, 0x0

    .line 1376307
    const-string v4, "2"

    .line 1376308
    .line 1376309
    invoke-static {v2, v4, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376314
    .line 1376315
    if-eq v2, v3, :cond_1

    .line 1376316
    .line 1376317
    check-cast v2, Ljava/lang/Number;

    .line 1376318
    .line 1376319
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_1
    invoke-static {v1}, Llae/j;->a(Loae/c;)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v1

    .line 1376328
    if-eqz v1, :cond_2

    .line 1376329
    .line 1376330
    invoke-static {}, Lynb/c2;->c0()Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v1

    .line 1376334
    if-eqz v1, :cond_2

    .line 1376335
    .line 1376336
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v1

    .line 1376340
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v1

    .line 1376344
    sub-int/2addr v0, v1

    .line 1376345
    :cond_2
    :goto_0
    iput v0, p0, Lmae/e$a;->b:I

    .line 1376346
    .line 1376347
    iget-object v0, p0, Lmae/e$a;->c:Lmae/e;

    .line 1376348
    .line 1376349
    const/4 v1, 0x0

    .line 1376350
    iput-boolean v1, v0, Lmae/e;->i:Z

    .line 1376351
    .line 1376352
    :cond_3
    return-void
.end method

.method public b(FF)V
    .locals 4

    .line 34996224
    const-class v0, Lmae/e$a;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lmae/e$a;->c:Lmae/e;

    .line 34996236
    .line 34996237
    iget-object v0, v0, Lmae/e;->c:Loae/c;

    .line 34996238
    .line 34996239
    invoke-interface {v0}, Loae/c;->l()Loae/b;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v0

    .line 34996243
    if-nez v0, :cond_1

    .line 34996244
    .line 34996245
    return-void

    .line 34996246
    :cond_1
    invoke-interface {v0}, Loae/b;->getX()I

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    invoke-interface {v0}, Loae/b;->getWidth()I

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v2

    .line 34996254
    iget-object v3, p0, Lmae/e$a;->c:Lmae/e;

    .line 34996255
    .line 34996256
    invoke-virtual {v3}, Lmae/e;->a()I

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v3

    .line 34996260
    sub-int/2addr v2, v3

    .line 34996261
    neg-int v2, v2

    .line 34996262
    const/4 v3, 0x0

    .line 34996263
    if-gt v1, v2, :cond_2

    .line 34996264
    .line 34996265
    cmpg-float v1, p1, v3

    .line 34996266
    .line 34996267
    if-ltz v1, :cond_3

    .line 34996268
    .line 34996269
    :cond_2
    invoke-interface {v0}, Loae/b;->getX()I

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v0

    .line 34996273
    iget-object v1, p0, Lmae/e$a;->c:Lmae/e;

    .line 34996274
    .line 34996275
    iget v2, v1, Lmae/e;->e:I

    .line 34996276
    .line 34996277
    invoke-virtual {v1}, Lmae/e;->a()I

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v1

    .line 34996281
    sub-int/2addr v2, v1

    .line 34996282
    if-lt v0, v2, :cond_4

    .line 34996283
    .line 34996284
    cmpl-float v0, p1, v3

    .line 34996285
    .line 34996286
    if-lez v0, :cond_4

    .line 34996287
    .line 34996288
    :cond_3
    return-void

    .line 34996289
    :cond_4
    iget v0, p0, Lmae/e$a;->b:I

    .line 34996290
    .line 34996291
    int-to-float v1, v0

    .line 34996292
    add-float/2addr v1, p2

    .line 34996293
    float-to-int v1, v1

    .line 34996294
    int-to-float v1, v1

    .line 34996295
    iget-object v2, p0, Lmae/e$a;->c:Lmae/e;

    .line 34996296
    .line 34996297
    iget v3, v2, Lmae/e;->f:I

    .line 34996298
    .line 34996299
    int-to-float v3, v3

    .line 34996300
    div-float/2addr v1, v3

    .line 34996301
    const v3, 0x3dc536fe

    .line 34996302
    .line 34996303
    .line 34996304
    cmpg-float v3, v1, v3

    .line 34996305
    .line 34996306
    if-lez v3, :cond_6

    .line 34996307
    .line 34996308
    const v3, 0x3f49f49f

    .line 34996309
    .line 34996310
    .line 34996311
    cmpl-float v1, v1, v3

    .line 34996312
    .line 34996313
    if-ltz v1, :cond_5

    .line 34996314
    .line 34996315
    goto :goto_0

    .line 34996316
    :cond_5
    iget-object v1, v2, Lmae/e;->c:Loae/c;

    .line 34996317
    .line 34996318
    iget v2, p0, Lmae/e$a;->a:I

    .line 34996319
    .line 34996320
    int-to-float v2, v2

    .line 34996321
    add-float/2addr v2, p1

    .line 34996322
    float-to-int p1, v2

    .line 34996323
    int-to-float v0, v0

    .line 34996324
    add-float/2addr v0, p2

    .line 34996325
    float-to-int p2, v0

    .line 34996326
    invoke-interface {v1, p1, p2}, Loae/c;->g(II)V

    .line 34996327
    .line 34996328
    .line 34996329
    return-void

    .line 34996330
    :cond_6
    :goto_0
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 34996331
    .line 34996332
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    const/4 p2, 0x0

    .line 34996337
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996338
    .line 34996339
    const-string v0, "IMFloatViewAdapter Drag"

    .line 34996340
    .line 34996341
    const-string v1, "\u9632\u6b62\u906e\u76d6\u4e0a\u4e0b\u5bfc\u822a\u6761!"

    .line 34996342
    .line 34996343
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996344
    .line 34996345
    .line 34996346
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lmae/e$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmae/e$a;->c:Lmae/e;

    .line 65548
    .line 65549
    iget-object v0, v0, Lmae/e;->c:Loae/c;

    .line 65550
    .line 65551
    invoke-interface {v0}, Loae/c;->c()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
