.class public final Lc5i/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5i/i$a;
    }
.end annotation


# static fields
.field public static final C:Lc5i/i$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc5i/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc5i/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc5i/i;->C:Lc5i/i$a;

    return-void
.end method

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
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lc5i/i;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lc5i/i;->w:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 589836
    .line 589837
    const/16 v1, 0x8

    .line 589838
    .line 589839
    if-nez v0, :cond_1

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589843
    .line 589844
    .line 589845
    :goto_0
    iget-object v0, p0, Lc5i/i;->x:Landroid/view/ViewGroup;

    .line 589846
    .line 589847
    if-nez v0, :cond_2

    .line 589848
    .line 589849
    goto :goto_1

    .line 589850
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589851
    .line 589852
    .line 589853
    :goto_1
    iget-object v0, p0, Lc5i/i;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589854
    .line 589855
    if-nez v0, :cond_3

    .line 589856
    .line 589857
    goto :goto_2

    .line 589858
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589859
    .line 589860
    .line 589861
    :goto_2
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 2

    .line 16908288
    const-class v0, Lc5i/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    new-instance v0, Lebj/f1;

    .line 16908312
    .line 16908313
    invoke-direct {v0, p1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const/4 v1, 0x3

    .line 16908324
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lc5i/i;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommentInfo::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786455
    .line 786456
    iput-object v0, p0, Lc5i/i;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lc5i/i;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lc5i/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f092751

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lc5i/i;->u:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f092766

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lc5i/i;->w:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16973854
    .line 16973855
    const v0, 0x7f092750

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, p0, Lc5i/i;->v:Landroid/view/View;

    .line 16973863
    .line 16973864
    const v0, 0x7f09276d

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lc5i/i;->x:Landroid/view/ViewGroup;

    .line 16973874
    .line 16973875
    const v0, 0x7f092763

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lc5i/i;->y:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    const v0, 0x7f092764

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973894
    .line 16973895
    iput-object v0, p0, Lc5i/i;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973896
    .line 16973897
    const v0, 0x7f092752

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973905
    .line 16973906
    iput-object p1, p0, Lc5i/i;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973907
    .line 16973908
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lc5i/i;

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
    iget-object v0, p0, Lc5i/i;->u:Landroid/view/View;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    new-instance v1, Lc5i/i$b;

    .line 786448
    .line 786449
    invoke-direct {v1, p0}, Lc5i/i$b;-><init>(Lc5i/i;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Lc5i/i;->v:Landroid/view/View;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    new-instance v1, Lc5i/i$c;

    .line 786460
    .line 786461
    invoke-direct {v1, p0, v0}, Lc5i/i$c;-><init>(Lc5i/i;Landroid/view/View;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Lc5i/i;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786468
    .line 786469
    const/4 v1, 0x0

    .line 786470
    const-string v2, "profileCommentInfo"

    .line 786471
    .line 786472
    if-nez v0, :cond_3

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v0, v1

    .line 786478
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getReplyComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const/4 v3, 0x0

    .line 786483
    if-eqz v0, :cond_9

    .line 786484
    .line 786485
    iget-object v4, p0, Lc5i/i;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786486
    .line 786487
    invoke-virtual {p0, v4}, Lc5i/i;->Je(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v4, p0, Lc5i/i;->x:Landroid/view/ViewGroup;

    .line 786491
    .line 786492
    if-nez v4, :cond_4

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786496
    .line 786497
    .line 786498
    :goto_0
    iget-object v4, p0, Lc5i/i;->y:Landroid/widget/TextView;

    .line 786499
    .line 786500
    if-nez v4, :cond_5

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    const v6, 0xff20

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAuthorName()Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v6

    .line 786518
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786519
    .line 786520
    .line 786521
    const-string v6, " : "

    .line 786522
    .line 786523
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v5

    .line 786530
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786531
    .line 786532
    .line 786533
    :goto_1
    const-string v4, ""

    .line 786534
    .line 786535
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAttachmentDesc()Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v5

    .line 786539
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v5

    .line 786543
    if-nez v5, :cond_6

    .line 786544
    .line 786545
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786546
    .line 786547
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786548
    .line 786549
    .line 786550
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAttachmentDesc()Ljava/lang/String;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v4

    .line 786557
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v4

    .line 786564
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getContent()Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v5

    .line 786568
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786569
    .line 786570
    .line 786571
    move-result v5

    .line 786572
    if-nez v5, :cond_7

    .line 786573
    .line 786574
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getContent()Ljava/lang/String;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v4

    .line 786593
    :cond_7
    iget-object v0, p0, Lc5i/i;->z:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786594
    .line 786595
    if-nez v0, :cond_8

    .line 786596
    .line 786597
    goto :goto_2

    .line 786598
    :cond_8
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786599
    .line 786600
    .line 786601
    :cond_9
    :goto_2
    iget-object v0, p0, Lc5i/i;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786602
    .line 786603
    if-nez v0, :cond_a

    .line 786604
    .line 786605
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    goto :goto_3

    .line 786609
    :cond_a
    move-object v1, v0

    .line 786610
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v0

    .line 786614
    if-eqz v0, :cond_b

    .line 786615
    .line 786616
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getGodComment()Ljava/lang/Boolean;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v0

    .line 786620
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786621
    .line 786622
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786623
    .line 786624
    .line 786625
    move-result v0

    .line 786626
    goto :goto_4

    .line 786627
    :cond_b
    const/4 v0, 0x0

    .line 786628
    :goto_4
    if-eqz v0, :cond_d

    .line 786629
    .line 786630
    iget-object v0, p0, Lc5i/i;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786631
    .line 786632
    if-nez v0, :cond_c

    .line 786633
    .line 786634
    goto :goto_5

    .line 786635
    :cond_c
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786636
    .line 786637
    .line 786638
    :goto_5
    iget-object v0, p0, Lc5i/i;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786639
    .line 786640
    if-eqz v0, :cond_d

    .line 786641
    .line 786642
    const v1, 0x7f071b37

    .line 786643
    .line 786644
    .line 786645
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v1

    .line 786649
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786650
    .line 786651
    .line 786652
    :cond_d
    return-void
.end method
