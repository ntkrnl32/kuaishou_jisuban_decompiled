.class public final synthetic Lzqe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lzqe/i;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lzqe/i;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/f;->a:Lzqe/i;

    iput-object p2, p0, Lzqe/f;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    iget-object v0, p0, Lzqe/f;->a:Lzqe/i;

    .line 18022401
    .line 18022402
    iget-object v4, p0, Lzqe/f;->b:Landroid/view/ViewGroup;

    .line 18022403
    .line 18022404
    check-cast p1, Lywd/c;

    .line 18022405
    .line 18022406
    iget-object p1, v0, Lzqe/i;->C:Lywd/f;

    .line 18022407
    .line 18022408
    invoke-virtual {p1}, Lywd/f;->c()Lywd/a;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object p1

    .line 18022412
    new-instance v8, Lywd/a$c;

    .line 18022413
    .line 18022414
    iget-object v2, v0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    iget-object v3, v0, Lzqe/i;->u:Landroid/view/View;

    .line 18022417
    .line 18022418
    iget-object v5, v0, Lzqe/i;->x:Landroid/widget/ImageView;

    .line 18022419
    .line 18022420
    iget-object v6, v0, Lzqe/i;->F:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 18022421
    .line 18022422
    iget-object v1, v0, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    move-object v7, v1

    .line 18022429
    check-cast v7, Lzwd/e;

    .line 18022430
    .line 18022431
    move-object v1, v8

    .line 18022432
    invoke-direct/range {v1 .. v7}, Lywd/a$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;Lzwd/e;)V

    .line 18022433
    .line 18022434
    .line 18022435
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortScene;->Atlas:Lcom/yxcorp/gifshow/comment/common/model/CommentSortScene;

    .line 18022436
    .line 18022437
    iput-object v1, v8, Lywd/a$c;->g:Lcom/yxcorp/gifshow/comment/common/model/CommentSortScene;

    .line 18022438
    .line 18022439
    const-class v1, Lzqe/i;

    .line 18022440
    .line 18022441
    const-string v2, "16"

    .line 18022442
    .line 18022443
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022448
    .line 18022449
    if-eq v1, v2, :cond_0

    .line 18022450
    .line 18022451
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    if-nez v1, :cond_1

    .line 18022459
    .line 18022460
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;->Bottom:Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    const/4 v1, 0x2

    .line 18022464
    new-array v1, v1, [I

    .line 18022465
    .line 18022466
    iget-object v2, v0, Lzqe/i;->u:Landroid/view/View;

    .line 18022467
    .line 18022468
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18022469
    .line 18022470
    .line 18022471
    const/4 v2, 0x1

    .line 18022472
    aget v1, v1, v2

    .line 18022473
    .line 18022474
    iget-object v2, v0, Lzqe/i;->u:Landroid/view/View;

    .line 18022475
    .line 18022476
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v2

    .line 18022480
    add-int/2addr v1, v2

    .line 18022481
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v0

    .line 18022489
    sub-int/2addr v0, v1

    .line 18022490
    sget v1, Lzqe/i;->I:I

    .line 18022491
    .line 18022492
    if-le v0, v1, :cond_2

    .line 18022493
    .line 18022494
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;->Bottom:Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;

    .line 18022495
    .line 18022496
    goto :goto_0

    .line 18022497
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;->Top:Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;

    .line 18022498
    .line 18022499
    :goto_0
    iput-object v1, v8, Lywd/a$c;->h:Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;

    .line 18022500
    .line 18022501
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022502
    .line 18022503
    .line 18022504
    const-class v0, Lywd/a;

    .line 18022505
    .line 18022506
    const-string v1, "75"

    .line 18022507
    .line 18022508
    invoke-static {v8, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v0

    .line 18022512
    if-eqz v0, :cond_3

    .line 18022513
    .line 18022514
    goto :goto_1

    .line 18022515
    :cond_3
    iget-object p1, p1, Lywd/a;->I:Lio/reactivex/subjects/PublishSubject;

    .line 18022516
    .line 18022517
    invoke-virtual {p1, v8}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022518
    .line 18022519
    .line 18022520
    :goto_1
    return-void
.end method
