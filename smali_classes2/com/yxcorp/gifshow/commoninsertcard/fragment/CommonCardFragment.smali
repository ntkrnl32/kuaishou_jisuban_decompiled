.class public abstract Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# static fields
.field public static final synthetic K:I


# instance fields
.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lsvi/c4;

.field public final I:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lu1e/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 786451
    .line 786452
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    new-instance v0, Lu1e/r;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Lu1e/r;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->I:Lmpc/f;

    .line 786464
    .line 786465
    new-instance v0, Lu1e/a;

    .line 786466
    .line 786467
    invoke-direct {v0}, Lu1e/a;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 786471
    .line 786472
    return-void
.end method


# virtual methods
.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Oo()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    if-eqz v0, :cond_4

    .line 1376272
    .line 1376273
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_1

    .line 1376280
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    const/4 v1, 0x0

    .line 1376289
    if-eqz v0, :cond_3

    .line 1376290
    .line 1376291
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-virtual {v0}, Lhz7/a;->b0()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-nez v0, :cond_2

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    if-nez v0, :cond_2

    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1376321
    .line 1376322
    if-eqz v0, :cond_4

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1376325
    .line 1376326
    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_3
    :goto_0
    const v0, 0x7f0600ca

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v0

    .line 1376335
    invoke-static {p0, v0}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    iget-object v2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1376340
    .line 1376341
    if-eqz v2, :cond_4

    .line 1376342
    .line 1376343
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_4
    :goto_1
    return-void
.end method

.method public Po(Lu1e/a;)V
    .locals 0

    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v2, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const v2, 0x2e5315fc

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lbk8/d;

    .line 1376284
    .line 1376285
    invoke-interface {v2}, Lbk8/d;->Pg()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376290
    .line 1376291
    .line 1376292
    new-instance v2, Lx1e/a;

    .line 1376293
    .line 1376294
    invoke-direct {v2}, Lx1e/a;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376298
    .line 1376299
    .line 1376300
    sget-object v2, Lt1e/g;->a:Lt1e/g;

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Lt1e/g;->b()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v2

    .line 1376306
    if-eqz v2, :cond_1

    .line 1376307
    .line 1376308
    new-instance v2, Lx1e/g;

    .line 1376309
    .line 1376310
    invoke-direct {v2}, Lx1e/g;-><init>()V

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376314
    .line 1376315
    .line 1376316
    :cond_1
    const v2, 0x4f878389

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    check-cast v2, Lhzh/d0;

    .line 1376324
    .line 1376325
    invoke-interface {v2, v0}, Lhzh/d0;->zZ(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1376326
    .line 1376327
    .line 1376328
    const-class v2, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 1376329
    .line 1376330
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ks://photo"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->H:Lsvi/c4;

    .line 18022415
    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    new-instance p1, Lsvi/c4;

    .line 18022419
    .line 18022420
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->H:Lsvi/c4;

    .line 18022424
    .line 18022425
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-nez p1, :cond_2

    .line 18022430
    .line 18022431
    return-void

    .line 18022432
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 18022433
    .line 18022434
    const-string v1, "4"

    .line 18022435
    .line 18022436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_3

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 18022444
    .line 18022445
    iput-object p0, v0, Lu1e/a;->b:Lydi/a;

    .line 18022446
    .line 18022447
    iput-object p0, v0, Lu1e/a;->c:Lydi/a;

    .line 18022448
    .line 18022449
    iget-object v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    iput-object v1, v0, Lu1e/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    iput-object p1, v0, Lu1e/a;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    iput-object v1, v0, Lu1e/a;->f:Liz7/c;

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022464
    .line 18022465
    check-cast p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022466
    .line 18022467
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 18022468
    .line 18022469
    iput-object p1, v0, Lu1e/a;->g:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022470
    .line 18022471
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022472
    .line 18022473
    iput-object p1, v0, Lu1e/a;->h:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022474
    .line 18022475
    iget-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 18022476
    .line 18022477
    iput-object p1, v0, Lu1e/a;->i:Lio/reactivex/subjects/PublishSubject;

    .line 18022478
    .line 18022479
    iget-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022480
    .line 18022481
    iput-object p1, v0, Lu1e/a;->j:Lio/reactivex/subjects/PublishSubject;

    .line 18022482
    .line 18022483
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->Po(Lu1e/a;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->H:Lsvi/c4;

    .line 18022487
    .line 18022488
    if-eqz p1, :cond_4

    .line 18022489
    .line 18022490
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->J:Lu1e/a;

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_4
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 18022415
    .line 18022416
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 18022417
    .line 18022418
    const/4 v2, 0x2

    .line 18022419
    const/4 v3, 0x0

    .line 18022420
    if-ne v1, v2, :cond_1

    .line 18022421
    .line 18022422
    const/4 v1, 0x1

    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    const/4 v1, 0x0

    .line 18022425
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 18022433
    .line 18022434
    const-string v1, "10"

    .line 18022435
    .line 18022436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_2

    .line 18022443
    :cond_2
    sget-object v0, Lt1e/g;->a:Lt1e/g;

    .line 18022444
    .line 18022445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    const-class v1, Lt1e/g;

    .line 18022449
    .line 18022450
    const-string v2, "4"

    .line 18022451
    .line 18022452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022457
    .line 18022458
    if-eq v0, v1, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_3
    sget-object v0, Lt1e/g;->e:Ltek/u;

    .line 18022462
    .line 18022463
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 18022468
    .line 18022469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    if-eqz v0, :cond_4

    .line 18022474
    .line 18022475
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022480
    .line 18022481
    const-string v1, "CommonCardFragment"

    .line 18022482
    .line 18022483
    const-string v2, "disableCardContainerSizeChangeAdapt"

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_4
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18022490
    .line 18022491
    if-nez v0, :cond_5

    .line 18022492
    .line 18022493
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 18022494
    .line 18022495
    if-eqz v0, :cond_6

    .line 18022496
    .line 18022497
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022498
    .line 18022499
    new-instance v1, Landroid/util/Size;

    .line 18022500
    .line 18022501
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18022502
    .line 18022503
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 18022504
    .line 18022505
    invoke-direct {v1, v2, p1}, Landroid/util/Size;-><init>(II)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_6
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 51445761
    .line 51445762
    const-string v5, "5"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->I:Lmpc/f;

    .line 51445780
    .line 51445781
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object p1

    .line 51445788
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->I:Lmpc/f;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209807
    .line 34209808
    if-eqz p1, :cond_3

    .line 34209809
    .line 34209810
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209811
    .line 34209812
    if-eqz p1, :cond_3

    .line 34209813
    .line 34209814
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209815
    .line 34209816
    check-cast p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34209817
    .line 34209818
    if-eqz p1, :cond_3

    .line 34209819
    .line 34209820
    const-class p2, Lr1e/g;

    .line 34209821
    .line 34209822
    const/4 v0, 0x0

    .line 34209823
    const-string v1, "14"

    .line 34209824
    .line 34209825
    invoke-static {p0, p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p2

    .line 34209829
    if-eqz p2, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34209833
    .line 34209834
    if-eqz p2, :cond_3

    .line 34209835
    .line 34209836
    iget p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 34209837
    .line 34209838
    const/4 v0, 0x1

    .line 34209839
    if-eq p2, v0, :cond_2

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    const-string v1, "metaStyle"

    .line 34209851
    .line 34209852
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209853
    .line 34209854
    .line 34209855
    iget-object v0, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34209856
    .line 34209857
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 34209858
    .line 34209859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    const-string v1, "cardType"

    .line 34209864
    .line 34209865
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34209869
    .line 34209870
    iget p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 34209871
    .line 34209872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    const-string v0, "cardId"

    .line 34209877
    .line 34209878
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    invoke-static {p1}, Lr1e/g;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    const-string p2, "common_card_page_show"

    .line 34209890
    .line 34209891
    invoke-static {p2, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209892
    .line 34209893
    .line 34209894
    :cond_3
    :goto_0
    return-void
.end method

.method public oo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public po()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public yo()V
    .locals 9

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_3

    .line 1376270
    .line 1376271
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_3

    .line 1376274
    .line 1376275
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376276
    .line 1376277
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    const/4 v8, 0x1

    .line 1376284
    xor-int/2addr v0, v8

    .line 1376285
    const-class v2, Lr1e/g;

    .line 1376286
    .line 1376287
    const/4 v4, 0x0

    .line 1376288
    const-string v3, "8"

    .line 1376289
    .line 1376290
    move-object v5, p0

    .line 1376291
    move-object v6, v1

    .line 1376292
    move v7, v0

    .line 1376293
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    if-eqz v2, :cond_1

    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_1
    const/4 v2, 0x0

    .line 1376301
    invoke-static {p0, v1, v0, v2}, Lr1e/g;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;ZLjava/util/Map;)V

    .line 1376302
    .line 1376303
    .line 1376304
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376305
    .line 1376306
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-nez v0, :cond_2

    .line 1376313
    .line 1376314
    iget-object v0, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1376315
    .line 1376316
    if-eqz v0, :cond_2

    .line 1376317
    .line 1376318
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->disableCommonExposure:Z

    .line 1376319
    .line 1376320
    if-nez v1, :cond_2

    .line 1376321
    .line 1376322
    iget v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1376323
    .line 1376324
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 1376325
    .line 1376326
    invoke-static {v1, v0}, Lz1e/a;->r(ILjava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376330
    .line 1376331
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376332
    .line 1376333
    invoke-static {v0}, Lz1e/a;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376337
    .line 1376338
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376339
    .line 1376340
    invoke-static {v0}, Lb2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v0

    .line 1376344
    if-eqz v0, :cond_2

    .line 1376345
    .line 1376346
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376347
    .line 1376348
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376349
    .line 1376350
    invoke-static {v0}, Lg2e/b;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376354
    .line 1376355
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376356
    .line 1376357
    invoke-static {v0}, Lg2e/b;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376361
    .line 1376362
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376363
    .line 1376364
    invoke-static {v0}, Lb2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376365
    .line 1376366
    .line 1376367
    move-result v0

    .line 1376368
    if-eqz v0, :cond_3

    .line 1376369
    .line 1376370
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376371
    .line 1376372
    new-instance v1, Lc2e/b;

    .line 1376373
    .line 1376374
    invoke-direct {v1, v8}, Lc2e/b;-><init>(Z)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376378
    .line 1376379
    .line 1376380
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 1376381
    .line 1376382
    .line 1376383
    return-void
.end method

.method public zo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
