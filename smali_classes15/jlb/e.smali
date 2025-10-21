.class public final Ljlb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;


# instance fields
.field public final synthetic a:Ljlb/a;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljlb/a;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ljlb/e;->a:Ljlb/a;

    iput-object p2, p0, Ljlb/e;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(FZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldnb/d;->a(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;FZ)V

    return-void
.end method

.method public final b(Landroid/view/View;IZ)V
    .locals 6

    .line 51642368
    const-class v0, Ljlb/e;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, ""

    .line 51642384
    .line 51642385
    const/4 v1, 0x0

    .line 51642386
    if-eqz p3, :cond_4

    .line 51642387
    .line 51642388
    if-eqz p1, :cond_4

    .line 51642389
    .line 51642390
    if-ltz p2, :cond_4

    .line 51642391
    .line 51642392
    iget-object p1, p0, Ljlb/e;->a:Ljlb/a;

    .line 51642393
    .line 51642394
    iget-object p1, p1, Ljlb/a;->w:Ljava/util/List;

    .line 51642395
    .line 51642396
    if-eqz p1, :cond_1

    .line 51642397
    .line 51642398
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-object p1

    .line 51642402
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 51642403
    .line 51642404
    if-eqz p1, :cond_1

    .line 51642405
    .line 51642406
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->b()Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 51642407
    .line 51642408
    .line 51642409
    move-result-object p1

    .line 51642410
    goto :goto_0

    .line 51642411
    :cond_1
    move-object p1, v1

    .line 51642412
    :goto_0
    sget-object p3, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;->PICTURE:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 51642413
    .line 51642414
    if-ne p3, p1, :cond_2

    .line 51642415
    .line 51642416
    const p3, 0x7f11115a

    .line 51642417
    .line 51642418
    .line 51642419
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v0

    .line 51642423
    const-string p3, "string(R.string.image_comment_entry)"

    .line 51642424
    .line 51642425
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642426
    .line 51642427
    .line 51642428
    :cond_2
    sget-object p3, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;->LEFT_SEND_COMMENT:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 51642429
    .line 51642430
    if-eq p3, p1, :cond_3

    .line 51642431
    .line 51642432
    sget-object p3, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;->RIGHT_SEND_COMMENT:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 51642433
    .line 51642434
    if-ne p3, p1, :cond_4

    .line 51642435
    .line 51642436
    :cond_3
    const p1, 0x7f1162a5

    .line 51642437
    .line 51642438
    .line 51642439
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v0

    .line 51642443
    const-string p1, "string(R.string.cmt_longpress_entrance)"

    .line 51642444
    .line 51642445
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642446
    .line 51642447
    .line 51642448
    :cond_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642449
    .line 51642450
    .line 51642451
    move-result p1

    .line 51642452
    if-nez p1, :cond_8

    .line 51642453
    .line 51642454
    iget-object p1, p0, Ljlb/e;->b:Landroid/widget/TextView;

    .line 51642455
    .line 51642456
    if-nez p1, :cond_5

    .line 51642457
    .line 51642458
    goto :goto_1

    .line 51642459
    :cond_5
    const/4 p3, 0x0

    .line 51642460
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51642461
    .line 51642462
    .line 51642463
    :goto_1
    iget-object p1, p0, Ljlb/e;->b:Landroid/widget/TextView;

    .line 51642464
    .line 51642465
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51642466
    .line 51642467
    .line 51642468
    const/high16 p1, 0x41400000    # 12.0f

    .line 51642469
    .line 51642470
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51642471
    .line 51642472
    .line 51642473
    move-result p1

    .line 51642474
    const/high16 p3, 0x41e00000    # 28.0f

    .line 51642475
    .line 51642476
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51642477
    .line 51642478
    .line 51642479
    move-result p3

    .line 51642480
    mul-int p3, p3, p2

    .line 51642481
    .line 51642482
    add-int/2addr p1, p3

    .line 51642483
    const/high16 p3, 0x42700000    # 60.0f

    .line 51642484
    .line 51642485
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51642486
    .line 51642487
    .line 51642488
    move-result p3

    .line 51642489
    add-int/2addr p1, p3

    .line 51642490
    const/high16 p3, 0x41200000    # 10.0f

    .line 51642491
    .line 51642492
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51642493
    .line 51642494
    .line 51642495
    move-result v0

    .line 51642496
    mul-int v0, v0, p2

    .line 51642497
    .line 51642498
    add-int/2addr p1, v0

    .line 51642499
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;->RIGHT_SEND_COMMENT:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 51642500
    .line 51642501
    iget-object v2, p0, Ljlb/e;->a:Ljlb/a;

    .line 51642502
    .line 51642503
    iget-object v2, v2, Ljlb/a;->w:Ljava/util/List;

    .line 51642504
    .line 51642505
    if-eqz v2, :cond_6

    .line 51642506
    .line 51642507
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642508
    .line 51642509
    .line 51642510
    move-result-object p2

    .line 51642511
    check-cast p2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 51642512
    .line 51642513
    if-eqz p2, :cond_6

    .line 51642514
    .line 51642515
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->b()Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 51642516
    .line 51642517
    .line 51642518
    move-result-object v1

    .line 51642519
    :cond_6
    if-ne v0, v1, :cond_7

    .line 51642520
    .line 51642521
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51642522
    .line 51642523
    .line 51642524
    move-result p2

    .line 51642525
    add-int/2addr p1, p2

    .line 51642526
    :cond_7
    iget-object p2, p0, Ljlb/e;->b:Landroid/widget/TextView;

    .line 51642527
    .line 51642528
    const/high16 p3, 0x41f00000    # 30.0f

    .line 51642529
    .line 51642530
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51642531
    .line 51642532
    .line 51642533
    move-result p3

    .line 51642534
    sub-int/2addr p1, p3

    .line 51642535
    const/high16 p3, 0x42280000    # 42.0f

    .line 51642536
    .line 51642537
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51642538
    .line 51642539
    .line 51642540
    move-result p3

    .line 51642541
    sub-int/2addr p1, p3

    .line 51642542
    int-to-float p1, p1

    .line 51642543
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setX(F)V

    .line 51642544
    .line 51642545
    .line 51642546
    goto :goto_2

    .line 51642547
    :cond_8
    iget-object p1, p0, Ljlb/e;->b:Landroid/widget/TextView;

    .line 51642548
    .line 51642549
    const/16 p2, 0x8

    .line 51642550
    .line 51642551
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51642552
    .line 51642553
    .line 51642554
    :goto_2
    return-void
.end method
