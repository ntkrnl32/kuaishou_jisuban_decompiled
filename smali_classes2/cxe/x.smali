.class public final Lcxe/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcxe/x$a;
    }
.end annotation


# static fields
.field public static final D:Lcxe/x$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final C:Lcxe/x$b;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kuaishou/android/model/mix/QComment;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcxe/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcxe/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcxe/x;->D:Lcxe/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcxe/x;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcxe/x;->y:J

    .line 65553
    .line 65554
    iput-wide v0, p0, Lcxe/x;->z:J

    .line 65555
    .line 65556
    new-instance v0, Lcxe/x$b;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lcxe/x$b;-><init>(Lcxe/x;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lcxe/x;->C:Lcxe/x$b;

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcxe/x;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcxe/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, p0, Lcxe/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    const-string v1, "mFragment"

    .line 786452
    .line 786453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    :cond_1
    iget-object v2, p0, Lcxe/x;->C:Lcxe/x$b;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    iget-object v0, p0, Lcxe/x;->t:Ljava/util/List;

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    iget-object v1, p0, Lcxe/x;->C:Lcxe/x$b;

    .line 786468
    .line 786469
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcxe/x;->Je()V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcxe/x;->x:Z

    .line 65538
    .line 65539
    const-wide/16 v0, -0x1

    .line 65540
    .line 65541
    iput-wide v0, p0, Lcxe/x;->y:J

    .line 65542
    .line 65543
    iput-wide v0, p0, Lcxe/x;->z:J

    .line 65544
    .line 65545
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcxe/x;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcxe/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcxe/x;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/util/List;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcxe/x;->t:Ljava/util/List;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lcxe/x;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lcxe/x;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const-string v1, "mPhoto"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    if-eqz v0, :cond_2

    .line 1376283
    .line 1376284
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_2
    move-object v0, v2

    .line 1376288
    :goto_0
    iput-object v0, p0, Lcxe/x;->w:Lcom/kuaishou/android/model/mix/QComment;

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lcxe/x;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    if-nez v0, :cond_3

    .line 1376293
    .line 1376294
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v0, v2

    .line 1376298
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    if-eqz v0, :cond_4

    .line 1376303
    .line 1376304
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    goto :goto_1

    .line 1376307
    :cond_4
    move-object v0, v2

    .line 1376308
    :goto_1
    iput-object v0, p0, Lcxe/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    if-eqz v0, :cond_9

    .line 1376311
    .line 1376312
    iget-object v0, p0, Lcxe/x;->w:Lcom/kuaishou/android/model/mix/QComment;

    .line 1376313
    .line 1376314
    if-nez v0, :cond_5

    .line 1376315
    .line 1376316
    goto :goto_3

    .line 1376317
    :cond_5
    iget-object v0, p0, Lcxe/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376318
    .line 1376319
    const-string v1, "mFragment"

    .line 1376320
    .line 1376321
    if-nez v0, :cond_6

    .line 1376322
    .line 1376323
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    move-object v0, v2

    .line 1376327
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    iput-object v0, p0, Lcxe/x;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376336
    .line 1376337
    if-eqz v0, :cond_8

    .line 1376338
    .line 1376339
    iget-object v3, p0, Lcxe/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376340
    .line 1376341
    if-nez v3, :cond_7

    .line 1376342
    .line 1376343
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    goto :goto_2

    .line 1376347
    :cond_7
    move-object v2, v3

    .line 1376348
    :goto_2
    iget-object v1, p0, Lcxe/x;->C:Lcxe/x$b;

    .line 1376349
    .line 1376350
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376351
    .line 1376352
    .line 1376353
    goto :goto_3

    .line 1376354
    :cond_8
    iget-object v0, p0, Lcxe/x;->t:Ljava/util/List;

    .line 1376355
    .line 1376356
    if-eqz v0, :cond_9

    .line 1376357
    .line 1376358
    iget-object v1, p0, Lcxe/x;->C:Lcxe/x$b;

    .line 1376359
    .line 1376360
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_9
    :goto_3
    return-void
.end method
