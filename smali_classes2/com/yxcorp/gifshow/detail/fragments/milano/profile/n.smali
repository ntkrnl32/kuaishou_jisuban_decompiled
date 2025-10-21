.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final O:I


# instance fields
.field public A:Lcp7/a;

.field public B:Ldx7/b;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Z

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Z

.field public G:Z

.field public H:Lcom/kwai/library/slide/base/pagelist/a;

.field public I:Lax7/n;

.field public final J:Ljava/lang/Runnable;

.field public final K:Lk7a/c;

.field public final L:Lcx7/b;

.field public final M:La1g/c;

.field public final N:Lqvh/q;

.field public t:Lww7/i;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lwx7/u;

.field public y:Z

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x42180000    # 38.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->O:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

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
    new-instance v0, Lwoe/i0;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lwoe/i0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->J:Ljava/lang/Runnable;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->K:Lk7a/c;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->L:Lcx7/b;

    .line 786466
    .line 786467
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$c;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->M:La1g/c;

    .line 786473
    .line 786474
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$d;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$d;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->N:Lqvh/q;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->H:Lcom/kwai/library/slide/base/pagelist/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->N:Lqvh/q;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->x:Lwx7/u;

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->M:La1g/c;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->K:Lk7a/c;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l0(Lk7a/c;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->J:Ljava/lang/Runnable;

    .line 786467
    .line 786468
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17301505
    .line 17301506
    const-string v1, "13"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 17301533
    .line 17301534
    return-object v0
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const-wide/16 v1, 0x1

    .line 17367062
    .line 17367063
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 p1, 0x2

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x1

    .line 17367074
    :goto_0
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 17367075
    .line 17367076
    return-object v0
.end method

.method public Le()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 65556
    .line 65557
    iget-boolean v0, v0, Lww7/i;->k:Z

    .line 65558
    .line 65559
    return v0
.end method

.method public Me()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 1376257
    .line 1376258
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    if-eqz v0, :cond_4

    .line 1376275
    .line 1376276
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->A:Lcp7/a;

    .line 1376277
    .line 1376278
    iget-boolean v2, v0, Lcp7/a;->r:Z

    .line 1376279
    .line 1376280
    if-eqz v2, :cond_4

    .line 1376281
    .line 1376282
    iget-boolean v0, v0, Lcp7/a;->L:Z

    .line 1376283
    .line 1376284
    const/4 v2, 0x1

    .line 1376285
    if-eqz v0, :cond_2

    .line 1376286
    .line 1376287
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376288
    .line 1376289
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->H:Lcom/kwai/library/slide/base/pagelist/a;

    .line 1376290
    .line 1376291
    invoke-virtual {v3}, Lqvh/a;->getCount()I

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v3

    .line 1376295
    if-lez v3, :cond_1

    .line 1376296
    .line 1376297
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->H:Lcom/kwai/library/slide/base/pagelist/a;

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v3

    .line 1376303
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376306
    .line 1376307
    invoke-static {v3}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v3

    .line 1376311
    if-eqz v3, :cond_1

    .line 1376312
    .line 1376313
    const/4 v1, 0x1

    .line 1376314
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X1(Z)V

    .line 1376315
    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376325
    .line 1376326
    if-eqz v0, :cond_3

    .line 1376327
    .line 1376328
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376329
    .line 1376330
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    if-eqz v0, :cond_3

    .line 1376335
    .line 1376336
    const/4 v1, 0x1

    .line 1376337
    :cond_3
    invoke-virtual {v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X1(Z)V

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X1(Z)V

    .line 1376344
    .line 1376345
    .line 1376346
    :goto_0
    return-void
.end method

.method public Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 14

    .line 18022400
    const-class v0, Lww7/i;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022403
    .line 18022404
    const-string v2, "6"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->D:Z

    .line 18022414
    .line 18022415
    if-eqz v1, :cond_4

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Le()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v1

    .line 18022421
    if-lez v1, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_2

    .line 18022424
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 18022431
    .line 18022432
    const v1, 0x7f0606d2

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v3, "7"

    .line 18022443
    .line 18022444
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v3

    .line 18022448
    if-eqz v3, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    new-instance v3, Lww7/i$a$j;

    .line 18022452
    .line 18022453
    invoke-direct {v3, v1}, Lww7/i$a$j;-><init>(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    const/4 v4, 0x0

    .line 18022457
    const/4 v5, 0x0

    .line 18022458
    const/4 v6, 0x6

    .line 18022459
    const/4 v7, 0x0

    .line 18022460
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 18022464
    .line 18022465
    new-instance v1, Lwoe/e0;

    .line 18022466
    .line 18022467
    invoke-direct {v1, p0, p1}, Lwoe/e0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    const-string v2, "3"

    .line 18022474
    .line 18022475
    invoke-static {p1, v1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-eqz v0, :cond_3

    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_3
    const-string v0, "photo"

    .line 18022483
    .line 18022484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    const-string v0, "listener"

    .line 18022488
    .line 18022489
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const/4 v0, 0x1

    .line 18022493
    iput-boolean v0, v8, Lww7/i;->k:Z

    .line 18022494
    .line 18022495
    new-instance v9, Lww7/i$a$l;

    .line 18022496
    .line 18022497
    invoke-direct {v9, p1, v1}, Lww7/i$a$l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;)V

    .line 18022498
    .line 18022499
    .line 18022500
    const/4 v10, 0x0

    .line 18022501
    const/4 v11, 0x0

    .line 18022502
    const/4 v12, 0x6

    .line 18022503
    const/4 v13, 0x0

    .line 18022504
    invoke-static/range {v8 .. v13}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_1
    new-instance p1, Lwoe/j0;

    .line 18022508
    .line 18022509
    invoke-direct {p1, p0}, Lwoe/j0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_4
    :goto_2
    return-void
.end method

.method public final Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284560
    .line 18284561
    if-nez v1, :cond_1

    .line 18284562
    .line 18284563
    return-void

    .line 18284564
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v1

    .line 18284568
    if-nez v1, :cond_2

    .line 18284569
    .line 18284570
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284571
    .line 18284572
    const-string v0, "live getLivePlayConfig null"

    .line 18284573
    .line 18284574
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    return-void

    .line 18284581
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284582
    .line 18284583
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    instance-of v1, v1, Lkbg/o0;

    .line 18284588
    .line 18284589
    if-eqz v1, :cond_3

    .line 18284590
    .line 18284591
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284592
    .line 18284593
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v1

    .line 18284597
    check-cast v1, Lkbg/o0;

    .line 18284598
    .line 18284599
    new-instance v8, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;

    .line 18284600
    .line 18284601
    const/4 v4, 0x1

    .line 18284602
    const/4 v5, 0x0

    .line 18284603
    const-string v6, "CLICK_FEED_LIVE"

    .line 18284604
    .line 18284605
    move-object v2, v8

    .line 18284606
    move-object v3, p0

    .line 18284607
    move-object v7, p1

    .line 18284608
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;IILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284609
    .line 18284610
    .line 18284611
    const-string v2, "CLICK_FEED_LIVE"

    .line 18284612
    .line 18284613
    invoke-virtual {v8, v2}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v2

    .line 18284620
    invoke-virtual {v8, v2}, Lxpe/a$a;->k(Ljava/lang/String;)Lxpe/a$a;

    .line 18284621
    .line 18284622
    .line 18284623
    invoke-static {v1, p1, v8}, Lioe/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 18284624
    .line 18284625
    .line 18284626
    :cond_3
    const v1, -0x61b10778

    .line 18284627
    .line 18284628
    .line 18284629
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v1

    .line 18284633
    check-cast v1, Lc1e/c;

    .line 18284634
    .line 18284635
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284636
    .line 18284637
    invoke-interface {v1, v2}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18284638
    .line 18284639
    .line 18284640
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v1

    .line 18284644
    if-eqz v1, :cond_4

    .line 18284645
    .line 18284646
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v1

    .line 18284650
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v2

    .line 18284654
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18284655
    .line 18284656
    invoke-static {v1, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18284657
    .line 18284658
    .line 18284659
    :cond_4
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18284660
    .line 18284661
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 18284662
    .line 18284663
    .line 18284664
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284665
    .line 18284666
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18284667
    .line 18284668
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18284669
    .line 18284670
    .line 18284671
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284672
    .line 18284673
    invoke-static {v2}, Luy/p4;->R5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v2

    .line 18284677
    if-eqz v2, :cond_5

    .line 18284678
    .line 18284679
    const/16 v2, 0x11e

    .line 18284680
    .line 18284681
    goto :goto_0

    .line 18284682
    :cond_5
    const/16 v2, 0xe2

    .line 18284683
    .line 18284684
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18284685
    .line 18284686
    .line 18284687
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v2

    .line 18284691
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18284692
    .line 18284693
    .line 18284694
    const-string v2, "feed/milano_profile_slide/card_action"

    .line 18284695
    .line 18284696
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18284697
    .line 18284698
    .line 18284699
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v1

    .line 18284703
    const v2, -0x58fbc50f

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v2

    .line 18284710
    check-cast v2, Lli8/r;

    .line 18284711
    .line 18284712
    invoke-interface {v2, v0, v1}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 18284713
    .line 18284714
    .line 18284715
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284716
    .line 18284717
    if-eqz v0, :cond_6

    .line 18284718
    .line 18284719
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v0

    .line 18284723
    if-eqz v0, :cond_6

    .line 18284724
    .line 18284725
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284726
    .line 18284727
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284728
    .line 18284729
    if-eqz v1, :cond_6

    .line 18284730
    .line 18284731
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v0

    .line 18284735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v1

    .line 18284739
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284740
    .line 18284741
    .line 18284742
    move-result v0

    .line 18284743
    if-eqz v0, :cond_6

    .line 18284744
    .line 18284745
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v0

    .line 18284749
    const/16 v1, 0x7c

    .line 18284750
    .line 18284751
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284752
    .line 18284753
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284754
    .line 18284755
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v0

    .line 18284759
    new-instance v1, Lwoe/h0;

    .line 18284760
    .line 18284761
    invoke-direct {v1, p1}, Lwoe/h0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object p1

    .line 18284768
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 18284769
    .line 18284770
    .line 18284771
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->J:Ljava/lang/Runnable;

    .line 18284772
    .line 18284773
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18284774
    .line 18284775
    .line 18284776
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->J:Ljava/lang/Runnable;

    .line 18284777
    .line 18284778
    const-wide/16 v0, 0x4b0

    .line 18284779
    .line 18284780
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284781
    .line 18284782
    .line 18284783
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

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
    const-string v0, "FRAGMENT"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376286
    .line 1376287
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Ldx7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->B:Ldx7/b;

    .line 1376296
    .line 1376297
    const-class v0, Lcp7/a;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcp7/a;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->A:Lcp7/a;

    .line 1376306
    .line 1376307
    const-class v0, Lwx7/u;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lwx7/u;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->x:Lwx7/u;

    .line 1376316
    .line 1376317
    const-class v0, Lax7/n;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lax7/n;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->I:Lax7/n;

    .line 1376326
    .line 1376327
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376336
    .line 1376337
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-class v0, Lww7/i;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lww7/i;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->B:Ldx7/b;

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->L:Lcx7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->K:Lk7a/c;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y(Lk7a/c;)V

    .line 1376287
    .line 1376288
    .line 1376289
    const/4 v0, 0x0

    .line 1376290
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->G:Z

    .line 1376291
    .line 1376292
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->x:Lwx7/u;

    .line 1376293
    .line 1376294
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->M:La1g/c;

    .line 1376295
    .line 1376296
    invoke-virtual {v1, v2}, Lwx7/u;->q(La1g/c;)V

    .line 1376297
    .line 1376298
    .line 1376299
    const/4 v1, 0x0

    .line 1376300
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->y:Z

    .line 1376303
    .line 1376304
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376305
    .line 1376306
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Z:Lpek/a;

    .line 1376307
    .line 1376308
    new-instance v1, Lwoe/f0;

    .line 1376309
    .line 1376310
    invoke-direct {v1, p0}, Lwoe/f0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V

    .line 1376311
    .line 1376312
    .line 1376313
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376320
    .line 1376321
    .line 1376322
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->I:Lax7/n;

    .line 1376323
    .line 1376324
    iget-object v0, v0, Lax7/n;->x:Lio/reactivex/Observable;

    .line 1376325
    .line 1376326
    new-instance v1, Lwoe/g0;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0}, Lwoe/g0;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method
