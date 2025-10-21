.class public final Lc5i/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lc5i/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(ProfileCommentInfo::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 524311
    .line 524312
    iput-object v0, p0, Lc5i/c;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc5i/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090388

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lc5i/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f0920c5

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lc5i/c;->v:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f091550

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lc5i/c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908331
    .line 16908332
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lc5i/c;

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
    iget-object v0, p0, Lc5i/c;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786444
    .line 786445
    const-string v1, "profileCommentInfo"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    const/4 v3, 0x1

    .line 786455
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->setMShowed(Z)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lc5i/c;->v:Landroid/widget/TextView;

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_2
    iget-object v3, p0, Lc5i/c;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786464
    .line 786465
    if-nez v3, :cond_3

    .line 786466
    .line 786467
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v3, v2

    .line 786471
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    if-eqz v3, :cond_4

    .line 786476
    .line 786477
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAuthorName()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    goto :goto_0

    .line 786482
    :cond_4
    move-object v3, v2

    .line 786483
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_1
    sget-object v0, Ld5i/q;->a:Ld5i/q;

    .line 786487
    .line 786488
    iget-object v3, p0, Lc5i/c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786489
    .line 786490
    iget-object v4, p0, Lc5i/c;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786491
    .line 786492
    if-nez v4, :cond_5

    .line 786493
    .line 786494
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    move-object v4, v2

    .line 786498
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getPhoto()Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v4

    .line 786502
    if-eqz v4, :cond_6

    .line 786503
    .line 786504
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;->getCoverUrl()Ljava/util/List;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v4

    .line 786508
    goto :goto_2

    .line 786509
    :cond_6
    move-object v4, v2

    .line 786510
    :goto_2
    const-string v5, "comment_profile_feed_cover"

    .line 786511
    .line 786512
    invoke-static {v5}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v5

    .line 786516
    invoke-virtual {v0, v3, v4, v5}, Ld5i/q;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/Collection;Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v3, p0, Lc5i/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786520
    .line 786521
    iget-object v4, p0, Lc5i/c;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786522
    .line 786523
    if-nez v4, :cond_7

    .line 786524
    .line 786525
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    move-object v4, v2

    .line 786529
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    if-eqz v1, :cond_8

    .line 786534
    .line 786535
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAvatar()Ljava/util/List;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    :cond_8
    const-string v1, "comment_profile_avatar"

    .line 786540
    .line 786541
    invoke-static {v1}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    invoke-virtual {v0, v3, v2, v1}, Ld5i/q;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/Collection;Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    return-void
.end method
