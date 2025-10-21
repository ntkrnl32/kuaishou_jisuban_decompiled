.class public Ltye/r4$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltye/r4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/r4;


# direct methods
.method public constructor <init>(Ltye/r4;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/r4$a;->b:Ltye/r4;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/r4$a;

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
    iget-object v0, p0, Ltye/r4$a;->b:Ltye/r4;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ltye/r4;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    const/4 v1, 0x3

    .line 1376276
    const/4 v2, 0x1

    .line 1376277
    if-ne v0, v2, :cond_1

    .line 1376278
    .line 1376279
    iget-object v0, p0, Ltye/r4$a;->b:Ltye/r4;

    .line 1376280
    .line 1376281
    iget-object v0, v0, Ltye/r4;->t:Leqc/f;

    .line 1376282
    .line 1376283
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterAction(I)V

    .line 1376290
    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    const/4 v3, 0x2

    .line 1376294
    if-ne v0, v3, :cond_2

    .line 1376295
    .line 1376296
    iget-object v0, p0, Ltye/r4$a;->b:Ltye/r4;

    .line 1376297
    .line 1376298
    iget-object v0, v0, Ltye/r4;->t:Leqc/f;

    .line 1376299
    .line 1376300
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterAction(I)V

    .line 1376307
    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    if-ne v0, v1, :cond_3

    .line 1376311
    .line 1376312
    iget-object v0, p0, Ltye/r4$a;->b:Ltye/r4;

    .line 1376313
    .line 1376314
    iget-object v0, v0, Ltye/r4;->t:Leqc/f;

    .line 1376315
    .line 1376316
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376321
    .line 1376322
    const/4 v1, 0x5

    .line 1376323
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterAction(I)V

    .line 1376324
    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_3
    iget-object v0, p0, Ltye/r4$a;->b:Ltye/r4;

    .line 1376328
    .line 1376329
    iget-object v0, v0, Ltye/r4;->t:Leqc/f;

    .line 1376330
    .line 1376331
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376336
    .line 1376337
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterAction(I)V

    .line 1376338
    .line 1376339
    .line 1376340
    :goto_0
    return-void
.end method
