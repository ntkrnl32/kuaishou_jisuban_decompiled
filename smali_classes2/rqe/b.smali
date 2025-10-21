.class public Lrqe/b;
.super Lox7/e1$a;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final d:Live/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Live/e;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Lox7/e1$a;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lrqe/b;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Lrqe/b;->a:Landroid/app/Activity;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Lrqe/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Lrqe/b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Lrqe/b;->d:Live/e;

    .line 68747290
    .line 68747291
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1376256
    const-class v0, Lrqe/b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const/4 v0, 0x6

    .line 1376272
    new-array v0, v0, [Lox7/n1;

    .line 1376273
    .line 1376274
    const/4 v1, 0x0

    .line 1376275
    new-instance v2, Lmx7/e;

    .line 1376276
    .line 1376277
    invoke-direct {v2}, Lmx7/e;-><init>()V

    .line 1376278
    .line 1376279
    .line 1376280
    aput-object v2, v0, v1

    .line 1376281
    .line 1376282
    const/4 v1, 0x1

    .line 1376283
    new-instance v2, Lsqe/j;

    .line 1376284
    .line 1376285
    iget-object v3, p0, Lrqe/b;->a:Landroid/app/Activity;

    .line 1376286
    .line 1376287
    iget-object v4, p0, Lrqe/b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376288
    .line 1376289
    invoke-direct {v2, v3, v4}, Lsqe/j;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 1376290
    .line 1376291
    .line 1376292
    aput-object v2, v0, v1

    .line 1376293
    .line 1376294
    const/4 v1, 0x2

    .line 1376295
    new-instance v2, Lsqe/k;

    .line 1376296
    .line 1376297
    iget-object v3, p0, Lrqe/b;->a:Landroid/app/Activity;

    .line 1376298
    .line 1376299
    iget-object v4, p0, Lrqe/b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376300
    .line 1376301
    invoke-direct {v2, v3, v4}, Lsqe/k;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 1376302
    .line 1376303
    .line 1376304
    aput-object v2, v0, v1

    .line 1376305
    .line 1376306
    const/4 v1, 0x3

    .line 1376307
    new-instance v2, Lsqe/f;

    .line 1376308
    .line 1376309
    iget-object v3, p0, Lrqe/b;->a:Landroid/app/Activity;

    .line 1376310
    .line 1376311
    iget-object v4, p0, Lrqe/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376312
    .line 1376313
    iget-object v5, p0, Lrqe/b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376314
    .line 1376315
    invoke-direct {v2, v3, v4, v5}, Lsqe/f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 1376316
    .line 1376317
    .line 1376318
    aput-object v2, v0, v1

    .line 1376319
    .line 1376320
    const/4 v1, 0x4

    .line 1376321
    new-instance v2, Lsqe/e;

    .line 1376322
    .line 1376323
    iget-object v3, p0, Lrqe/b;->a:Landroid/app/Activity;

    .line 1376324
    .line 1376325
    iget-object v4, p0, Lrqe/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376326
    .line 1376327
    iget-object v5, p0, Lrqe/b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376328
    .line 1376329
    iget-object v6, p0, Lrqe/b;->d:Live/e;

    .line 1376330
    .line 1376331
    invoke-direct {v2, v3, v4, v5, v6}, Lsqe/e;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Live/e;)V

    .line 1376332
    .line 1376333
    .line 1376334
    aput-object v2, v0, v1

    .line 1376335
    .line 1376336
    const/4 v1, 0x5

    .line 1376337
    new-instance v2, Lsqe/g;

    .line 1376338
    .line 1376339
    iget-object v3, p0, Lrqe/b;->a:Landroid/app/Activity;

    .line 1376340
    .line 1376341
    iget-object v4, p0, Lrqe/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376342
    .line 1376343
    iget-object v5, p0, Lrqe/b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376344
    .line 1376345
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376346
    .line 1376347
    invoke-direct {v2, v3, v4, v5}, Lsqe/g;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376348
    .line 1376349
    .line 1376350
    aput-object v2, v0, v1

    .line 1376351
    .line 1376352
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    return-object v0
.end method
