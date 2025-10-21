.class public final Lewe/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewe/a;->Ne(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

.field public final synthetic b:Lewe/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;Lewe/a;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lewe/a$j;->a:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lewe/a$j;->b:Lewe/a;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 786432
    const-class v0, Lewe/a$j;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lewe/a$j;->b:Lewe/a;

    .line 786444
    .line 786445
    iget-object v3, p0, Lewe/a$j;->a:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 786446
    .line 786447
    const-string v4, "CLOSE"

    .line 786448
    .line 786449
    invoke-virtual {v2, v3, v4}, Lewe/a;->Me(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v2, p0, Lewe/a$j;->b:Lewe/a;

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    const/4 v4, 0x1

    .line 786456
    const/4 v5, 0x0

    .line 786457
    invoke-static {v2, v3, v4, v5}, Lewe/a;->Ke(Lewe/a;ZILjava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public dismiss()V
    .locals 6

    .line 65536
    const-class v0, Lewe/a$j;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v2, p0, Lewe/a$j;->b:Lewe/a;

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x1

    .line 65551
    const/4 v5, 0x0

    .line 65552
    invoke-static {v2, v3, v4, v5}, Lewe/a;->Ke(Lewe/a;ZILjava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public onClick()V
    .locals 5

    .line 1376256
    const-class v0, Lewe/a$j;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iget-object v2, p0, Lewe/a$j;->b:Lewe/a;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v2

    .line 1376277
    if-eqz v2, :cond_1

    .line 1376278
    .line 1376279
    iget-object v2, p0, Lewe/a$j;->a:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 1376280
    .line 1376281
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo;

    .line 1376282
    .line 1376283
    if-eqz v2, :cond_2

    .line 1376284
    .line 1376285
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo$ActionInfo;->mScheme:Ljava/lang/String;

    .line 1376286
    .line 1376287
    if-eqz v2, :cond_2

    .line 1376288
    .line 1376289
    iget-object v3, p0, Lewe/a$j;->b:Lewe/a;

    .line 1376290
    .line 1376291
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {v3, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    const/4 v3, 0x0

    .line 1376303
    invoke-static {v2, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1376304
    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_1
    const v2, 0x7f1126f9

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-static {v2}, Lkea/s;->g(I)Lkea/i;

    .line 1376311
    .line 1376312
    .line 1376313
    :cond_2
    :goto_0
    iget-object v2, p0, Lewe/a$j;->b:Lewe/a;

    .line 1376314
    .line 1376315
    iget-object v3, p0, Lewe/a$j;->a:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 1376316
    .line 1376317
    const-string v4, "JUMP"

    .line 1376318
    .line 1376319
    invoke-virtual {v2, v3, v4}, Lewe/a;->Me(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    iget-object v2, p0, Lewe/a$j;->b:Lewe/a;

    .line 1376323
    .line 1376324
    const/4 v3, 0x1

    .line 1376325
    invoke-virtual {v2, v3}, Lewe/a;->Je(Z)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method

.method public show()V
    .locals 13

    .line 1376256
    const-class v0, Lewe/a$j;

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
    iget-object v2, p0, Lewe/a$j;->a:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 1376268
    .line 1376269
    const/4 v3, 0x1

    .line 1376270
    iput-boolean v3, v2, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mHasShow:Z

    .line 1376271
    .line 1376272
    iget-object v3, p0, Lewe/a$j;->b:Lewe/a;

    .line 1376273
    .line 1376274
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    const-class v4, Lewe/a;

    .line 1376278
    .line 1376279
    const-string v5, "9"

    .line 1376280
    .line 1376281
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v6

    .line 1376285
    if-eqz v6, :cond_1

    .line 1376286
    .line 1376287
    goto :goto_1

    .line 1376288
    :cond_1
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376289
    .line 1376290
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376291
    .line 1376292
    .line 1376293
    const-string v6, "TOAST_INFO_CARD"

    .line 1376294
    .line 1376295
    iput-object v6, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376296
    .line 1376297
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v6

    .line 1376301
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mContent:Ljava/lang/String;

    .line 1376302
    .line 1376303
    const-string v7, "toast_content"

    .line 1376304
    .line 1376305
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    iput-object v2, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376313
    .line 1376314
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376315
    .line 1376316
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v2, v3, Lewe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    const/4 v6, 0x0

    .line 1376322
    if-nez v2, :cond_2

    .line 1376323
    .line 1376324
    const-string v2, "photo"

    .line 1376325
    .line 1376326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    move-object v2, v6

    .line 1376330
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376331
    .line 1376332
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    iput-object v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376337
    .line 1376338
    iget-object v2, v3, Lewe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376339
    .line 1376340
    if-nez v2, :cond_3

    .line 1376341
    .line 1376342
    const-string v2, "fragment"

    .line 1376343
    .line 1376344
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    move-object v8, v6

    .line 1376348
    goto :goto_0

    .line 1376349
    :cond_3
    move-object v8, v2

    .line 1376350
    :goto_0
    const/4 v9, 0x5

    .line 1376351
    const/4 v12, 0x0

    .line 1376352
    const-string v7, ""

    .line 1376353
    .line 1376354
    invoke-static/range {v7 .. v12}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    return-void
.end method
