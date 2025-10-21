.class public Lloi/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lsvi/j5;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lloi/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Lloi/g;->A:Lsvi/j5;

    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 786432
    const-class v0, Lloi/g;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lloi/g;->v:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/16 v1, 0x8

    .line 786450
    .line 786451
    if-ne v0, v1, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lloi/g;->v:Landroid/view/View;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lloi/g;->x:Lio/reactivex/subjects/ReplaySubject;

    .line 786460
    .line 786461
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786462
    .line 786463
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lloi/g;->u:Landroid/widget/TextView;

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    const v3, 0x7f1130bc

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lloi/g;->t:Landroid/widget/TextView;

    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786489
    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_1
    iget-object v0, p0, Lloi/g;->v:Landroid/view/View;

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v0, p0, Lloi/g;->x:Lio/reactivex/subjects/ReplaySubject;

    .line 786498
    .line 786499
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Lloi/g;->u:Landroid/widget/TextView;

    .line 786505
    .line 786506
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    const v2, 0x7f1130b7

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v0, p0, Lloi/g;->w:Ljava/util/List;

    .line 786525
    .line 786526
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786527
    .line 786528
    .line 786529
    :goto_0
    invoke-virtual {p0}, Lloi/g;->Ke()V

    .line 786530
    .line 786531
    .line 786532
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786533
    .line 786534
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786535
    .line 786536
    .line 786537
    const-string v1, "DELETE_BUTTON"

    .line 786538
    .line 786539
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786540
    .line 786541
    iget-object v1, p0, Lloi/g;->A:Lsvi/j5;

    .line 786542
    .line 786543
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786548
    .line 786549
    const/4 v1, 0x1

    .line 786550
    const/4 v2, 0x0

    .line 786551
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786552
    .line 786553
    .line 786554
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 786432
    const-class v0, Lloi/g;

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
    iget-object v0, p0, Lloi/g;->w:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-lez v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lloi/g;->t:Landroid/widget/TextView;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, p0, Lloi/g;->t:Landroid/widget/TextView;

    .line 786460
    .line 786461
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    iget-object v0, p0, Lloi/g;->t:Landroid/widget/TextView;

    .line 786465
    .line 786466
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    const v4, 0x7f1130b8

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    new-array v1, v1, [Ljava/lang/Object;

    .line 786482
    .line 786483
    iget-object v4, p0, Lloi/g;->w:Ljava/util/List;

    .line 786484
    .line 786485
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 786486
    .line 786487
    .line 786488
    move-result v4

    .line 786489
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v4

    .line 786493
    aput-object v4, v1, v2

    .line 786494
    .line 786495
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786500
    .line 786501
    .line 786502
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lloi/g;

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
    const-string v0, "share_history_delete_items"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/util/List;

    .line 786450
    .line 786451
    iput-object v0, p0, Lloi/g;->w:Ljava/util/List;

    .line 786452
    .line 786453
    const-string v0, "share_history_title_del_btn"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/ReplaySubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lloi/g;->x:Lio/reactivex/subjects/ReplaySubject;

    .line 786462
    .line 786463
    const-string v0, "share_history_delete_success"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lloi/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "share_history_delete_num_change"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lloi/g;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lloi/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0907b8

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lloi/g;->t:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091ad6

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lloi/g;->v:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f09192c

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    iput-object p1, p0, Lloi/g;->u:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    new-instance v0, Lloi/c;

    .line 16973867
    .line 16973868
    invoke-direct {v0, p0}, Lloi/c;-><init>(Lloi/g;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lloi/g;->t:Landroid/widget/TextView;

    .line 16973875
    .line 16973876
    new-instance v0, Lloi/d;

    .line 16973877
    .line 16973878
    invoke-direct {v0, p0}, Lloi/d;-><init>(Lloi/g;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lloi/g;->u:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const v1, 0x7f1130b7

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lloi/g;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lloi/j;

    invoke-direct {p1}, Lloi/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lloi/g;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lloi/j;

    invoke-direct {p1}, Lloi/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lloi/g;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lloi/g;->z:Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    new-instance v1, Lloi/e;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Lloi/e;-><init>(Lloi/g;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lloi/g;->Ke()V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
