.class public Llae/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnae/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llae/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llae/i;


# direct methods
.method public constructor <init>(Llae/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llae/i$b;->a:Llae/i;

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
    const-class v0, Llae/i$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iget-object v0, p0, Llae/i$b;->a:Llae/i;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Llae/i;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v1

    .line 1376279
    if-eqz v1, :cond_1

    .line 1376280
    .line 1376281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    check-cast v1, Loae/f;

    .line 1376286
    .line 1376287
    invoke-interface {v1}, Loae/f;->f()V

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v2, p0, Llae/i$b;->a:Llae/i;

    .line 1376291
    .line 1376292
    iget-object v2, v2, Llae/i;->c:Loae/b;

    .line 1376293
    .line 1376294
    invoke-interface {v2}, Loae/b;->getX()I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    iget-object v3, p0, Llae/i$b;->a:Llae/i;

    .line 1376299
    .line 1376300
    iget-object v3, v3, Llae/i;->g:Lmae/a;

    .line 1376301
    .line 1376302
    invoke-interface {v3}, Lmae/b;->a()I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v3

    .line 1376306
    add-int/2addr v2, v3

    .line 1376307
    iget-object v3, p0, Llae/i$b;->a:Llae/i;

    .line 1376308
    .line 1376309
    iget-object v3, v3, Llae/i;->c:Loae/b;

    .line 1376310
    .line 1376311
    invoke-interface {v3}, Loae/b;->getY()I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v3

    .line 1376315
    iget-object v4, p0, Llae/i$b;->a:Llae/i;

    .line 1376316
    .line 1376317
    iget-object v4, v4, Llae/i;->g:Lmae/a;

    .line 1376318
    .line 1376319
    invoke-virtual {v4}, Lmae/a;->d()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v4

    .line 1376323
    add-int/2addr v3, v4

    .line 1376324
    invoke-interface {v1, v2, v3}, Loae/f;->g(II)V

    .line 1376325
    .line 1376326
    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_1
    iget-object v0, p0, Llae/i$b;->a:Llae/i;

    .line 1376329
    .line 1376330
    iget-object v1, v0, Llae/i;->c:Loae/b;

    .line 1376331
    .line 1376332
    if-nez v1, :cond_2

    .line 1376333
    .line 1376334
    return-void

    .line 1376335
    :cond_2
    invoke-virtual {v0}, Llae/i;->t()V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33816576
    const-class v0, Llae/i$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Llae/i$b;->a:Llae/i;

    .line 33816588
    .line 33816589
    invoke-virtual {v0, p1, p2}, Llae/i;->r(II)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
