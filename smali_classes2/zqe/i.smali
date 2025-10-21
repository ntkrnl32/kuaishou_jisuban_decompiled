.class public Lzqe/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final I:I


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public C:Lywd/f;

.field public D:Lqvh/q;

.field public final E:Ljava/lang/String;

.field public F:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

.field public G:Lzwd/b$a;

.field public final H:Lzwd/g;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/yxcorp/gifshow/detail/a;

.field public z:Lcom/kuaishou/android/model/mix/PhotoMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x43170000    # 151.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lzqe/i;->I:I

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
    const-class v0, Lzqe/i;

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
    const-string v0, "comments_count"

    .line 786447
    .line 786448
    iput-object v0, p0, Lzqe/i;->E:Ljava/lang/String;

    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 786451
    .line 786452
    iput-object v0, p0, Lzqe/i;->F:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 786453
    .line 786454
    new-instance v0, Lzqe/i$a;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lzqe/i$a;-><init>(Lzqe/i;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lzqe/i;->G:Lzwd/b$a;

    .line 786460
    .line 786461
    new-instance v0, Lzqe/i$b;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lzqe/i$b;-><init>(Lzqe/i;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lzqe/i;->H:Lzwd/g;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lzqe/i;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 1376268
    .line 1376269
    iput-object v1, p0, Lzqe/i;->F:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 1376270
    .line 1376271
    iget-object v1, p0, Lzqe/i;->C:Lywd/f;

    .line 1376272
    .line 1376273
    new-instance v2, Lzqe/e;

    .line 1376274
    .line 1376275
    invoke-direct {v2, p0}, Lzqe/e;-><init>(Lzqe/i;)V

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Lywd/f;->r(Lj2/a;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lzqe/i;->D:Lqvh/q;

    .line 1376282
    .line 1376283
    if-eqz v1, :cond_1

    .line 1376284
    .line 1376285
    iget-object v1, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1376286
    .line 1376287
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    if-eqz v1, :cond_1

    .line 1376292
    .line 1376293
    iget-object v1, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1376294
    .line 1376295
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    iget-object v2, p0, Lzqe/i;->D:Lqvh/q;

    .line 1376300
    .line 1376301
    invoke-interface {v1, v2}, Lqvh/j;->l(Lqvh/q;)V

    .line 1376302
    .line 1376303
    .line 1376304
    :cond_1
    const-string v1, "18"

    .line 1376305
    .line 1376306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-eqz v0, :cond_2

    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_2
    iget-object v0, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    instance-of v0, v0, Lzwd/e;

    .line 1376320
    .line 1376321
    if-eqz v0, :cond_3

    .line 1376322
    .line 1376323
    iget-object v0, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    check-cast v0, Lzwd/e;

    .line 1376330
    .line 1376331
    iget-object v1, p0, Lzqe/i;->H:Lzwd/g;

    .line 1376332
    .line 1376333
    invoke-interface {v0, v1}, Lzwd/e;->p2(Lzwd/g;)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 65536
    const-class v0, Lzqe/i;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public Ke()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lzqe/i;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ljxd/a0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    if-eqz v0, :cond_2

    .line 1048598
    .line 1048599
    iget-object v0, p0, Lzqe/i;->x:Landroid/widget/ImageView;

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_2

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    if-nez v0, :cond_2

    .line 1048608
    .line 1048609
    iget-object v0, p0, Lzqe/i;->F:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 1048610
    .line 1048611
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->LATEST:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 1048612
    .line 1048613
    if-eq v0, v1, :cond_1

    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v1, " \u00b7 "

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const v1, 0x7f1141c7

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    return-object v0

    .line 1048641
    :cond_2
    :goto_0
    const-string v0, ""

    .line 1048642
    .line 1048643
    return-object v0
.end method

.method public final Le()Ljava/lang/String;
    .locals 5

    .line 1376256
    const-class v0, Lzqe/i;

    .line 1376257
    .line 1376258
    const-string v1, "11"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lzqe/i;->z:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376277
    .line 1376278
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 1376279
    .line 1376280
    int-to-long v1, v1

    .line 1376281
    invoke-static {v1, v2}, Ltfe/o;->b(J)Ljava/lang/String;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v1, "\uff08"

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v1, p0, Lzqe/i;->z:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376294
    .line 1376295
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 1376296
    .line 1376297
    int-to-long v1, v1

    .line 1376298
    iget-object v3, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopCommentCount()J

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-wide v3

    .line 1376308
    sub-long/2addr v1, v3

    .line 1376309
    invoke-static {v1, v2}, Ltfe/o;->b(J)Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, "+"

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v1, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopCommentCount()J

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-wide v1

    .line 1376331
    invoke-static {v1, v2}, Ltfe/o;->b(J)Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376336
    .line 1376337
    .line 1376338
    const-string v1, "\uff09 "

    .line 1376339
    .line 1376340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    return-object v0
.end method

.method public final Me()Z
    .locals 7

    .line 1376256
    const-class v0, Lzqe/i;

    .line 1376257
    .line 1376258
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    iget-object v0, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopCommentCount()J

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-wide v0

    .line 1376293
    const-wide/16 v2, 0x0

    .line 1376294
    .line 1376295
    cmp-long v4, v0, v2

    .line 1376296
    .line 1376297
    if-lez v4, :cond_1

    .line 1376298
    .line 1376299
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376300
    .line 1376301
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    iget-object v1, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    if-eqz v0, :cond_1

    .line 1376316
    .line 1376317
    iget-object v0, p0, Lzqe/i;->z:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376318
    .line 1376319
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 1376320
    .line 1376321
    int-to-long v0, v0

    .line 1376322
    iget-object v4, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376323
    .line 1376324
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v4

    .line 1376328
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopCommentCount()J

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-wide v4

    .line 1376332
    cmp-long v6, v0, v4

    .line 1376333
    .line 1376334
    if-ltz v6, :cond_1

    .line 1376335
    .line 1376336
    iget-object v0, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopCommentCount()J

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-wide v0

    .line 1376346
    cmp-long v4, v0, v2

    .line 1376347
    .line 1376348
    if-lez v4, :cond_1

    .line 1376349
    .line 1376350
    const/4 v0, 0x1

    .line 1376351
    return v0

    .line 1376352
    :cond_1
    const/4 v0, 0x0

    .line 1376353
    return v0
.end method

.method public Ne()V
    .locals 9

    .line 1835008
    const-class v0, Lzqe/i;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lzqe/i;->Je()I

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    iget-object v1, p0, Lzqe/i;->u:Landroid/view/View;

    .line 1835024
    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835027
    .line 1835028
    .line 1835029
    iget-object v1, p0, Lzqe/i;->F:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 1835030
    .line 1835031
    sget-object v3, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->LATEST:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 1835032
    .line 1835033
    if-ne v1, v3, :cond_1

    .line 1835034
    .line 1835035
    invoke-virtual {p0}, Lzqe/i;->Ke()Ljava/lang/String;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    goto :goto_0

    .line 1835040
    :cond_1
    const-string v1, ""

    .line 1835041
    .line 1835042
    :goto_0
    iget-object v3, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835043
    .line 1835044
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v3

    .line 1835048
    const/4 v4, 0x1

    .line 1835049
    if-nez v3, :cond_2

    .line 1835050
    .line 1835051
    iget-object v3, p0, Lzqe/i;->v:Landroid/widget/TextView;

    .line 1835052
    .line 1835053
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835054
    .line 1835055
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v6

    .line 1835062
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v6

    .line 1835066
    const v7, 0x7f1105a6

    .line 1835067
    .line 1835068
    .line 1835069
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835070
    .line 1835071
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    aput-object v0, v4, v2

    .line 1835076
    .line 1835077
    invoke-virtual {v6, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835092
    .line 1835093
    .line 1835094
    goto/16 :goto_1

    .line 1835095
    .line 1835096
    :cond_2
    const/16 v3, 0x8

    .line 1835097
    .line 1835098
    if-lez v0, :cond_4

    .line 1835099
    .line 1835100
    invoke-virtual {p0}, Lzqe/i;->Me()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v5

    .line 1835104
    if-eqz v5, :cond_3

    .line 1835105
    .line 1835106
    iget-object v0, p0, Lzqe/i;->v:Landroid/widget/TextView;

    .line 1835107
    .line 1835108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835109
    .line 1835110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {p0}, Lzqe/i;->Le()Ljava/lang/String;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v3

    .line 1835117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v3

    .line 1835124
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v3

    .line 1835128
    const v4, 0x7f11059e

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v3

    .line 1835135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835146
    .line 1835147
    .line 1835148
    goto :goto_1

    .line 1835149
    :cond_3
    int-to-long v5, v0

    .line 1835150
    invoke-static {v5, v6}, Ltfe/o;->b(J)Ljava/lang/String;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    iget-object v5, p0, Lzqe/i;->v:Landroid/widget/TextView;

    .line 1835155
    .line 1835156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835157
    .line 1835158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v7

    .line 1835165
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v7

    .line 1835169
    const v8, 0x7f1107a9

    .line 1835170
    .line 1835171
    .line 1835172
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835173
    .line 1835174
    aput-object v0, v4, v2

    .line 1835175
    .line 1835176
    invoke-virtual {v7, v8, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835191
    .line 1835192
    .line 1835193
    iget-object v0, p0, Lzqe/i;->v:Landroid/widget/TextView;

    .line 1835194
    .line 1835195
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835200
    .line 1835201
    const v1, 0x7f06005b

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v1

    .line 1835208
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1835209
    .line 1835210
    .line 1835211
    iget-object v0, p0, Lzqe/i;->w:Landroid/widget/ImageView;

    .line 1835212
    .line 1835213
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835214
    .line 1835215
    .line 1835216
    goto :goto_1

    .line 1835217
    :cond_4
    iget-object v0, p0, Lzqe/i;->u:Landroid/view/View;

    .line 1835218
    .line 1835219
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835220
    .line 1835221
    .line 1835222
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lzqe/i;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1048606
    .line 1048607
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lzqe/i;->z:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lzqe/i;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048626
    .line 1048627
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lzqe/i;->B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1048636
    .line 1048637
    const-class v0, Lywd/f;

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lywd/f;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lzqe/i;->C:Lywd/f;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public c()Lkbg/o0;
    .locals 2

    .line 786432
    const-class v0, Lzqe/i;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lkbg/o0;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    return-object v0

    .line 786457
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lzqe/i;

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
    const v0, 0x7f0912ab

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lzqe/i;->v:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    invoke-static {}, Ljz8/a;->e()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    iget-object v0, p0, Lzqe/i;->v:Landroid/widget/TextView;

    .line 18022429
    .line 18022430
    const-string v1, "comments_count"

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_1
    const v0, 0x7f091c96

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    iput-object v0, p0, Lzqe/i;->u:Landroid/view/View;

    .line 18022443
    .line 18022444
    const v0, 0x7f091c97

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    check-cast v0, Landroid/widget/ImageView;

    .line 18022452
    .line 18022453
    iput-object v0, p0, Lzqe/i;->w:Landroid/widget/ImageView;

    .line 18022454
    .line 18022455
    const v0, 0x7f092d07

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    check-cast p1, Landroid/widget/ImageView;

    .line 18022463
    .line 18022464
    iput-object p1, p0, Lzqe/i;->x:Landroid/widget/ImageView;

    .line 18022465
    .line 18022466
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lzqe/i;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lzqe/i;->Ne()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v1, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835023
    .line 1835024
    invoke-static {v1}, Ljxd/a0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v1

    .line 1835028
    if-eqz v1, :cond_4

    .line 1835029
    .line 1835030
    const v1, -0x7174754b

    .line 1835031
    .line 1835032
    .line 1835033
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v1

    .line 1835037
    check-cast v1, Lzwd/h;

    .line 1835038
    .line 1835039
    iget-object v2, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    invoke-virtual {p0}, Lzqe/i;->c()Lkbg/o0;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    const/4 v4, 0x1

    .line 1835046
    invoke-interface {v1, v2, v3, v4}, Lzwd/h;->uP(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Z)V

    .line 1835047
    .line 1835048
    .line 1835049
    const-string v1, "8"

    .line 1835050
    .line 1835051
    const/4 v2, 0x0

    .line 1835052
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v1

    .line 1835056
    if-eqz v1, :cond_1

    .line 1835057
    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_1
    iget-object v1, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835060
    .line 1835061
    invoke-static {v1}, Ljxd/a0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v1

    .line 1835065
    if-nez v1, :cond_2

    .line 1835066
    .line 1835067
    goto :goto_0

    .line 1835068
    :cond_2
    iget-object v1, p0, Lzqe/i;->x:Landroid/widget/ImageView;

    .line 1835069
    .line 1835070
    if-nez v1, :cond_3

    .line 1835071
    .line 1835072
    goto :goto_0

    .line 1835073
    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835074
    .line 1835075
    .line 1835076
    iget-object v1, p0, Lzqe/i;->v:Landroid/widget/TextView;

    .line 1835077
    .line 1835078
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v1

    .line 1835082
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835083
    .line 1835084
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1835085
    .line 1835086
    .line 1835087
    iget-object v2, p0, Lzqe/i;->v:Landroid/widget/TextView;

    .line 1835088
    .line 1835089
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835090
    .line 1835091
    .line 1835092
    :cond_4
    :goto_0
    iget-object v1, p0, Lzqe/i;->C:Lywd/f;

    .line 1835093
    .line 1835094
    new-instance v2, Lzqe/g;

    .line 1835095
    .line 1835096
    invoke-direct {v2, p0}, Lzqe/g;-><init>(Lzqe/i;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v1, v2}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835104
    .line 1835105
    .line 1835106
    iget-object v1, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835107
    .line 1835108
    invoke-static {v1}, Ljxd/a0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v1

    .line 1835112
    if-eqz v1, :cond_5

    .line 1835113
    .line 1835114
    iget-object v1, p0, Lzqe/i;->x:Landroid/widget/ImageView;

    .line 1835115
    .line 1835116
    if-eqz v1, :cond_5

    .line 1835117
    .line 1835118
    iget-object v1, p0, Lzqe/i;->u:Landroid/view/View;

    .line 1835119
    .line 1835120
    new-instance v2, Lzqe/i$c;

    .line 1835121
    .line 1835122
    invoke-direct {v2, p0}, Lzqe/i$c;-><init>(Lzqe/i;)V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835126
    .line 1835127
    .line 1835128
    :cond_5
    iget-object v1, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1835129
    .line 1835130
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v1

    .line 1835134
    if-eqz v1, :cond_7

    .line 1835135
    .line 1835136
    new-instance v1, Lzqe/i$d;

    .line 1835137
    .line 1835138
    invoke-direct {v1, p0}, Lzqe/i$d;-><init>(Lzqe/i;)V

    .line 1835139
    .line 1835140
    .line 1835141
    iput-object v1, p0, Lzqe/i;->D:Lqvh/q;

    .line 1835142
    .line 1835143
    iget-object v1, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1835144
    .line 1835145
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v1

    .line 1835149
    iget-object v2, p0, Lzqe/i;->D:Lqvh/q;

    .line 1835150
    .line 1835151
    invoke-interface {v1, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v1, p0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835155
    .line 1835156
    invoke-static {v1}, Ljxd/a0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v1

    .line 1835160
    if-eqz v1, :cond_7

    .line 1835161
    .line 1835162
    const-string v1, "17"

    .line 1835163
    .line 1835164
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v0

    .line 1835168
    if-eqz v0, :cond_6

    .line 1835169
    .line 1835170
    goto :goto_1

    .line 1835171
    :cond_6
    iget-object v0, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1835172
    .line 1835173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    instance-of v0, v0, Lzwd/e;

    .line 1835178
    .line 1835179
    if-eqz v0, :cond_7

    .line 1835180
    .line 1835181
    iget-object v0, p0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 1835182
    .line 1835183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    check-cast v0, Lzwd/e;

    .line 1835188
    .line 1835189
    iget-object v1, p0, Lzqe/i;->H:Lzwd/g;

    .line 1835190
    .line 1835191
    invoke-interface {v0, v1}, Lzwd/e;->Y(Lzwd/g;)V

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_7
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835195
    .line 1835196
    const-class v1, Lh6f/f;

    .line 1835197
    .line 1835198
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v0

    .line 1835202
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835203
    .line 1835204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v0

    .line 1835208
    new-instance v1, Lzqe/h;

    .line 1835209
    .line 1835210
    invoke-direct {v1, p0}, Lzqe/h;-><init>(Lzqe/i;)V

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v0

    .line 1835217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835218
    .line 1835219
    .line 1835220
    return-void
.end method
