.class public final synthetic Ltye/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/v2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    iget-object v0, p0, Ltye/v2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;

    .line 1376257
    .line 1376258
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->a0:Z

    .line 1376262
    .line 1376263
    const/4 v3, 0x1

    .line 1376264
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->hf(ZZ)V

    .line 1376265
    .line 1376266
    .line 1376267
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376268
    .line 1376269
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1376270
    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    invoke-interface {v1, v3}, Ldnb/i;->setPressListener(Ldnb/g;)V

    .line 1376273
    .line 1376274
    .line 1376275
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v4, "\u515c\u5e95\u6062\u590d\u500d\u901f\u72b6\u6001"

    .line 1376285
    .line 1376286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376290
    .line 1376291
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376292
    .line 1376293
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v4

    .line 1376297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376305
    .line 1376306
    const-string v4, "NasaSpeedPlayPresenter"

    .line 1376307
    .line 1376308
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376312
    .line 1376313
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376314
    .line 1376315
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->L0:Lqvh/q;

    .line 1376316
    .line 1376317
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376321
    .line 1376322
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->T:Lsxe/g;

    .line 1376323
    .line 1376324
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I0:La1g/c;

    .line 1376325
    .line 1376326
    invoke-virtual {v1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 1376327
    .line 1376328
    .line 1376329
    return-void
.end method
