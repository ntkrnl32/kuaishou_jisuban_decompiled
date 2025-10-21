.class public Lx1e/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1e/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1e/k;


# direct methods
.method public constructor <init>(Lx1e/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/k$a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 786444
    .line 786445
    iget-object v1, v0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableRemoveAfterScroll:Z

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    iget-object v1, v0, Lx1e/k;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 786454
    .line 786455
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 786456
    .line 786457
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 786458
    .line 786459
    const/16 v2, 0x59e

    .line 786460
    .line 786461
    if-ne v1, v2, :cond_1

    .line 786462
    .line 786463
    iget-object v0, v0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 786464
    .line 786465
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 786469
    .line 786470
    iget-object v0, v0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 786471
    .line 786472
    const-wide/16 v1, 0x0

    .line 786473
    .line 786474
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786475
    .line 786476
    .line 786477
    :cond_1
    return-void
.end method

.method public U()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/k$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 786444
    .line 786445
    iget-object v1, v0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 786446
    .line 786447
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableHorizontalSlide:Z

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    iget-object v0, v0, Lx1e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    invoke-static {v0, v2}, Lgd8/a;->u(Landroidx/fragment/app/Fragment;Z)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 786458
    .line 786459
    iget-object v0, v0, Lx1e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    invoke-static {v0, v2}, Lcd8/a;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 786465
    .line 786466
    iget-object v1, v0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 786467
    .line 786468
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableSideMenu:Z

    .line 786469
    .line 786470
    if-nez v1, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const/4 v1, 0x6

    .line 786477
    invoke-static {v0, v2, v1}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1376256
    const-class v0, Lx1e/k$a;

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
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 1376270
    .line 1376271
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableHorizontalSlide:Z

    .line 1376272
    .line 1376273
    const/4 v2, 0x1

    .line 1376274
    if-nez v1, :cond_1

    .line 1376275
    .line 1376276
    iget-object v0, v0, Lx1e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376277
    .line 1376278
    invoke-static {v0, v2}, Lgd8/a;->u(Landroidx/fragment/app/Fragment;Z)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 1376282
    .line 1376283
    iget-object v0, v0, Lx1e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376284
    .line 1376285
    invoke-static {v0, v2}, Lcd8/a;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 1376286
    .line 1376287
    .line 1376288
    :cond_1
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 1376289
    .line 1376290
    iget-object v1, v0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 1376291
    .line 1376292
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableSideMenu:Z

    .line 1376293
    .line 1376294
    if-nez v1, :cond_2

    .line 1376295
    .line 1376296
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const/4 v1, 0x6

    .line 1376301
    invoke-static {v0, v2, v1}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 1376302
    .line 1376303
    .line 1376304
    :cond_2
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 1376305
    .line 1376306
    iget-object v1, v0, Lx1e/k;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;

    .line 1376307
    .line 1376308
    if-eqz v1, :cond_3

    .line 1376309
    .line 1376310
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;->mEnableRemoveAfterScroll:Z

    .line 1376311
    .line 1376312
    if-eqz v1, :cond_3

    .line 1376313
    .line 1376314
    iget-object v1, v0, Lx1e/k;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376315
    .line 1376316
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1376317
    .line 1376318
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1376319
    .line 1376320
    const/16 v2, 0x59e

    .line 1376321
    .line 1376322
    if-eq v1, v2, :cond_3

    .line 1376323
    .line 1376324
    iget-object v0, v0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 1376325
    .line 1376326
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v0, p0, Lx1e/k$a;->b:Lx1e/k;

    .line 1376330
    .line 1376331
    iget-object v0, v0, Lx1e/k;->y:Ljava/lang/Runnable;

    .line 1376332
    .line 1376333
    const-wide/16 v1, 0x0

    .line 1376334
    .line 1376335
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_3
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
