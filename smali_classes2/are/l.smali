.class public Lare/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final C:I

.field public D:Z

.field public t:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroidx/fragment/app/Fragment;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lare/l;

    .line 16777220
    .line 16777221
    const-string v1, "3"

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
    iput p1, p0, Lare/l;->C:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 6

    .line 52035584
    const-class v4, Lare/l;

    .line 52035585
    .line 52035586
    const-string v5, "9"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035604
    .line 52035605
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035606
    .line 52035607
    .line 52035608
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 52035609
    .line 52035610
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 52035614
    .line 52035615
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p1

    .line 52035619
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 52035620
    .line 52035621
    iget-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 52035622
    .line 52035623
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p2

    .line 52035627
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 52035628
    .line 52035629
    iget-object p1, p0, Lare/l;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035630
    .line 52035631
    const/4 p2, 0x0

    .line 52035632
    invoke-static {p1, p2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p1

    .line 52035636
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035637
    .line 52035638
    invoke-static {p3}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p1

    .line 52035642
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 52035643
    .line 52035644
    return-object v0
.end method

.method public final Ke(ILjava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 7

    .line 52035584
    const-class v0, Lare/l;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lare/l;

    .line 52035601
    .line 52035602
    const-string v6, "7"

    .line 52035603
    .line 52035604
    move-object v2, p2

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq v0, v1, :cond_0

    .line 52035613
    .line 52035614
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035615
    .line 52035616
    return-object v0

    .line 52035617
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035618
    .line 52035619
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52035623
    .line 52035624
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52035629
    .line 52035630
    int-to-double p1, p3

    .line 52035631
    iput-wide p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 52035632
    .line 52035633
    return-object v0
.end method

.method public final Le(Lcom/kuaishou/android/model/mix/ExtEntryModel;)V
    .locals 10

    .line 18022400
    const-class v0, Lare/l;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v1, p0, Lare/l;->D:Z

    .line 18022412
    .line 18022413
    if-nez v1, :cond_2

    .line 18022414
    .line 18022415
    const/4 v1, 0x1

    .line 18022416
    iput-boolean v1, p0, Lare/l;->D:Z

    .line 18022417
    .line 18022418
    const v2, 0x4b316083    # 1.1624579E7f

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 18022426
    .line 18022427
    const/16 v3, 0x754f

    .line 18022428
    .line 18022429
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mId:Ljava/lang/String;

    .line 18022430
    .line 18022431
    iget-object v5, p1, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mName:Ljava/lang/String;

    .line 18022432
    .line 18022433
    iget v6, p1, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mEntryType:I

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mKsOrderId:Ljava/lang/String;

    .line 18022436
    .line 18022437
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v7

    .line 18022441
    if-eqz v7, :cond_1

    .line 18022442
    .line 18022443
    const/4 v7, 0x5

    .line 18022444
    new-array v7, v7, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const/4 v8, 0x0

    .line 18022447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v9

    .line 18022451
    aput-object v9, v7, v8

    .line 18022452
    .line 18022453
    aput-object v4, v7, v1

    .line 18022454
    .line 18022455
    const/4 v1, 0x2

    .line 18022456
    aput-object v5, v7, v1

    .line 18022457
    .line 18022458
    const/4 v1, 0x3

    .line 18022459
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v8

    .line 18022463
    aput-object v8, v7, v1

    .line 18022464
    .line 18022465
    const/4 v1, 0x4

    .line 18022466
    aput-object p1, v7, v1

    .line 18022467
    .line 18022468
    const-string v1, "8"

    .line 18022469
    .line 18022470
    invoke-static {v7, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022475
    .line 18022476
    if-eq v0, v1, :cond_1

    .line 18022477
    .line 18022478
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 18022482
    .line 18022483
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {p0, v3, v5, v6}, Lare/l;->Ke(ILjava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v1

    .line 18022490
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022491
    .line 18022492
    invoke-virtual {p0, v4, v5, p1}, Lare/l;->Je(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022497
    .line 18022498
    :goto_0
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/log/k;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lare/l;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Lare/l;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    const-string v0, "feed"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    iput-object v0, p0, Lare/l;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT_PAUSE_LOG_EVENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    iput-object v0, p0, Lare/l;->v:Lio/reactivex/Observable;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lare/l;->w:Landroidx/fragment/app/Fragment;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lare/l;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v0, 0x7f09038a

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lare/l;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    const v0, 0x7f09189e

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lare/l;->x:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f090389

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lare/l;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022441
    .line 18022442
    const v0, 0x7f0918a0

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    check-cast v0, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Lare/l;->y:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    const v0, 0x7f091896

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    iput-object p1, p0, Lare/l;->z:Landroid/view/View;

    .line 18022461
    .line 18022462
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lare/l;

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
    iget-object v1, p0, Lare/l;->x:Landroid/view/View;

    .line 1835020
    .line 1835021
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    if-nez v1, :cond_5

    .line 1835026
    .line 1835027
    iget v1, p0, Lare/l;->C:I

    .line 1835028
    .line 1835029
    const/16 v2, 0x8

    .line 1835030
    .line 1835031
    if-eq v1, v2, :cond_1

    .line 1835032
    .line 1835033
    goto/16 :goto_1

    .line 1835034
    .line 1835035
    :cond_1
    iget-object v1, p0, Lare/l;->y:Landroid/widget/TextView;

    .line 1835036
    .line 1835037
    iget-object v3, p0, Lare/l;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835038
    .line 1835039
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtEntryModel:Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 1835040
    .line 1835041
    const-string v4, "5"

    .line 1835042
    .line 1835043
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v0

    .line 1835047
    if-eqz v0, :cond_2

    .line 1835048
    .line 1835049
    goto :goto_0

    .line 1835050
    :cond_2
    if-nez v3, :cond_3

    .line 1835051
    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v0

    .line 1835057
    sget-object v4, Lepc/c$c;->Y2:[I

    .line 1835058
    .line 1835059
    const/4 v5, 0x1

    .line 1835060
    new-array v5, v5, [I

    .line 1835061
    .line 1835062
    const/4 v6, 0x0

    .line 1835063
    const/16 v7, 0x36

    .line 1835064
    .line 1835065
    aput v7, v5, v6

    .line 1835066
    .line 1835067
    invoke-static {v0, v4, v5}, Liwi/a;->h(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v0

    .line 1835071
    invoke-virtual {v0, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v0

    .line 1835075
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v0

    .line 1835082
    const v4, 0x7f0600d9

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v0

    .line 1835089
    invoke-virtual {v1, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v0

    .line 1835096
    const v4, 0x7f06052e

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v0

    .line 1835103
    float-to-int v0, v0

    .line 1835104
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1835105
    .line 1835106
    .line 1835107
    iget-object v0, v3, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mName:Ljava/lang/String;

    .line 1835108
    .line 1835109
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835110
    .line 1835111
    .line 1835112
    const v0, 0x7f070c56

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v1, v6, v6, v0, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1835116
    .line 1835117
    .line 1835118
    new-instance v0, Lare/j;

    .line 1835119
    .line 1835120
    invoke-direct {v0, p0, v3}, Lare/j;-><init>(Lare/l;Lcom/kuaishou/android/model/mix/ExtEntryModel;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835124
    .line 1835125
    .line 1835126
    :goto_0
    iget-object v0, p0, Lare/l;->z:Landroid/view/View;

    .line 1835127
    .line 1835128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v0, p0, Lare/l;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835132
    .line 1835133
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v0, p0, Lare/l;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835137
    .line 1835138
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v0, p0, Lare/l;->w:Landroidx/fragment/app/Fragment;

    .line 1835142
    .line 1835143
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v0

    .line 1835147
    if-eqz v0, :cond_4

    .line 1835148
    .line 1835149
    iget-object v0, p0, Lare/l;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835150
    .line 1835151
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtEntryModel:Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 1835152
    .line 1835153
    invoke-virtual {p0, v0}, Lare/l;->Le(Lcom/kuaishou/android/model/mix/ExtEntryModel;)V

    .line 1835154
    .line 1835155
    .line 1835156
    goto :goto_1

    .line 1835157
    :cond_4
    iget-object v0, p0, Lare/l;->v:Lio/reactivex/Observable;

    .line 1835158
    .line 1835159
    new-instance v1, Lare/k;

    .line 1835160
    .line 1835161
    invoke-direct {v1, p0}, Lare/k;-><init>(Lare/l;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v2

    .line 1835168
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835173
    .line 1835174
    .line 1835175
    :cond_5
    :goto_1
    return-void
.end method
