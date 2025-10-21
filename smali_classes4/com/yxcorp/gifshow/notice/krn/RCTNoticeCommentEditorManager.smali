.class public Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    const-string v2, "setup"

    .line 655385
    .line 655386
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655387
    .line 655388
    .line 655389
    const/4 v1, 0x1

    .line 655390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    const-string v2, "setTransFormView"

    .line 655395
    .line 655396
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655397
    .line 655398
    .line 655399
    const/4 v1, 0x2

    .line 655400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    const-string v2, "replyNoticeComment"

    .line 655405
    .line 655406
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655407
    .line 655408
    .line 655409
    const/4 v1, 0x3

    .line 655410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    const-string v2, "hideKeyBoard"

    .line 655415
    .line 655416
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655417
    .line 655418
    .line 655419
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 655420
    .line 655421
    .line 655422
    move-result-object v0

    .line 655423
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RCTNoticeCommentKeyBoardView"

    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;->onDropViewInstance(Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onDropViewInstance(Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 17170450
    .line 17170451
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_2

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;->receiveCommand(Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public receiveCommand(Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    const-string v0, "RCTNoticeCommentEditorManager"

    .line 51904513
    .line 51904514
    const-class v1, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;

    .line 51904515
    .line 51904516
    const-string v2, "2"

    .line 51904517
    .line 51904518
    move-object v3, p0

    .line 51904519
    move-object v4, p1

    .line 51904520
    move v5, p2

    .line 51904521
    move-object v6, p3

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51904523
    .line 51904524
    .line 51904525
    move-result v1

    .line 51904526
    if-eqz v1, :cond_0

    .line 51904527
    .line 51904528
    return-void

    .line 51904529
    :cond_0
    const/4 v1, 0x2

    .line 51904530
    if-eq p2, v1, :cond_1

    .line 51904531
    .line 51904532
    goto/16 :goto_3

    .line 51904533
    .line 51904534
    :cond_1
    if-nez p3, :cond_2

    .line 51904535
    .line 51904536
    return-void

    .line 51904537
    :cond_2
    const/4 p2, 0x0

    .line 51904538
    const/4 v1, 0x0

    .line 51904539
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51904540
    .line 51904541
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 51904542
    .line 51904543
    .line 51904544
    move-result-object v3

    .line 51904545
    new-instance v4, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager$a;

    .line 51904546
    .line 51904547
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager$a;-><init>(Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorManager;)V

    .line 51904548
    .line 51904549
    .line 51904550
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51904551
    .line 51904552
    .line 51904553
    move-result-object v4

    .line 51904554
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51904555
    .line 51904556
    .line 51904557
    move-result-object v2

    .line 51904558
    check-cast v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51904559
    .line 51904560
    goto :goto_0

    .line 51904561
    :catch_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 51904562
    .line 51904563
    .line 51904564
    move-result-object v2

    .line 51904565
    const-string v3, "parse NoticeCommentInfo from args error"

    .line 51904566
    .line 51904567
    invoke-static {v3, v2}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51904568
    .line 51904569
    .line 51904570
    move-object v2, v1

    .line 51904571
    :goto_0
    if-eqz v2, :cond_3

    .line 51904572
    .line 51904573
    :try_start_1
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 51904574
    .line 51904575
    .line 51904576
    move-result-object p2

    .line 51904577
    iput-object p2, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentInfoArgsStr:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51904578
    .line 51904579
    goto :goto_1

    .line 51904580
    :catch_1
    filled-new-array {v0}, [Ljava/lang/String;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object p2

    .line 51904584
    const-string p3, "parse args to Json String error"

    .line 51904585
    .line 51904586
    invoke-static {p3, p2}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51904587
    .line 51904588
    .line 51904589
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904590
    .line 51904591
    .line 51904592
    const-class p2, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 51904593
    .line 51904594
    const-string p3, "2"

    .line 51904595
    .line 51904596
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904597
    .line 51904598
    .line 51904599
    move-result p2

    .line 51904600
    if-eqz p2, :cond_4

    .line 51904601
    .line 51904602
    goto :goto_3

    .line 51904603
    :cond_4
    iget-object p2, p1, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->d:Lio/reactivex/subjects/PublishSubject;

    .line 51904604
    .line 51904605
    if-eqz p2, :cond_6

    .line 51904606
    .line 51904607
    if-eqz v2, :cond_6

    .line 51904608
    .line 51904609
    iget-object p2, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentUserId:Ljava/lang/String;

    .line 51904610
    .line 51904611
    iget-object v0, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentUserName:Ljava/lang/String;

    .line 51904612
    .line 51904613
    invoke-static {p2, v0}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object p2

    .line 51904617
    const v0, 0x7f112d70

    .line 51904618
    .line 51904619
    .line 51904620
    invoke-static {v0, p2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 51904621
    .line 51904622
    .line 51904623
    move-result-object p2

    .line 51904624
    const-class v0, Lash/a;

    .line 51904625
    .line 51904626
    invoke-static {v2, p2, v1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904627
    .line 51904628
    .line 51904629
    move-result-object p3

    .line 51904630
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904631
    .line 51904632
    if-eq p3, v0, :cond_5

    .line 51904633
    .line 51904634
    check-cast p3, Lash/a;

    .line 51904635
    .line 51904636
    goto :goto_2

    .line 51904637
    :cond_5
    new-instance p3, Lash/a;

    .line 51904638
    .line 51904639
    invoke-direct {p3, v2}, Lash/a;-><init>(Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 51904640
    .line 51904641
    .line 51904642
    const/4 v0, 0x1

    .line 51904643
    iput-boolean v0, p3, Lash/a;->b:Z

    .line 51904644
    .line 51904645
    iput-object p2, p3, Lash/a;->h:Ljava/lang/String;

    .line 51904646
    .line 51904647
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->d:Lio/reactivex/subjects/PublishSubject;

    .line 51904648
    .line 51904649
    invoke-virtual {p1, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51904650
    .line 51904651
    .line 51904652
    :cond_6
    :goto_3
    return-void
.end method
