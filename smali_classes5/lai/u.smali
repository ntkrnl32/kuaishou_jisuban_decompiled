.class public final Llai/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llai/u$a;
    }
.end annotation


# static fields
.field public static final F:Llai/u$a;


# instance fields
.field public A:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public final C:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

.field public D:Ljava/lang/String;

.field public final E:Llai/u$b;

.field public t:Llai/g;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lydi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llai/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llai/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Llai/u;->F:Llai/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llai/u;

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
    const-class v0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524303
    .line 524304
    invoke-static {v0}, Lq97/a;->z(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Llai/u;->C:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524309
    .line 524310
    const-string v0, "SHARE"

    .line 524311
    .line 524312
    iput-object v0, p0, Llai/u;->D:Ljava/lang/String;

    .line 524313
    .line 524314
    new-instance v0, Llai/u$b;

    .line 524315
    .line 524316
    invoke-direct {v0, p0}, Llai/u$b;-><init>(Llai/u;)V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Llai/u;->E:Llai/u$b;

    .line 524320
    .line 524321
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Llai/u;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Llai/u;->E:Llai/u$b;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public final Je()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;
    .locals 1

    .line 65536
    iget-object v0, p0, Llai/u;->C:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llai/u;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-class v0, Llai/g;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ViewerFooterItem::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Llai/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Llai/u;->t:Llai/g;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.ADAPTER_POSITION_GETTER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lydi/d;

    .line 786485
    .line 786486
    iput-object v0, p0, Llai/u;->z:Lydi/d;

    .line 786487
    .line 786488
    const-string v0, "FRIEND_LIKE_USER_PAGE_LIST"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(StatusPanelListAc\u2026TUS_PANEL_USER_PAGE_LIST)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lqvh/f;

    .line 786500
    .line 786501
    iput-object v0, p0, Llai/u;->A:Lqvh/f;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Llai/u;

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091b01

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, R.id.share_user_name)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Llai/u;->u:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    const v0, 0x7f091afc

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(rootView, R.id.share_user_icon)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Llai/u;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    const v0, 0x7f09053b

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    move-object v1, v0

    .line 16973880
    check-cast v1, Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const/4 v3, 0x1

    .line 16973887
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v2, "bindWidget<TextView?>(ro\u2026FakeBoldText = true\n    }"

    .line 16973891
    .line 16973892
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v1, p0, Llai/u;->w:Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    const v0, 0x7f09147d

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v0, "bindWidget(rootView, R.id.online_status_text)"

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    check-cast p1, Landroid/widget/TextView;

    .line 16973910
    .line 16973911
    iput-object p1, p0, Llai/u;->x:Landroid/widget/TextView;

    .line 16973912
    .line 16973913
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Llai/u;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    iget-object v2, p0, Llai/u;->E:Llai/u$b;

    .line 786448
    .line 786449
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "6"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    goto/16 :goto_3

    .line 786461
    .line 786462
    :cond_1
    iget-object v1, p0, Llai/u;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786463
    .line 786464
    const/4 v2, 0x0

    .line 786465
    if-nez v1, :cond_2

    .line 786466
    .line 786467
    const-string v1, "iconImageView"

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v1, v2

    .line 786473
    :cond_2
    const v3, 0x7f071716

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v1, p0, Llai/u;->u:Landroid/widget/TextView;

    .line 786480
    .line 786481
    const-string v3, "nameTextView"

    .line 786482
    .line 786483
    if-nez v1, :cond_3

    .line 786484
    .line 786485
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v1, v2

    .line 786489
    :cond_3
    const v4, 0x7f111121

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v1, p0, Llai/u;->x:Landroid/widget/TextView;

    .line 786496
    .line 786497
    if-nez v1, :cond_4

    .line 786498
    .line 786499
    const-string v1, "mOnlineStatus"

    .line 786500
    .line 786501
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    move-object v1, v2

    .line 786505
    :cond_4
    const/16 v4, 0x8

    .line 786506
    .line 786507
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786508
    .line 786509
    .line 786510
    const-string v1, "8"

    .line 786511
    .line 786512
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    const-string v4, "shareButton"

    .line 786517
    .line 786518
    if-eqz v1, :cond_5

    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_5
    iget-object v1, p0, Llai/u;->w:Landroid/widget/TextView;

    .line 786522
    .line 786523
    if-nez v1, :cond_6

    .line 786524
    .line 786525
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    move-object v1, v2

    .line 786529
    :cond_6
    const/4 v5, 0x1

    .line 786530
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v1, p0, Llai/u;->w:Landroid/widget/TextView;

    .line 786534
    .line 786535
    if-nez v1, :cond_7

    .line 786536
    .line 786537
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    move-object v1, v2

    .line 786541
    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 786542
    .line 786543
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v1, p0, Llai/u;->w:Landroid/widget/TextView;

    .line 786547
    .line 786548
    if-nez v1, :cond_8

    .line 786549
    .line 786550
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    move-object v1, v2

    .line 786554
    :cond_8
    new-instance v5, Llai/v;

    .line 786555
    .line 786556
    invoke-direct {v5, p0}, Llai/v;-><init>(Llai/u;)V

    .line 786557
    .line 786558
    .line 786559
    const v6, 0x7f09053b

    .line 786560
    .line 786561
    .line 786562
    invoke-static {v1, v5, v6}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786563
    .line 786564
    .line 786565
    :goto_0
    invoke-static {}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->createDividerPlaceHolder()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v1

    .line 786569
    const-string v5, "createDividerPlaceHolder()"

    .line 786570
    .line 786571
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    iget-object v5, p0, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786575
    .line 786576
    if-nez v5, :cond_9

    .line 786577
    .line 786578
    const-string v5, "mPhoto"

    .line 786579
    .line 786580
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    move-object v5, v2

    .line 786584
    :cond_9
    iget-object v6, p0, Llai/u;->z:Lydi/d;

    .line 786585
    .line 786586
    if-nez v6, :cond_a

    .line 786587
    .line 786588
    const-string v6, "mPositionGetter"

    .line 786589
    .line 786590
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786591
    .line 786592
    .line 786593
    move-object v6, v2

    .line 786594
    :cond_a
    invoke-interface {v6}, Lydi/d;->get()I

    .line 786595
    .line 786596
    .line 786597
    move-result v6

    .line 786598
    iget-object v7, p0, Llai/u;->A:Lqvh/f;

    .line 786599
    .line 786600
    if-nez v7, :cond_b

    .line 786601
    .line 786602
    const-string v7, "mPageList"

    .line 786603
    .line 786604
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    move-object v7, v2

    .line 786608
    :cond_b
    invoke-virtual {v7}, Lqvh/a;->getCount()I

    .line 786609
    .line 786610
    .line 786611
    move-result v7

    .line 786612
    sub-int/2addr v6, v7

    .line 786613
    iget-object v7, p0, Llai/u;->D:Ljava/lang/String;

    .line 786614
    .line 786615
    const-string v8, "1"

    .line 786616
    .line 786617
    invoke-static {v1, v5, v6, v7, v8}, Llai/h;->c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;)V

    .line 786618
    .line 786619
    .line 786620
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v1

    .line 786624
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786625
    .line 786626
    .line 786627
    move-result v1

    .line 786628
    if-eqz v1, :cond_14

    .line 786629
    .line 786630
    iget-object v1, p0, Llai/u;->w:Landroid/widget/TextView;

    .line 786631
    .line 786632
    if-nez v1, :cond_c

    .line 786633
    .line 786634
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786635
    .line 786636
    .line 786637
    move-object v1, v2

    .line 786638
    :cond_c
    const/high16 v5, 0x41400000    # 12.0f

    .line 786639
    .line 786640
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786641
    .line 786642
    .line 786643
    iget-object v1, p0, Llai/u;->u:Landroid/widget/TextView;

    .line 786644
    .line 786645
    if-nez v1, :cond_d

    .line 786646
    .line 786647
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    move-object v1, v2

    .line 786651
    :cond_d
    const/high16 v3, 0x41800000    # 16.0f

    .line 786652
    .line 786653
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786654
    .line 786655
    .line 786656
    invoke-static {}, Ljxd/e0;->We()Z

    .line 786657
    .line 786658
    .line 786659
    move-result v1

    .line 786660
    if-nez v1, :cond_e

    .line 786661
    .line 786662
    invoke-static {}, Ljxd/e0;->af()Z

    .line 786663
    .line 786664
    .line 786665
    move-result v1

    .line 786666
    if-eqz v1, :cond_14

    .line 786667
    .line 786668
    :cond_e
    const-string v1, "7"

    .line 786669
    .line 786670
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786671
    .line 786672
    .line 786673
    move-result v0

    .line 786674
    if-eqz v0, :cond_f

    .line 786675
    .line 786676
    goto :goto_3

    .line 786677
    :cond_f
    iget-object v0, p0, Llai/u;->w:Landroid/widget/TextView;

    .line 786678
    .line 786679
    if-nez v0, :cond_10

    .line 786680
    .line 786681
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786682
    .line 786683
    .line 786684
    move-object v0, v2

    .line 786685
    :cond_10
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v0

    .line 786689
    const-string v1, "shareButton.layoutParams"

    .line 786690
    .line 786691
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786692
    .line 786693
    .line 786694
    invoke-static {}, Ljxd/e0;->af()Z

    .line 786695
    .line 786696
    .line 786697
    move-result v1

    .line 786698
    if-eqz v1, :cond_11

    .line 786699
    .line 786700
    const v1, 0x7f060359

    .line 786701
    .line 786702
    .line 786703
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786704
    .line 786705
    .line 786706
    move-result v1

    .line 786707
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786708
    .line 786709
    goto :goto_1

    .line 786710
    :cond_11
    invoke-static {}, Ljxd/e0;->We()Z

    .line 786711
    .line 786712
    .line 786713
    move-result v1

    .line 786714
    if-eqz v1, :cond_12

    .line 786715
    .line 786716
    const v1, 0x7f0600f1

    .line 786717
    .line 786718
    .line 786719
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786720
    .line 786721
    .line 786722
    move-result v1

    .line 786723
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786724
    .line 786725
    :cond_12
    :goto_1
    iget-object v1, p0, Llai/u;->w:Landroid/widget/TextView;

    .line 786726
    .line 786727
    if-nez v1, :cond_13

    .line 786728
    .line 786729
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786730
    .line 786731
    .line 786732
    goto :goto_2

    .line 786733
    :cond_13
    move-object v2, v1

    .line 786734
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786735
    .line 786736
    .line 786737
    :cond_14
    :goto_3
    return-void
.end method
