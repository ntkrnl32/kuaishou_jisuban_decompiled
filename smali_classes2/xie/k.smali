.class public Lxie/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/r6$a;


# instance fields
.field public final synthetic a:Lxie/j;


# direct methods
.method public constructor <init>(Lxie/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxie/k;->a:Lxie/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lxie/k;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxie/k;->a:Lxie/j;

    .line 65552
    .line 65553
    iget-object v0, v0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getPlayDuration()J
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lxie/k;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-wide v0

    .line 1376274
    return-wide v0

    .line 1376275
    :cond_0
    iget-object v1, p0, Lxie/k;->a:Lxie/j;

    .line 1376276
    .line 1376277
    iget-object v1, v1, Lxie/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    const-class v2, Lxie/j;

    .line 1376280
    .line 1376281
    const/4 v3, 0x0

    .line 1376282
    const-string v4, "16"

    .line 1376283
    .line 1376284
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    if-eq v2, v0, :cond_1

    .line 1376289
    .line 1376290
    check-cast v2, Ljava/lang/Number;

    .line 1376291
    .line 1376292
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-wide v0

    .line 1376296
    goto :goto_1

    .line 1376297
    :cond_1
    const-wide/16 v2, -0x1

    .line 1376298
    .line 1376299
    if-eqz v1, :cond_3

    .line 1376300
    .line 1376301
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    if-nez v0, :cond_2

    .line 1376306
    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_2
    instance-of v1, v0, Ldca/a;

    .line 1376309
    .line 1376310
    if-eqz v1, :cond_3

    .line 1376311
    .line 1376312
    check-cast v0, Ldca/a;

    .line 1376313
    .line 1376314
    invoke-interface {v0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    instance-of v1, v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376319
    .line 1376320
    if-eqz v1, :cond_3

    .line 1376321
    .line 1376322
    invoke-interface {v0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-wide v0

    .line 1376332
    goto :goto_1

    .line 1376333
    :cond_3
    :goto_0
    move-wide v0, v2

    .line 1376334
    :goto_1
    return-wide v0
.end method
