.class public final synthetic Lnwe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lnwe/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lnwe/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwe/c;->b:Lnwe/d;

    iput-boolean p2, p0, Lnwe/c;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1376256
    iget-object v0, p0, Lnwe/c;->b:Lnwe/d;

    .line 1376257
    .line 1376258
    iget-boolean v1, p0, Lnwe/c;->c:Z

    .line 1376259
    .line 1376260
    iget-object v2, v0, Lnwe/d;->g:Landroid/app/Activity;

    .line 1376261
    .line 1376262
    const/4 v3, 0x0

    .line 1376263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v4

    .line 1376267
    if-eqz v2, :cond_0

    .line 1376268
    .line 1376269
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v2

    .line 1376273
    if-eqz v2, :cond_0

    .line 1376274
    .line 1376275
    iget-object v2, v0, Lnwe/d;->f:Ljz7/b;

    .line 1376276
    .line 1376277
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    invoke-virtual {v2}, Lhz7/a;->b0()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v2

    .line 1376285
    if-eqz v2, :cond_0

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_0
    if-eqz v1, :cond_1

    .line 1376289
    .line 1376290
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 1376291
    .line 1376292
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    invoke-virtual {v1}, Lhz7/a;->w0()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v1

    .line 1376300
    if-eqz v1, :cond_1

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_1
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    invoke-virtual {v1}, Lhz7/a;->m()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v1

    .line 1376313
    if-eqz v1, :cond_2

    .line 1376314
    .line 1376315
    invoke-static {}, Lz18/g;->c()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v1

    .line 1376319
    if-eqz v1, :cond_2

    .line 1376320
    .line 1376321
    iget-object v1, v0, Lnwe/d;->f:Ljz7/b;

    .line 1376322
    .line 1376323
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    invoke-virtual {v1}, Lhz7/a;->r0()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    if-nez v1, :cond_2

    .line 1376332
    .line 1376333
    invoke-static {v3}, Ltfe/l;->a(Z)I

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v4

    .line 1376341
    goto :goto_0

    .line 1376342
    :cond_2
    iget v0, v0, Lnwe/d;->h:I

    .line 1376343
    .line 1376344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v4

    .line 1376348
    :goto_0
    return-object v4
.end method
