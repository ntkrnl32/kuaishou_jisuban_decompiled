.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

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
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1376268
    .line 1376269
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->b:Lfek/b;

    .line 1376275
    .line 1376276
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/g0;

    .line 1376277
    .line 1376278
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/g0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {v2, v3}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->b:Lfek/b;

    .line 1376286
    .line 1376287
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v4, "\u53ef\u4ee5\u63a5\u6536\u6e05\u5c4f\u4e8b\u4ef6\u4e86"

    .line 1376297
    .line 1376298
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1376302
    .line 1376303
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v4

    .line 1376309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v3

    .line 1376316
    const/4 v4, 0x0

    .line 1376317
    new-array v5, v4, [Ljava/lang/Object;

    .line 1376318
    .line 1376319
    const-string v6, "SlidePlayScreenVMPresenter"

    .line 1376320
    .line 1376321
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1376325
    .line 1376326
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->Le(Z)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method

.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 65548
    .line 65549
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    new-instance v3, Lpwe/z2;

    .line 65554
    .line 65555
    invoke-direct {v3, p0}, Lpwe/z2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v2, v3}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
