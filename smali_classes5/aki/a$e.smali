.class public final Laki/a$e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laki/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageView;

.field public final synthetic w:Laki/a;


# direct methods
.method public constructor <init>(Laki/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Laki/a$e;->w:Laki/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Laki/a$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    new-instance v0, Laki/a$e$a;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Laki/a$e;->w:Laki/a;

    .line 16973843
    .line 16973844
    invoke-direct {v0, v1}, Laki/a$e$a;-><init>(Laki/a;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const v0, 0x7f092953

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "bindWidget(rootView, R.id.reply_panel_item)"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Laki/a$e;->t:Landroid/widget/LinearLayout;

    .line 16973865
    .line 16973866
    const v0, 0x7f092955

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-string v1, "bindWidget(rootView, R.id.reply_panel_item_text)"

    .line 16973874
    .line 16973875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    check-cast v0, Landroid/widget/TextView;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Laki/a$e;->u:Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    const v0, 0x7f092954

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const-string v0, "bindWidget(rootView, R.id.reply_panel_item_icon)"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    check-cast p1, Landroid/widget/ImageView;

    .line 16973895
    .line 16973896
    iput-object p1, p0, Laki/a$e;->v:Landroid/widget/ImageView;

    .line 16973897
    .line 16973898
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Laki/a$e;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Laki/a$e$b;

    .line 786448
    .line 786449
    iget-object v2, p0, Laki/a$e;->w:Laki/a;

    .line 786450
    .line 786451
    invoke-direct {v1, v2}, Laki/a$e$b;-><init>(Laki/a;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Laki/a$e;->w:Laki/a;

    .line 786458
    .line 786459
    iget-object v1, v0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    const/4 v2, 0x0

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    move-object v1, v2

    .line 786470
    :goto_0
    invoke-virtual {v0, v1}, Laki/a;->Je(Lcom/kwai/framework/model/user/User;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    const-string v1, "openPanelText"

    .line 786475
    .line 786476
    const-string v3, "replyIcon"

    .line 786477
    .line 786478
    if-nez v0, :cond_5

    .line 786479
    .line 786480
    iget-object v0, p0, Laki/a$e;->v:Landroid/widget/ImageView;

    .line 786481
    .line 786482
    if-nez v0, :cond_2

    .line 786483
    .line 786484
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v0, v2

    .line 786488
    :cond_2
    const v3, 0x7f071c36

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Laki/a$e;->u:Landroid/widget/TextView;

    .line 786495
    .line 786496
    if-nez v0, :cond_3

    .line 786497
    .line 786498
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    move-object v0, v2

    .line 786502
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    const v3, 0x7f113f10

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v3

    .line 786514
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    const/16 v3, 0x20

    .line 786518
    .line 786519
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    iget-object v3, p0, Laki/a$e;->w:Laki/a;

    .line 786523
    .line 786524
    iget-object v3, v3, Laki/a;->y:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786525
    .line 786526
    if-eqz v3, :cond_4

    .line 786527
    .line 786528
    iget-object v2, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 786529
    .line 786530
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v0, p0, Laki/a$e;->w:Laki/a;

    .line 786541
    .line 786542
    iget-object v0, v0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786543
    .line 786544
    if-eqz v0, :cond_8

    .line 786545
    .line 786546
    sget-object v1, Lhki/a;->a:Lhki/a;

    .line 786547
    .line 786548
    const-string v2, "message"

    .line 786549
    .line 786550
    invoke-virtual {v1, v2, v0}, Lhki/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786551
    .line 786552
    .line 786553
    goto :goto_2

    .line 786554
    :cond_5
    iget-object v0, p0, Laki/a$e;->v:Landroid/widget/ImageView;

    .line 786555
    .line 786556
    if-nez v0, :cond_6

    .line 786557
    .line 786558
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786559
    .line 786560
    .line 786561
    move-object v0, v2

    .line 786562
    :cond_6
    const v3, 0x7f072271

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Laki/a$e;->u:Landroid/widget/TextView;

    .line 786569
    .line 786570
    if-nez v0, :cond_7

    .line 786571
    .line 786572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    goto :goto_1

    .line 786576
    :cond_7
    move-object v2, v0

    .line 786577
    :goto_1
    const v0, 0x7f1156d5

    .line 786578
    .line 786579
    .line 786580
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786585
    .line 786586
    .line 786587
    iget-object v0, p0, Laki/a$e;->w:Laki/a;

    .line 786588
    .line 786589
    iget-object v0, v0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786590
    .line 786591
    if-eqz v0, :cond_8

    .line 786592
    .line 786593
    sget-object v1, Lhki/a;->a:Lhki/a;

    .line 786594
    .line 786595
    const-string v2, "comment"

    .line 786596
    .line 786597
    invoke-virtual {v1, v2, v0}, Lhki/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786598
    .line 786599
    .line 786600
    :cond_8
    :goto_2
    return-void
.end method
