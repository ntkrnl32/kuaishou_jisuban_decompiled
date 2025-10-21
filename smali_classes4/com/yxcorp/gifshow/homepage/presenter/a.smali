.class public Lcom/yxcorp/gifshow/homepage/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:I

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

.field public x:Lydi/d;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->t:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655381
    .line 655382
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655383
    .line 655384
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->x:Lydi/d;

    .line 655385
    .line 655386
    invoke-interface {v2}, Lydi/d;->get()I

    .line 655387
    .line 655388
    .line 655389
    move-result v2

    .line 655390
    add-int/lit8 v2, v2, 0x1

    .line 655391
    .line 655392
    invoke-static {v1, v2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 655397
    .line 655398
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->w:Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 655399
    .line 655400
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655401
    .line 655402
    if-eqz v1, :cond_1

    .line 655403
    .line 655404
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 655405
    .line 655406
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v1

    .line 655410
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 655411
    .line 655412
    :cond_1
    return-object v0
.end method

.method public final Ke(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "OPERATION_NEGATIVE_FEEDBACK"

    .line 17170449
    .line 17170450
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170451
    .line 17170452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "{\"click_type\":"

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    const-string p1, "}"

    .line 17170466
    .line 17170467
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/a;->Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    const/4 v1, 0x1

    .line 17170481
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method

.method public final Le(Landroid/view/View;ZLcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;)V
    .locals 6
    .param p3    # Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 51904513
    .line 51904514
    const-string v1, "5"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move v4, p2

    .line 51904519
    move-object v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51904528
    .line 51904529
    .line 51904530
    move-result-object v0

    .line 51904531
    if-nez v0, :cond_1

    .line 51904532
    .line 51904533
    return-void

    .line 51904534
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51904535
    .line 51904536
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object v0

    .line 51904540
    const/4 v1, 0x1

    .line 51904541
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 51904542
    .line 51904543
    .line 51904544
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 51904545
    .line 51904546
    const-string v1, "6"

    .line 51904547
    .line 51904548
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904549
    .line 51904550
    .line 51904551
    move-result v0

    .line 51904552
    if-eqz v0, :cond_2

    .line 51904553
    .line 51904554
    goto :goto_0

    .line 51904555
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904556
    .line 51904557
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51904558
    .line 51904559
    .line 51904560
    const-string v1, "OPERATION_ONE_LEVEL_DIALOG"

    .line 51904561
    .line 51904562
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51904563
    .line 51904564
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/a;->Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51904565
    .line 51904566
    .line 51904567
    move-result-object v1

    .line 51904568
    const/4 v2, 0x3

    .line 51904569
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51904570
    .line 51904571
    .line 51904572
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/a$a;

    .line 51904573
    .line 51904574
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/presenter/a$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/a;)V

    .line 51904575
    .line 51904576
    .line 51904577
    new-instance v1, Lo1g/a;

    .line 51904578
    .line 51904579
    invoke-direct {v1, p0}, Lo1g/a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/a;)V

    .line 51904580
    .line 51904581
    .line 51904582
    iget-object v2, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegativeHeader:Ljava/util/ArrayList;

    .line 51904583
    .line 51904584
    const v3, 0x7f1126e3

    .line 51904585
    .line 51904586
    .line 51904587
    invoke-static {v2, v3}, Lcom/kwai/component/photo/reduce/c;->e(Ljava/util/List;I)Ljava/util/List;

    .line 51904588
    .line 51904589
    .line 51904590
    move-result-object v2

    .line 51904591
    new-instance v3, Ley7/r$a;

    .line 51904592
    .line 51904593
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904594
    .line 51904595
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->w:Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 51904596
    .line 51904597
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51904598
    .line 51904599
    .line 51904600
    invoke-direct {v3, v4}, Ley7/r$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51904601
    .line 51904602
    .line 51904603
    invoke-virtual {v3, p1}, Ley7/r$a;->k(Landroid/view/View;)Ley7/r$a;

    .line 51904604
    .line 51904605
    .line 51904606
    move-result-object p1

    .line 51904607
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 51904608
    .line 51904609
    invoke-virtual {p1, p3}, Ley7/r$a;->i(Ljava/util/List;)Ley7/r$a;

    .line 51904610
    .line 51904611
    .line 51904612
    move-result-object p1

    .line 51904613
    invoke-virtual {p1, v2}, Ley7/r$a;->h(Ljava/util/List;)Ley7/r$a;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object p1

    .line 51904617
    invoke-virtual {p1, v1}, Ley7/r$a;->c(Landroid/view/View$OnClickListener;)Ley7/r$a;

    .line 51904618
    .line 51904619
    .line 51904620
    invoke-virtual {p1, v0}, Ley7/r$a;->l(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Ley7/r$a;

    .line 51904621
    .line 51904622
    .line 51904623
    iget p3, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->t:I

    .line 51904624
    .line 51904625
    invoke-virtual {p1, p3}, Ley7/r$a;->j(I)Ley7/r$a;

    .line 51904626
    .line 51904627
    .line 51904628
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51904629
    .line 51904630
    .line 51904631
    move-result-object p3

    .line 51904632
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904633
    .line 51904634
    invoke-virtual {p1, p3}, Ley7/r$a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ley7/r$a;

    .line 51904635
    .line 51904636
    .line 51904637
    move-result-object p1

    .line 51904638
    iget-object p3, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51904639
    .line 51904640
    invoke-virtual {p1, p3}, Ley7/r$a;->f(Landroidx/fragment/app/Fragment;)Ley7/r$a;

    .line 51904641
    .line 51904642
    .line 51904643
    iput-boolean p2, p1, Ley7/r$a;->o:Z

    .line 51904644
    .line 51904645
    invoke-virtual {p1}, Ley7/r$a;->a()Ley7/r;

    .line 51904646
    .line 51904647
    .line 51904648
    move-result-object p1

    .line 51904649
    invoke-static {p1}, Lcom/kwai/component/photo/reduce/c;->h(Ley7/r;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 51904650
    .line 51904651
    .line 51904652
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655390
    .line 655391
    const-class v0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 655398
    .line 655399
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->w:Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 655400
    .line 655401
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lydi/d;

    .line 655408
    .line 655409
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->x:Lydi/d;

    .line 655410
    .line 655411
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f091cd5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->y:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f09104b

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->w:Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 851982
    .line 851983
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 851984
    .line 851985
    .line 851986
    const/4 v1, 0x1

    .line 851987
    const/4 v2, 0x0

    .line 851988
    invoke-static {v0, v2, v1}, Lcom/kwai/component/photo/reduce/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->y:Landroid/widget/TextView;

    .line 851993
    .line 851994
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->w:Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 851995
    .line 851996
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;->mTemplateFeedModel:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 851997
    .line 851998
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mRightDownTip:Ljava/lang/String;

    .line 851999
    .line 852000
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852001
    .line 852002
    .line 852003
    if-eqz v0, :cond_1

    .line 852004
    .line 852005
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;->mPhotoNegative:Ljava/util/ArrayList;

    .line 852006
    .line 852007
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    if-nez v1, :cond_1

    .line 852012
    .line 852013
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    new-instance v3, Lo1g/c;

    .line 852018
    .line 852019
    invoke-direct {v3, p0, v0}, Lo1g/c;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/a;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 852023
    .line 852024
    .line 852025
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->y:Landroid/widget/TextView;

    .line 852026
    .line 852027
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852028
    .line 852029
    .line 852030
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->y:Landroid/widget/TextView;

    .line 852031
    .line 852032
    const v3, 0x7f070936

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v1, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 852036
    .line 852037
    .line 852038
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->y:Landroid/widget/TextView;

    .line 852039
    .line 852040
    new-instance v3, Lo1g/b;

    .line 852041
    .line 852042
    invoke-direct {v3, p0, v0}, Lo1g/b;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/a;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852046
    .line 852047
    .line 852048
    goto :goto_0

    .line 852049
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    const/4 v1, 0x0

    .line 852054
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 852055
    .line 852056
    .line 852057
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->y:Landroid/widget/TextView;

    .line 852058
    .line 852059
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 852060
    .line 852061
    .line 852062
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->y:Landroid/widget/TextView;

    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852065
    .line 852066
    .line 852067
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->w:Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 852068
    .line 852069
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;->isLive()Z

    .line 852070
    .line 852071
    .line 852072
    move-result v0

    .line 852073
    if-eqz v0, :cond_2

    .line 852074
    .line 852075
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852076
    .line 852077
    const v1, 0x7f070855

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 852081
    .line 852082
    .line 852083
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852084
    .line 852085
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852086
    .line 852087
    .line 852088
    goto :goto_1

    .line 852089
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852090
    .line 852091
    const/16 v1, 0x8

    .line 852092
    .line 852093
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852094
    .line 852095
    .line 852096
    :goto_1
    return-void
.end method
