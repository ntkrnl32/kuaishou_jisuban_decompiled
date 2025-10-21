.class public Lkxe/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final synthetic N:Z


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ls99/e;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lfek/b;

.field public F:Lad8/e;

.field public G:I

.field public H:I

.field public I:Lfek/b;

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public K:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public L:Z

.field public final M:Laca/a;

.field public t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public u:Lrv7/b;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Z

.field public y:Landroid/view/ViewGroup;

.field public z:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lkxe/k;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    iput v0, p0, Lkxe/k;->G:I

    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    iput v0, p0, Lkxe/k;->H:I

    .line 17367066
    .line 17367067
    iput-boolean v0, p0, Lkxe/k;->L:Z

    .line 17367068
    .line 17367069
    new-instance v0, Lkxe/k$a;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p0}, Lkxe/k$a;-><init>(Lkxe/k;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object v0, p0, Lkxe/k;->M:Laca/a;

    .line 17367075
    .line 17367076
    iput-boolean p1, p0, Lkxe/k;->x:Z

    .line 17367077
    .line 17367078
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lkxe/k;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lkxe/k;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    iget-object v0, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_1

    .line 1376271
    .line 1376272
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v0

    .line 1376276
    if-eqz v0, :cond_1

    .line 1376277
    .line 1376278
    iget-object v0, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setRegisterTag(Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    :cond_1
    iget-object v0, p0, Lkxe/k;->I:Lfek/b;

    .line 1376284
    .line 1376285
    if-eqz v0, :cond_2

    .line 1376286
    .line 1376287
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-nez v0, :cond_2

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lkxe/k;->I:Lfek/b;

    .line 1376294
    .line 1376295
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1376296
    .line 1376297
    .line 1376298
    iput-object v1, p0, Lkxe/k;->I:Lfek/b;

    .line 1376299
    .line 1376300
    :cond_2
    iget-object v0, p0, Lkxe/k;->E:Lfek/b;

    .line 1376301
    .line 1376302
    if-eqz v0, :cond_3

    .line 1376303
    .line 1376304
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-nez v0, :cond_3

    .line 1376309
    .line 1376310
    iget-object v0, p0, Lkxe/k;->E:Lfek/b;

    .line 1376311
    .line 1376312
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1376313
    .line 1376314
    .line 1376315
    iput-object v1, p0, Lkxe/k;->E:Lfek/b;

    .line 1376316
    .line 1376317
    :cond_3
    iget-object v0, p0, Lkxe/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_4

    .line 1376320
    .line 1376321
    iget-object v2, p0, Lkxe/k;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376322
    .line 1376323
    iget-object v3, p0, Lkxe/k;->M:Laca/a;

    .line 1376324
    .line 1376325
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :cond_4
    iput-object v1, p0, Lkxe/k;->F:Lad8/e;

    .line 1376329
    .line 1376330
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 3

    .line 1376256
    const-class v0, Lkxe/k;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const/4 v0, 0x0

    .line 1376272
    iget-object v1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376273
    .line 1376274
    if-eqz v1, :cond_1

    .line 1376275
    .line 1376276
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getViewId()I

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376281
    .line 1376282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376283
    .line 1376284
    .line 1376285
    const-string v2, "photoId:"

    .line 1376286
    .line 1376287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v2, p0, Lkxe/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376291
    .line 1376292
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v2, ", usePlayerKitPlayer: "

    .line 1376302
    .line 1376303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    iget-object v2, p0, Lkxe/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376307
    .line 1376308
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v2

    .line 1376316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    const-string v2, ", playerkitview: "

    .line 1376320
    .line 1376321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lkxe/k;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lkxe/k;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lkxe/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376286
    .line 1376287
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-class v0, Lrv7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lrv7/b;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lkxe/k;->u:Lrv7/b;

    .line 1376306
    .line 1376307
    const-string v0, "DETAIL_CONTENT_FRAME_INTERFACE"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    iput-object v0, p0, Lkxe/k;->A:Leqc/f;

    .line 1376314
    .line 1376315
    const-string v0, "SLIDE_SWIPE_EXIT_STATE"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Lqpc/b;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Lkxe/k;->B:Lqpc/b;

    .line 1376324
    .line 1376325
    const-string v0, "DETAIL_LOGGER"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    iput-object v0, p0, Lkxe/k;->J:Leqc/f;

    .line 1376332
    .line 1376333
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376334
    .line 1376335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    check-cast v0, Liz7/c;

    .line 1376340
    .line 1376341
    iput-object v0, p0, Lkxe/k;->K:Liz7/c;

    .line 1376342
    .line 1376343
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lkxe/k;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v1, 0x7f091dff

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022419
    .line 18022420
    iput-object v1, p0, Lkxe/k;->y:Landroid/view/ViewGroup;

    .line 18022421
    .line 18022422
    const v1, 0x7f091b51

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18022430
    .line 18022431
    iput-object p1, p0, Lkxe/k;->z:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18022432
    .line 18022433
    const-string p1, "9"

    .line 18022434
    .line 18022435
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_1

    .line 18022440
    .line 18022441
    goto/16 :goto_3

    .line 18022442
    .line 18022443
    :cond_1
    iget-boolean p1, p0, Lkxe/k;->x:Z

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_6

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lkxe/k;->y:Landroid/view/ViewGroup;

    .line 18022448
    .line 18022449
    if-nez p1, :cond_2

    .line 18022450
    .line 18022451
    goto/16 :goto_3

    .line 18022452
    .line 18022453
    :cond_2
    const v0, 0x7f091bca

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022461
    .line 18022462
    iput-object p1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022463
    .line 18022464
    if-eqz p1, :cond_3

    .line 18022465
    .line 18022466
    goto :goto_3

    .line 18022467
    :cond_3
    const/4 p1, 0x0

    .line 18022468
    :goto_0
    iget-object v1, p0, Lkxe/k;->y:Landroid/view/ViewGroup;

    .line 18022469
    .line 18022470
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-ge p1, v1, :cond_5

    .line 18022475
    .line 18022476
    iget-object v1, p0, Lkxe/k;->y:Landroid/view/ViewGroup;

    .line 18022477
    .line 18022478
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    instance-of v1, v1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18022483
    .line 18022484
    if-eqz v1, :cond_4

    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_5
    :goto_1
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022491
    .line 18022492
    iget-object v2, p0, Lkxe/k;->y:Landroid/view/ViewGroup;

    .line 18022493
    .line 18022494
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    invoke-direct {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 18022499
    .line 18022500
    .line 18022501
    iput-object v1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022502
    .line 18022503
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object v0, p0, Lkxe/k;->y:Landroid/view/ViewGroup;

    .line 18022507
    .line 18022508
    iget-object v1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022509
    .line 18022510
    add-int/lit8 p1, p1, 0x1

    .line 18022511
    .line 18022512
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18022513
    .line 18022514
    const/4 v3, -0x1

    .line 18022515
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_6
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022523
    .line 18022524
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v0

    .line 18022528
    invoke-direct {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 18022529
    .line 18022530
    .line 18022531
    iput-object p1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022532
    .line 18022533
    :goto_2
    iget-boolean p1, p0, Lkxe/k;->x:Z

    .line 18022534
    .line 18022535
    const/4 v0, 0x0

    .line 18022536
    if-eqz p1, :cond_7

    .line 18022537
    .line 18022538
    iget-object p1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022539
    .line 18022540
    invoke-virtual {p1, v0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->j(Ljava/util/List;Ljava/util/List;)V

    .line 18022541
    .line 18022542
    .line 18022543
    goto :goto_3

    .line 18022544
    :cond_7
    iget-object p1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022545
    .line 18022546
    invoke-virtual {p1, v0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->j(Ljava/util/List;Ljava/util/List;)V

    .line 18022547
    .line 18022548
    .line 18022549
    iget-object p1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022550
    .line 18022551
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v0

    .line 18022555
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 18022556
    .line 18022557
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v0

    .line 18022561
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 18022562
    .line 18022563
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->h(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;)V

    .line 18022564
    .line 18022565
    .line 18022566
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lbaa/a;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lkxe/k;

    .line 1835013
    .line 1835014
    const-string v3, "3"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v3

    .line 1835020
    if-eqz v3, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    const/4 v3, 0x0

    .line 1835024
    iput-object v3, p0, Lkxe/k;->F:Lad8/e;

    .line 1835025
    .line 1835026
    iget-object v4, p0, Lkxe/k;->B:Lqpc/b;

    .line 1835027
    .line 1835028
    invoke-virtual {v4}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v4

    .line 1835032
    new-instance v5, Lkxe/d;

    .line 1835033
    .line 1835034
    invoke-direct {v5, p0}, Lkxe/d;-><init>(Lkxe/k;)V

    .line 1835035
    .line 1835036
    .line 1835037
    sget-object v6, Lkxe/g;->b:Lkxe/g;

    .line 1835038
    .line 1835039
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v4

    .line 1835043
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v4, p0, Lkxe/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835047
    .line 1835048
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v4

    .line 1835052
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v4

    .line 1835056
    const-string v5, "SlidePlayerKitViewPrese"

    .line 1835057
    .line 1835058
    const/4 v6, 0x0

    .line 1835059
    if-eqz v4, :cond_3

    .line 1835060
    .line 1835061
    const-string v4, "8"

    .line 1835062
    .line 1835063
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v4

    .line 1835067
    if-eqz v4, :cond_1

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_1
    iget-object v4, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835071
    .line 1835072
    if-eqz v4, :cond_2

    .line 1835073
    .line 1835074
    iget-object v7, p0, Lkxe/k;->u:Lrv7/b;

    .line 1835075
    .line 1835076
    check-cast v7, Lise/k;

    .line 1835077
    .line 1835078
    invoke-virtual {v7, v4}, Lise/k;->i0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 1835079
    .line 1835080
    .line 1835081
    :goto_0
    iget-object v4, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835082
    .line 1835083
    if-eqz v4, :cond_3

    .line 1835084
    .line 1835085
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v4

    .line 1835089
    if-eqz v4, :cond_3

    .line 1835090
    .line 1835091
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v4

    .line 1835095
    new-array v7, v6, [Ljava/lang/Object;

    .line 1835096
    .line 1835097
    const-string v8, "setRegisterTag"

    .line 1835098
    .line 1835099
    invoke-virtual {v4, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835100
    .line 1835101
    .line 1835102
    iget-object v4, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835103
    .line 1835104
    const-string v7, "BackgroundPlay"

    .line 1835105
    .line 1835106
    invoke-virtual {v4, v7}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setRegisterTag(Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    goto :goto_1

    .line 1835110
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1835111
    .line 1835112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835113
    .line 1835114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835115
    .line 1835116
    .line 1835117
    const-string v2, "should init before this "

    .line 1835118
    .line 1835119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {p0}, Lkxe/k;->Je()Ljava/lang/String;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v2

    .line 1835126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v1

    .line 1835133
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    throw v0

    .line 1835137
    :cond_3
    :goto_1
    iget-boolean v4, p0, Lkxe/k;->x:Z

    .line 1835138
    .line 1835139
    const/16 v7, 0x8

    .line 1835140
    .line 1835141
    const v8, 0x7f090e7f

    .line 1835142
    .line 1835143
    .line 1835144
    if-eqz v4, :cond_5

    .line 1835145
    .line 1835146
    iget-object v4, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835147
    .line 1835148
    if-eqz v4, :cond_5

    .line 1835149
    .line 1835150
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835151
    .line 1835152
    invoke-virtual {v4, v8, v9}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v4, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835156
    .line 1835157
    iget-object v9, p0, Lkxe/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835158
    .line 1835159
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v9

    .line 1835163
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v9

    .line 1835167
    if-eqz v9, :cond_4

    .line 1835168
    .line 1835169
    const/4 v9, 0x0

    .line 1835170
    goto :goto_2

    .line 1835171
    :cond_4
    const/16 v9, 0x8

    .line 1835172
    .line 1835173
    :goto_2
    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835174
    .line 1835175
    .line 1835176
    iget-object v4, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835177
    .line 1835178
    invoke-virtual {v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v4

    .line 1835182
    invoke-virtual {v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c()Lgaa/a;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v4

    .line 1835186
    invoke-static {}, Lune/a;->t()Z

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v9

    .line 1835190
    invoke-virtual {v4, v9}, Lgaa/a;->b(Z)V

    .line 1835191
    .line 1835192
    .line 1835193
    :cond_5
    iget-object v4, p0, Lkxe/k;->z:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1835194
    .line 1835195
    if-eqz v4, :cond_7

    .line 1835196
    .line 1835197
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835198
    .line 1835199
    invoke-virtual {v4, v8, v9}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 1835200
    .line 1835201
    .line 1835202
    iget-object v4, p0, Lkxe/k;->z:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1835203
    .line 1835204
    iget-object v8, p0, Lkxe/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835205
    .line 1835206
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v8

    .line 1835210
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v8

    .line 1835214
    if-eqz v8, :cond_6

    .line 1835215
    .line 1835216
    goto :goto_3

    .line 1835217
    :cond_6
    const/4 v7, 0x0

    .line 1835218
    :goto_3
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835219
    .line 1835220
    .line 1835221
    :cond_7
    iget-object v4, p0, Lkxe/k;->A:Leqc/f;

    .line 1835222
    .line 1835223
    const-string v7, "10"

    .line 1835224
    .line 1835225
    invoke-static {p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v7

    .line 1835229
    if-eq v7, v1, :cond_8

    .line 1835230
    .line 1835231
    move-object v3, v7

    .line 1835232
    check-cast v3, Ls99/e;

    .line 1835233
    .line 1835234
    goto :goto_4

    .line 1835235
    :cond_8
    iget-object v7, p0, Lkxe/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835236
    .line 1835237
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v7

    .line 1835241
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 1835242
    .line 1835243
    .line 1835244
    move-result v7

    .line 1835245
    if-eqz v7, :cond_9

    .line 1835246
    .line 1835247
    new-instance v3, Ls99/z;

    .line 1835248
    .line 1835249
    iget-object v7, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835250
    .line 1835251
    invoke-direct {v3, v7}, Ls99/z;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 1835252
    .line 1835253
    .line 1835254
    :cond_9
    :goto_4
    invoke-interface {v4, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v3

    .line 1835261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835262
    .line 1835263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835264
    .line 1835265
    .line 1835266
    const-string v7, "DEBUG onBind, photo="

    .line 1835267
    .line 1835268
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835269
    .line 1835270
    .line 1835271
    iget-object v8, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835272
    .line 1835273
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v8

    .line 1835277
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835278
    .line 1835279
    .line 1835280
    const-string v8, ", feedId="

    .line 1835281
    .line 1835282
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835283
    .line 1835284
    .line 1835285
    iget-object v9, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835286
    .line 1835287
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v9

    .line 1835291
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835292
    .line 1835293
    .line 1835294
    const-string v9, ", isAD="

    .line 1835295
    .line 1835296
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835297
    .line 1835298
    .line 1835299
    const v9, -0x650477e4

    .line 1835300
    .line 1835301
    .line 1835302
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v10

    .line 1835306
    check-cast v10, Lqzd/l0;

    .line 1835307
    .line 1835308
    iget-object v11, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835309
    .line 1835310
    iget-object v11, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835311
    .line 1835312
    invoke-interface {v10, v11}, Lqzd/l0;->US(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835313
    .line 1835314
    .line 1835315
    move-result v10

    .line 1835316
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v4

    .line 1835323
    new-array v10, v6, [Ljava/lang/Object;

    .line 1835324
    .line 1835325
    const-string v11, "NasaPlayerColorAdjust"

    .line 1835326
    .line 1835327
    invoke-virtual {v3, v11, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835328
    .line 1835329
    .line 1835330
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v3

    .line 1835334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835335
    .line 1835336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835337
    .line 1835338
    .line 1835339
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835340
    .line 1835341
    .line 1835342
    iget-object v7, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835343
    .line 1835344
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835345
    .line 1835346
    .line 1835347
    move-result-object v7

    .line 1835348
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835349
    .line 1835350
    .line 1835351
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835352
    .line 1835353
    .line 1835354
    iget-object v7, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835355
    .line 1835356
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835357
    .line 1835358
    .line 1835359
    move-result-object v7

    .line 1835360
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835361
    .line 1835362
    .line 1835363
    const-string v7, ", PhotoAiColorAdjustInfo="

    .line 1835364
    .line 1835365
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835366
    .line 1835367
    .line 1835368
    iget-object v7, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835369
    .line 1835370
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1835371
    .line 1835372
    .line 1835373
    move-result-object v7

    .line 1835374
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835375
    .line 1835376
    .line 1835377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v4

    .line 1835381
    new-array v7, v6, [Ljava/lang/Object;

    .line 1835382
    .line 1835383
    invoke-virtual {v3, v11, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835384
    .line 1835385
    .line 1835386
    iget-object v3, p0, Lkxe/k;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835387
    .line 1835388
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835389
    .line 1835390
    .line 1835391
    move-result-object v3

    .line 1835392
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835393
    .line 1835394
    .line 1835395
    move-result-object v3

    .line 1835396
    iput-object v3, p0, Lkxe/k;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835397
    .line 1835398
    if-eqz v3, :cond_a

    .line 1835399
    .line 1835400
    iget-object v4, p0, Lkxe/k;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835401
    .line 1835402
    iget-object v7, p0, Lkxe/k;->M:Laca/a;

    .line 1835403
    .line 1835404
    invoke-virtual {v3, v4, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835405
    .line 1835406
    .line 1835407
    :cond_a
    const v3, 0x6f72ffe1

    .line 1835408
    .line 1835409
    .line 1835410
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835411
    .line 1835412
    .line 1835413
    move-result-object v4

    .line 1835414
    check-cast v4, Lnc8/a;

    .line 1835415
    .line 1835416
    invoke-interface {v4}, Lnc8/a;->a()Z

    .line 1835417
    .line 1835418
    .line 1835419
    move-result v4

    .line 1835420
    if-eqz v4, :cond_b

    .line 1835421
    .line 1835422
    iget-object v4, p0, Lkxe/k;->K:Liz7/c;

    .line 1835423
    .line 1835424
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-object v4

    .line 1835428
    invoke-virtual {v4}, Lhz7/a;->Y()Z

    .line 1835429
    .line 1835430
    .line 1835431
    move-result v4

    .line 1835432
    if-eqz v4, :cond_b

    .line 1835433
    .line 1835434
    iget-object v4, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835435
    .line 1835436
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835437
    .line 1835438
    .line 1835439
    move-result v4

    .line 1835440
    if-eqz v4, :cond_b

    .line 1835441
    .line 1835442
    iget-object v4, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835443
    .line 1835444
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1835445
    .line 1835446
    .line 1835447
    move-result-object v4

    .line 1835448
    if-eqz v4, :cond_b

    .line 1835449
    .line 1835450
    iget-object v4, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835451
    .line 1835452
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1835453
    .line 1835454
    .line 1835455
    move-result-object v4

    .line 1835456
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;->getEnable()Ljava/lang/Boolean;

    .line 1835457
    .line 1835458
    .line 1835459
    move-result-object v4

    .line 1835460
    if-eqz v4, :cond_b

    .line 1835461
    .line 1835462
    iget-object v4, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835463
    .line 1835464
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 1835465
    .line 1835466
    .line 1835467
    move-result-object v4

    .line 1835468
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;->getEnable()Ljava/lang/Boolean;

    .line 1835469
    .line 1835470
    .line 1835471
    move-result-object v4

    .line 1835472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835473
    .line 1835474
    .line 1835475
    move-result v4

    .line 1835476
    if-eqz v4, :cond_b

    .line 1835477
    .line 1835478
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835479
    .line 1835480
    .line 1835481
    move-result-object v4

    .line 1835482
    check-cast v4, Lqzd/l0;

    .line 1835483
    .line 1835484
    iget-object v7, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835485
    .line 1835486
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835487
    .line 1835488
    invoke-interface {v4, v7}, Lqzd/l0;->US(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835489
    .line 1835490
    .line 1835491
    move-result v4

    .line 1835492
    if-nez v4, :cond_b

    .line 1835493
    .line 1835494
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835495
    .line 1835496
    .line 1835497
    move-result-object v4

    .line 1835498
    check-cast v4, Lnc8/a;

    .line 1835499
    .line 1835500
    invoke-interface {v4}, Lnc8/a;->c()V

    .line 1835501
    .line 1835502
    .line 1835503
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835504
    .line 1835505
    .line 1835506
    move-result-object v4

    .line 1835507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835508
    .line 1835509
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835510
    .line 1835511
    .line 1835512
    const-string v8, "onBind \u5224\u5b9a\u6b64\u6b21\u662f\u5426\u751f\u6548 \u4f5c\u54c1\uff1a"

    .line 1835513
    .line 1835514
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835515
    .line 1835516
    .line 1835517
    iget-object v8, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835518
    .line 1835519
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835520
    .line 1835521
    .line 1835522
    move-result-object v8

    .line 1835523
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835524
    .line 1835525
    .line 1835526
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835527
    .line 1835528
    .line 1835529
    move-result-object v7

    .line 1835530
    new-array v8, v6, [Ljava/lang/Object;

    .line 1835531
    .line 1835532
    invoke-virtual {v4, v11, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835533
    .line 1835534
    .line 1835535
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835536
    .line 1835537
    .line 1835538
    move-result-object v4

    .line 1835539
    check-cast v4, Lnc8/a;

    .line 1835540
    .line 1835541
    invoke-interface {v4}, Lnc8/a;->e()Z

    .line 1835542
    .line 1835543
    .line 1835544
    move-result v4

    .line 1835545
    iput-boolean v4, p0, Lkxe/k;->L:Z

    .line 1835546
    .line 1835547
    if-eqz v4, :cond_b

    .line 1835548
    .line 1835549
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835550
    .line 1835551
    .line 1835552
    move-result-object v3

    .line 1835553
    check-cast v3, Lnc8/a;

    .line 1835554
    .line 1835555
    iget-object v4, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835556
    .line 1835557
    invoke-interface {v3, v4}, Lnc8/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835558
    .line 1835559
    .line 1835560
    iget-object v3, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835561
    .line 1835562
    if-eqz v3, :cond_b

    .line 1835563
    .line 1835564
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835565
    .line 1835566
    .line 1835567
    move-result-object v3

    .line 1835568
    invoke-virtual {v3, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835569
    .line 1835570
    .line 1835571
    move-result-object v3

    .line 1835572
    check-cast v3, Lbaa/a;

    .line 1835573
    .line 1835574
    if-eqz v3, :cond_b

    .line 1835575
    .line 1835576
    invoke-interface {v3}, Lbaa/a;->k()Leek/m;

    .line 1835577
    .line 1835578
    .line 1835579
    move-result-object v3

    .line 1835580
    new-instance v4, Lkxe/e;

    .line 1835581
    .line 1835582
    invoke-direct {v4, p0}, Lkxe/e;-><init>(Lkxe/k;)V

    .line 1835583
    .line 1835584
    .line 1835585
    invoke-virtual {v3, v4}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1835586
    .line 1835587
    .line 1835588
    move-result-object v3

    .line 1835589
    iput-object v3, p0, Lkxe/k;->I:Lfek/b;

    .line 1835590
    .line 1835591
    :cond_b
    const v3, -0x580f965c

    .line 1835592
    .line 1835593
    .line 1835594
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835595
    .line 1835596
    .line 1835597
    move-result-object v4

    .line 1835598
    check-cast v4, Lad8/c;

    .line 1835599
    .line 1835600
    sget-object v7, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->VIDEO:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 1835601
    .line 1835602
    invoke-interface {v4, v7}, Lad8/c;->c(Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Z

    .line 1835603
    .line 1835604
    .line 1835605
    move-result v4

    .line 1835606
    if-eqz v4, :cond_d

    .line 1835607
    .line 1835608
    iget-object v4, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835609
    .line 1835610
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835611
    .line 1835612
    .line 1835613
    move-result v4

    .line 1835614
    if-eqz v4, :cond_d

    .line 1835615
    .line 1835616
    iget v4, p0, Lkxe/k;->H:I

    .line 1835617
    .line 1835618
    add-int/lit8 v4, v4, 0x1

    .line 1835619
    .line 1835620
    iput v4, p0, Lkxe/k;->H:I

    .line 1835621
    .line 1835622
    sget-object v4, Lad8/g;->a:Lad8/g;

    .line 1835623
    .line 1835624
    const-string v8, "11"

    .line 1835625
    .line 1835626
    invoke-static {p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835627
    .line 1835628
    .line 1835629
    move-result-object v2

    .line 1835630
    if-eq v2, v1, :cond_c

    .line 1835631
    .line 1835632
    check-cast v2, Ljava/lang/String;

    .line 1835633
    .line 1835634
    goto :goto_5

    .line 1835635
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835636
    .line 1835637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835638
    .line 1835639
    .line 1835640
    iget v2, p0, Lkxe/k;->G:I

    .line 1835641
    .line 1835642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835643
    .line 1835644
    .line 1835645
    const-string v2, "_"

    .line 1835646
    .line 1835647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835648
    .line 1835649
    .line 1835650
    iget v2, p0, Lkxe/k;->H:I

    .line 1835651
    .line 1835652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835653
    .line 1835654
    .line 1835655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835656
    .line 1835657
    .line 1835658
    move-result-object v2

    .line 1835659
    :goto_5
    iget-object v1, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835660
    .line 1835661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835662
    .line 1835663
    .line 1835664
    move-result-object v1

    .line 1835665
    iget-object v8, p0, Lkxe/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835666
    .line 1835667
    invoke-virtual {v4, v2, v1, v8, v7}, Lad8/g;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Lad8/e;

    .line 1835668
    .line 1835669
    .line 1835670
    move-result-object v1

    .line 1835671
    iput-object v1, p0, Lkxe/k;->F:Lad8/e;

    .line 1835672
    .line 1835673
    if-eqz v1, :cond_d

    .line 1835674
    .line 1835675
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835676
    .line 1835677
    .line 1835678
    move-result-object v1

    .line 1835679
    check-cast v1, Lad8/c;

    .line 1835680
    .line 1835681
    iget-object v2, p0, Lkxe/k;->F:Lad8/e;

    .line 1835682
    .line 1835683
    invoke-interface {v1, v2}, Lad8/c;->f(Lad8/e;)V

    .line 1835684
    .line 1835685
    .line 1835686
    iget-object v1, p0, Lkxe/k;->t:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835687
    .line 1835688
    if-eqz v1, :cond_d

    .line 1835689
    .line 1835690
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835691
    .line 1835692
    .line 1835693
    move-result-object v1

    .line 1835694
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835695
    .line 1835696
    .line 1835697
    move-result-object v0

    .line 1835698
    check-cast v0, Lbaa/a;

    .line 1835699
    .line 1835700
    if-eqz v0, :cond_d

    .line 1835701
    .line 1835702
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 1835703
    .line 1835704
    .line 1835705
    move-result-object v0

    .line 1835706
    new-instance v1, Lkxe/f;

    .line 1835707
    .line 1835708
    invoke-direct {v1, p0}, Lkxe/f;-><init>(Lkxe/k;)V

    .line 1835709
    .line 1835710
    .line 1835711
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1835712
    .line 1835713
    .line 1835714
    move-result-object v0

    .line 1835715
    iput-object v0, p0, Lkxe/k;->E:Lfek/b;

    .line 1835716
    .line 1835717
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835718
    .line 1835719
    .line 1835720
    move-result-object v0

    .line 1835721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835722
    .line 1835723
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835724
    .line 1835725
    .line 1835726
    const-string v2, "bind finish "

    .line 1835727
    .line 1835728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835729
    .line 1835730
    .line 1835731
    invoke-virtual {p0}, Lkxe/k;->Je()Ljava/lang/String;

    .line 1835732
    .line 1835733
    .line 1835734
    move-result-object v2

    .line 1835735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835736
    .line 1835737
    .line 1835738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835739
    .line 1835740
    .line 1835741
    move-result-object v1

    .line 1835742
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835743
    .line 1835744
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835745
    .line 1835746
    .line 1835747
    return-void
.end method
