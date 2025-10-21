.class public final Lmte/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal9/v;


# instance fields
.field public final a:I

.field public b:Z

.field public c:Z

.field public d:Landroid/app/Activity;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lmte/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lmte/a;->a:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmte/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmte/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lmte/a;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Lmte/a;->d:Landroid/app/Activity;

    .line 1376276
    .line 1376277
    const/4 v3, 0x0

    .line 1376278
    if-eqz v2, :cond_6

    .line 1376279
    .line 1376280
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v2

    .line 1376287
    if-eqz v2, :cond_1

    .line 1376288
    .line 1376289
    goto :goto_2

    .line 1376290
    :cond_1
    iget-boolean v2, p0, Lmte/a;->c:Z

    .line 1376291
    .line 1376292
    if-eqz v2, :cond_2

    .line 1376293
    .line 1376294
    return v3

    .line 1376295
    :cond_2
    const-string v2, "3"

    .line 1376296
    .line 1376297
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    if-eq v1, v0, :cond_3

    .line 1376302
    .line 1376303
    check-cast v1, Landroid/view/View;

    .line 1376304
    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_3
    iget-object v1, p0, Lmte/a;->e:Landroid/view/View;

    .line 1376307
    .line 1376308
    if-eqz v1, :cond_4

    .line 1376309
    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_4
    iget-object v0, p0, Lmte/a;->d:Landroid/app/Activity;

    .line 1376312
    .line 1376313
    if-eqz v0, :cond_5

    .line 1376314
    .line 1376315
    iget v1, p0, Lmte/a;->a:I

    .line 1376316
    .line 1376317
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_5
    const/4 v0, 0x0

    .line 1376323
    :goto_0
    move-object v1, v0

    .line 1376324
    :goto_1
    if-eqz v1, :cond_6

    .line 1376325
    .line 1376326
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-nez v0, :cond_6

    .line 1376331
    .line 1376332
    const/4 v3, 0x1

    .line 1376333
    :cond_6
    :goto_2
    return v3
.end method
