.class public Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public t:Llij/e;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public w:I

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Landroid/view/View;

.field public z:Lvhj/f;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-static {}, Lu5f/a;->d()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    iput v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->w:I

    .line 17235987
    .line 17235988
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17235993
    .line 17235994
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->B:Z

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 851980
    .line 851981
    if-eqz v0, :cond_2

    .line 851982
    .line 851983
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const/4 v1, 0x0

    .line 851988
    :goto_0
    if-ge v1, v0, :cond_1

    .line 851989
    .line 851990
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 851991
    .line 851992
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 851993
    .line 851994
    .line 851995
    add-int/lit8 v1, v1, 0x1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 851999
    .line 852000
    instance-of v1, v0, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;

    .line 852001
    .line 852002
    if-eqz v1, :cond_2

    .line 852003
    .line 852004
    check-cast v0, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;

    .line 852005
    .line 852006
    const/4 v1, 0x0

    .line 852007
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;->setOnVisibilityChangListener(Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;)V

    .line 852008
    .line 852009
    .line 852010
    :cond_2
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917520
    .line 917521
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 917522
    .line 917523
    const-string v1, "QUICK_COMMENT"

    .line 917524
    .line 917525
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    if-eqz v0, :cond_1

    .line 917530
    .line 917531
    const-string v0, "QUICK_RESPONSE"

    .line 917532
    .line 917533
    return-object v0

    .line 917534
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917535
    .line 917536
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 917537
    .line 917538
    const-string v1, "BOTTOM_EDITOR"

    .line 917539
    .line 917540
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    if-eqz v0, :cond_2

    .line 917545
    .line 917546
    const-string v0, "BOTTOM_COMMENT_BOX"

    .line 917547
    .line 917548
    return-object v0

    .line 917549
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917550
    .line 917551
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentOpenType:Ljava/lang/String;

    .line 917552
    .line 917553
    const-string v1, "DETAIL_COMMENT_AREA"

    .line 917554
    .line 917555
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917556
    .line 917557
    .line 917558
    move-result v0

    .line 917559
    if-eqz v0, :cond_3

    .line 917560
    .line 917561
    return-object v1

    .line 917562
    :cond_3
    const-string v0, "COMMENT_PANCE"

    .line 917563
    .line 917564
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "floateditor"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Llij/e;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->t:Llij/e;

    .line 851988
    .line 851989
    const-string v0, "EMOTION_SHOW_LISTEN"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->u:Lio/reactivex/subjects/PublishSubject;

    .line 851998
    .line 851999
    const-string v0, "args"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f0908e6

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0908e8

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->y:Landroid/view/View;

    .line 17235998
    .line 17235999
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1507328
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;

    .line 1507329
    .line 1507330
    const-string v1, "4"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1507340
    .line 1507341
    if-nez v1, :cond_1

    .line 1507342
    .line 1507343
    return-void

    .line 1507344
    :cond_1
    iget v1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->w:I

    .line 1507345
    .line 1507346
    if-eqz v1, :cond_a

    .line 1507347
    .line 1507348
    const/4 v2, 0x2

    .line 1507349
    const v3, 0x7f06005b

    .line 1507350
    .line 1507351
    .line 1507352
    const/4 v4, 0x0

    .line 1507353
    if-eq v1, v2, :cond_4

    .line 1507354
    .line 1507355
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507356
    .line 1507357
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 1507358
    .line 1507359
    if-nez v2, :cond_3

    .line 1507360
    .line 1507361
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewEmojiWidth:Z

    .line 1507362
    .line 1507363
    if-eqz v1, :cond_2

    .line 1507364
    .line 1507365
    goto :goto_0

    .line 1507366
    :cond_2
    new-instance v1, Lqea/b;

    .line 1507367
    .line 1507368
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1507369
    .line 1507370
    .line 1507371
    move-result v2

    .line 1507372
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1507373
    .line 1507374
    .line 1507375
    move-result-object v3

    .line 1507376
    invoke-static {v3}, Lf3k/y;->a(Landroid/app/Activity;)I

    .line 1507377
    .line 1507378
    .line 1507379
    move-result v3

    .line 1507380
    invoke-direct {v1, v4, v2, v3}, Lqea/b;-><init>(III)V

    .line 1507381
    .line 1507382
    .line 1507383
    goto :goto_1

    .line 1507384
    :cond_3
    :goto_0
    new-instance v1, Lqea/b;

    .line 1507385
    .line 1507386
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1507387
    .line 1507388
    .line 1507389
    move-result-object v2

    .line 1507390
    invoke-static {v2}, Lf3k/y;->b(Landroid/app/Activity;)I

    .line 1507391
    .line 1507392
    .line 1507393
    move-result v2

    .line 1507394
    invoke-direct {v1, v4, v4, v2}, Lqea/b;-><init>(III)V

    .line 1507395
    .line 1507396
    .line 1507397
    goto :goto_1

    .line 1507398
    :cond_4
    new-instance v1, Lqea/b;

    .line 1507399
    .line 1507400
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1507401
    .line 1507402
    .line 1507403
    move-result v2

    .line 1507404
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1507405
    .line 1507406
    .line 1507407
    move-result-object v3

    .line 1507408
    const/high16 v5, 0x41380000    # 11.5f

    .line 1507409
    .line 1507410
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1507411
    .line 1507412
    .line 1507413
    move-result v3

    .line 1507414
    invoke-direct {v1, v4, v2, v3}, Lqea/b;-><init>(III)V

    .line 1507415
    .line 1507416
    .line 1507417
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1507418
    .line 1507419
    instance-of v3, v2, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;

    .line 1507420
    .line 1507421
    if-eqz v3, :cond_5

    .line 1507422
    .line 1507423
    check-cast v2, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;

    .line 1507424
    .line 1507425
    new-instance v3, Lgij/c2;

    .line 1507426
    .line 1507427
    invoke-direct {v3, p0}, Lgij/c2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V

    .line 1507428
    .line 1507429
    .line 1507430
    invoke-virtual {v2, v3}, Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView;->setOnVisibilityChangListener(Lcom/yxcorp/plugin/emotion/widget/EmojiQuickSendRecycleView$a;)V

    .line 1507431
    .line 1507432
    .line 1507433
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1507434
    .line 1507435
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1507436
    .line 1507437
    .line 1507438
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1507439
    .line 1507440
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1507441
    .line 1507442
    .line 1507443
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507444
    .line 1507445
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 1507446
    .line 1507447
    if-nez v2, :cond_7

    .line 1507448
    .line 1507449
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewEmojiWidth:Z

    .line 1507450
    .line 1507451
    if-eqz v1, :cond_6

    .line 1507452
    .line 1507453
    goto :goto_2

    .line 1507454
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1507455
    .line 1507456
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1507457
    .line 1507458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1507459
    .line 1507460
    .line 1507461
    move-result-object v3

    .line 1507462
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1507463
    .line 1507464
    .line 1507465
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1507466
    .line 1507467
    .line 1507468
    goto :goto_3

    .line 1507469
    :cond_7
    :goto_2
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter$1;

    .line 1507470
    .line 1507471
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1507472
    .line 1507473
    .line 1507474
    move-result-object v2

    .line 1507475
    invoke-direct {v1, p0, v2, v4, v4}, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter$1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;Landroid/content/Context;IZ)V

    .line 1507476
    .line 1507477
    .line 1507478
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1507479
    .line 1507480
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1507481
    .line 1507482
    .line 1507483
    :goto_3
    new-instance v1, Lvhj/f;

    .line 1507484
    .line 1507485
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1507486
    .line 1507487
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->Je()Ljava/lang/String;

    .line 1507488
    .line 1507489
    .line 1507490
    move-result-object v3

    .line 1507491
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507492
    .line 1507493
    iget-boolean v5, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 1507494
    .line 1507495
    iget-boolean v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableNewEmojiWidth:Z

    .line 1507496
    .line 1507497
    invoke-direct {v1, v2, v3, v5, v4}, Lvhj/f;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;ZZ)V

    .line 1507498
    .line 1507499
    .line 1507500
    iput-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->z:Lvhj/f;

    .line 1507501
    .line 1507502
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1507503
    .line 1507504
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1507505
    .line 1507506
    .line 1507507
    const v1, -0x23ebe581

    .line 1507508
    .line 1507509
    .line 1507510
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1507511
    .line 1507512
    .line 1507513
    move-result-object v1

    .line 1507514
    check-cast v1, Lvhj/j;

    .line 1507515
    .line 1507516
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1507517
    .line 1507518
    .line 1507519
    move-result-object v2

    .line 1507520
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507521
    .line 1507522
    iget-boolean v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 1507523
    .line 1507524
    invoke-static {v2, v3}, Lf3k/y;->c(Landroid/app/Activity;Z)I

    .line 1507525
    .line 1507526
    .line 1507527
    move-result v2

    .line 1507528
    invoke-virtual {v1, v2}, Lvhj/j;->b(I)Lio/reactivex/Observable;

    .line 1507529
    .line 1507530
    .line 1507531
    move-result-object v1

    .line 1507532
    new-instance v2, Lcom/yxcorp/plugin/emotion/presenter/w;

    .line 1507533
    .line 1507534
    invoke-direct {v2, p0}, Lcom/yxcorp/plugin/emotion/presenter/w;-><init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V

    .line 1507535
    .line 1507536
    .line 1507537
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1507538
    .line 1507539
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1507540
    .line 1507541
    .line 1507542
    move-result-object v1

    .line 1507543
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507544
    .line 1507545
    .line 1507546
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1507547
    .line 1507548
    new-instance v2, Lgij/e2;

    .line 1507549
    .line 1507550
    invoke-direct {v2, p0}, Lgij/e2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V

    .line 1507551
    .line 1507552
    .line 1507553
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507554
    .line 1507555
    .line 1507556
    move-result-object v1

    .line 1507557
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507558
    .line 1507559
    .line 1507560
    const-string v1, "8"

    .line 1507561
    .line 1507562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507563
    .line 1507564
    .line 1507565
    move-result v0

    .line 1507566
    if-eqz v0, :cond_8

    .line 1507567
    .line 1507568
    goto :goto_4

    .line 1507569
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507570
    .line 1507571
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 1507572
    .line 1507573
    if-eqz v0, :cond_9

    .line 1507574
    .line 1507575
    goto :goto_4

    .line 1507576
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;->u:Lio/reactivex/subjects/PublishSubject;

    .line 1507577
    .line 1507578
    new-instance v1, Lgij/d2;

    .line 1507579
    .line 1507580
    invoke-direct {v1, p0}, Lgij/d2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/EmojiQuickSendPresenter;)V

    .line 1507581
    .line 1507582
    .line 1507583
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507584
    .line 1507585
    .line 1507586
    move-result-object v0

    .line 1507587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507588
    .line 1507589
    .line 1507590
    :cond_a
    :goto_4
    return-void
.end method
