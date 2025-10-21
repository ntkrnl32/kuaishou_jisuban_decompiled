.class public Lahi/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public H:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public I:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:I

.field public S:Lfek/b;

.field public T:Z

.field public final U:I

.field public final V:Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lahi/c0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput v0, p0, Lahi/c0;->R:I

    .line 786448
    .line 786449
    iput-boolean v0, p0, Lahi/c0;->T:Z

    .line 786450
    .line 786451
    invoke-static {}, Lmnb/x;->F()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    iput v0, p0, Lahi/c0;->U:I

    .line 786456
    .line 786457
    const-class v0, Lmnb/x;

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    const-string v2, "74"

    .line 786461
    .line 786462
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    if-eq v0, v1, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    sget-object v0, Lmnb/x;->s:Ltek/u;

    .line 786472
    .line 786473
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-string v1, "<get-followBackFriendExtensionConfig>(...)"

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    check-cast v0, Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

    .line 786483
    .line 786484
    iput-object v0, p0, Lahi/c0;->V:Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

    .line 786485
    .line 786486
    return-void
.end method

.method public static Ve(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lahi/c0;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209812
    .line 34209813
    if-eqz v1, :cond_2

    .line 34209814
    .line 34209815
    move-object v1, v0

    .line 34209816
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209817
    .line 34209818
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209819
    .line 34209820
    if-eq v2, p1, :cond_2

    .line 34209821
    .line 34209822
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209823
    .line 34209824
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    return-void
.end method


# virtual methods
.method public Je(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16973824
    const-class v0, Lahi/c0;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mHaveIntimatePropose:Z

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "kwai://intimate/dialog?ownerId="

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "&targetId="

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "&style=0&hasInvited="

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mHaveIntimatePropose:Z

    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string p1, "&invited="

    .line 16973879
    .line 16973880
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string p1, "&source="

    .line 16973887
    .line 16973888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const/16 p1, 0x517

    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const/4 v0, 0x0

    .line 16973909
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method

.method public final Ke()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lahi/c0;

    .line 786433
    .line 786434
    const-string v1, "30"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const-string v1, ""

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    return-object v1

    .line 786458
    :cond_1
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786459
    .line 786460
    const v2, 0x7f092c69

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    instance-of v2, v0, Ljava/lang/String;

    .line 786468
    .line 786469
    if-eqz v2, :cond_2

    .line 786470
    .line 786471
    check-cast v0, Ljava/lang/String;

    .line 786472
    .line 786473
    return-object v0

    .line 786474
    :cond_2
    return-object v1
.end method

.method public final Le()V
    .locals 7

    .line 786432
    const-class v0, Lahi/c0;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    invoke-static {v0, v1}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lahi/c0;->K:Landroid/view/View;

    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    iget-object v0, p0, Lahi/c0;->Q:Landroid/view/View;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lahi/c0;->O:Landroid/view/View;

    .line 786478
    .line 786479
    const/16 v2, 0x8

    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786485
    .line 786486
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, p0, Lahi/c0;->L:Landroid/view/View;

    .line 786490
    .line 786491
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    const/high16 v4, 0x41200000    # 10.0f

    .line 786496
    .line 786497
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786498
    .line 786499
    .line 786500
    move-result v3

    .line 786501
    invoke-static {v0, v3}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Lahi/c0;->H:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786505
    .line 786506
    const/4 v3, 0x1

    .line 786507
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, p0, Lahi/c0;->I:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786511
    .line 786512
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786513
    .line 786514
    .line 786515
    iget-object v0, p0, Lahi/c0;->K:Landroid/view/View;

    .line 786516
    .line 786517
    new-instance v4, Lahi/c0$b;

    .line 786518
    .line 786519
    invoke-direct {v4, p0}, Lahi/c0$b;-><init>(Lahi/c0;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786526
    .line 786527
    iget-object v4, p0, Lahi/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786528
    .line 786529
    invoke-static {v0, v4}, Ljyf/d;->c(Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786533
    .line 786534
    iget v4, v0, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 786535
    .line 786536
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mReadPhotoCount:I

    .line 786537
    .line 786538
    sub-int/2addr v4, v0

    .line 786539
    if-lez v4, :cond_3

    .line 786540
    .line 786541
    const/16 v0, 0xa

    .line 786542
    .line 786543
    const v2, 0x7f110ca6

    .line 786544
    .line 786545
    .line 786546
    const-string v5, "follow_list_user_unread_photo_count"

    .line 786547
    .line 786548
    if-le v4, v0, :cond_2

    .line 786549
    .line 786550
    iget-object v0, p0, Lahi/c0;->H:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786551
    .line 786552
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v4

    .line 786556
    new-array v3, v3, [Ljava/lang/Object;

    .line 786557
    .line 786558
    const-string v6, "10+"

    .line 786559
    .line 786560
    aput-object v6, v3, v1

    .line 786561
    .line 786562
    invoke-virtual {v4, v5, v2, v3}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v1

    .line 786566
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786567
    .line 786568
    .line 786569
    goto :goto_0

    .line 786570
    :cond_2
    iget-object v0, p0, Lahi/c0;->H:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786571
    .line 786572
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v6

    .line 786576
    new-array v3, v3, [Ljava/lang/Object;

    .line 786577
    .line 786578
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v4

    .line 786582
    aput-object v4, v3, v1

    .line 786583
    .line 786584
    invoke-virtual {v6, v5, v2, v3}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v1

    .line 786588
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786589
    .line 786590
    .line 786591
    :goto_0
    iget-object v0, p0, Lahi/c0;->I:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786592
    .line 786593
    const v1, 0x7f112d32

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786597
    .line 786598
    .line 786599
    goto :goto_1

    .line 786600
    :cond_3
    invoke-virtual {p0}, Lahi/c0;->We()V

    .line 786601
    .line 786602
    .line 786603
    iget-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786604
    .line 786605
    if-eqz v0, :cond_4

    .line 786606
    .line 786607
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786608
    .line 786609
    .line 786610
    :cond_4
    iget-object v0, p0, Lahi/c0;->O:Landroid/view/View;

    .line 786611
    .line 786612
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786613
    .line 786614
    .line 786615
    iget-object v0, p0, Lahi/c0;->Q:Landroid/view/View;

    .line 786616
    .line 786617
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786618
    .line 786619
    .line 786620
    :goto_1
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 786432
    const-class v0, Lahi/c0;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786463
    .line 786464
    iget-object v1, p0, Lahi/c0;->K:Landroid/view/View;

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lbhi/l;->a(Landroid/view/View;Landroid/view/View;)V

    .line 786467
    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786471
    .line 786472
    iget-object v1, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lbhi/l;->a(Landroid/view/View;Landroid/view/View;)V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    return-void
.end method

.method public final Ne()Z
    .locals 2

    .line 524288
    const-class v0, Lahi/c0;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lahi/c0;->Ke()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const-string v1, "intimate"

    .line 524312
    .line 524313
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0
.end method

.method public final Oe()Z
    .locals 2

    .line 786432
    const-class v0, Lahi/c0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getSubTitleText()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public final Qe()V
    .locals 3

    .line 786432
    const-class v0, Lahi/c0;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    iget-object v0, p0, Lahi/c0;->S:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786455
    .line 786456
    const-class v1, Lp6f/q0;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    new-instance v1, Lahi/o;

    .line 786463
    .line 786464
    invoke-direct {v1, p0}, Lahi/o;-><init>(Lahi/c0;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Lahi/t;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lahi/t;-><init>(Lahi/c0;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    iput-object v0, p0, Lahi/c0;->S:Lfek/b;

    .line 786485
    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method

.method public final Re()V
    .locals 4

    .line 786432
    const-class v0, Lahi/c0;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786444
    .line 786445
    const/16 v1, 0x8

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v3, p0, Lahi/c0;->O:Landroid/view/View;

    .line 786458
    .line 786459
    if-eqz v3, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-ne v0, v1, :cond_2

    .line 786466
    .line 786467
    iget-object v0, p0, Lahi/c0;->O:Landroid/view/View;

    .line 786468
    .line 786469
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    iget-object v0, p0, Lahi/c0;->Q:Landroid/view/View;

    .line 786473
    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786477
    .line 786478
    .line 786479
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    if-eqz v0, :cond_4

    .line 786484
    .line 786485
    iget-object v0, p0, Lahi/c0;->L:Landroid/view/View;

    .line 786486
    .line 786487
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    const/high16 v3, 0x41200000    # 10.0f

    .line 786492
    .line 786493
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786494
    .line 786495
    .line 786496
    move-result v1

    .line 786497
    invoke-static {v0, v1}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 786498
    .line 786499
    .line 786500
    :cond_4
    const/4 v0, 0x1

    .line 786501
    new-array v0, v0, [Landroid/view/View;

    .line 786502
    .line 786503
    iget-object v1, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786504
    .line 786505
    aput-object v1, v0, v2

    .line 786506
    .line 786507
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786508
    .line 786509
    .line 786510
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lahi/c0;

    .line 16908289
    .line 16908290
    const-string v1, "29"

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
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 16908300
    .line 16908301
    const v1, 0x7f092c69

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final We()V
    .locals 3

    .line 524288
    const-class v0, Lahi/c0;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    iget-object v0, p0, Lahi/c0;->L:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    const/4 v2, 0x0

    .line 524312
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 524317
    .line 524318
    iget-object v1, p0, Lahi/c0;->L:Landroid/view/View;

    .line 524319
    .line 524320
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method

.method public final Xe(Ljava/lang/CharSequence;)V
    .locals 4

    .line 16973824
    const-class v0, Lahi/c0;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_5

    .line 16973840
    .line 16973841
    iget v0, p0, Lahi/c0;->R:I

    .line 16973842
    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    if-eq v0, v1, :cond_1

    .line 16973845
    .line 16973846
    const/4 v2, 0x3

    .line 16973847
    if-ne v0, v2, :cond_5

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_5

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getUserText()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    iget-object p1, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973866
    .line 16973867
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getUserText()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p0, p1, v1}, Lahi/c0;->af(Ljava/lang/CharSequence;I)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_2
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973878
    .line 16973879
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getPhotoPublicCountText()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getFansCountText()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-nez v0, :cond_5

    .line 16973904
    .line 16973905
    :cond_3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 16973906
    .line 16973907
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973908
    .line 16973909
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getPhotoPublicCountText()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-lez v0, :cond_4

    .line 16973927
    .line 16973928
    new-instance v0, Lx5k/b;

    .line 16973929
    .line 16973930
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const v2, 0x7f0516dd

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    invoke-virtual {v0, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973941
    .line 16973942
    .line 16973943
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    new-instance v2, Lsvi/b5;

    .line 16973953
    .line 16973954
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-direct {v2, v3}, Lsvi/b5;-><init>(Landroid/content/Context;)V

    .line 16973959
    .line 16973960
    .line 16973961
    const/4 v3, 0x0

    .line 16973962
    invoke-virtual {v2, v3}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v2, v0}, Lsvi/b5;->c(Landroid/graphics/drawable/Drawable;)Lsvi/b5;

    .line 16973966
    .line 16973967
    .line 16973968
    const v0, 0x7f06007b

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v3

    .line 16973975
    invoke-virtual {v2, v3}, Lsvi/b5;->e(I)Lsvi/b5;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    invoke-virtual {v2, v0}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 16973983
    .line 16973984
    .line 16973985
    const v0, 0x7f06005c

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v0

    .line 16973992
    const v3, 0x7f06004a

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v3

    .line 16973999
    invoke-virtual {v2, v0, v3}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v2}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_4
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16974010
    .line 16974011
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;

    .line 16974012
    .line 16974013
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/FansListExtraInfo;->getFansCountText()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {p0, p1, v1}, Lahi/c0;->af(Ljava/lang/CharSequence;I)V

    .line 16974025
    .line 16974026
    .line 16974027
    return-void

    .line 16974028
    :cond_5
    const/4 v0, 0x2

    .line 16974029
    invoke-virtual {p0, p1, v0}, Lahi/c0;->af(Ljava/lang/CharSequence;I)V

    .line 16974030
    .line 16974031
    .line 16974032
    return-void
.end method

.method public final Ye()V
    .locals 6

    .line 786432
    const-class v0, Lahi/c0;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v1, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786446
    .line 786447
    iget v1, v1, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 786448
    .line 786449
    if-lez v1, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lahi/c0;->Le()V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lahi/c0;->Qe()V

    .line 786455
    .line 786456
    .line 786457
    goto/16 :goto_1

    .line 786458
    .line 786459
    :cond_1
    const-string v1, ""

    .line 786460
    .line 786461
    if-eqz v2, :cond_4

    .line 786462
    .line 786463
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786464
    .line 786465
    if-eqz v2, :cond_4

    .line 786466
    .line 786467
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-nez v2, :cond_4

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lahi/c0;->Re()V

    .line 786476
    .line 786477
    .line 786478
    iget-object v2, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786479
    .line 786480
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786481
    .line 786482
    const/4 v4, 0x0

    .line 786483
    const-string v5, "15"

    .line 786484
    .line 786485
    invoke-static {v2, v3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786490
    .line 786491
    if-eq v0, v2, :cond_2

    .line 786492
    .line 786493
    check-cast v0, Leek/z;

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_2
    if-eqz v3, :cond_3

    .line 786497
    .line 786498
    iget-object v0, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786499
    .line 786500
    if-eqz v0, :cond_3

    .line 786501
    .line 786502
    const/16 v0, 0x10

    .line 786503
    .line 786504
    invoke-static {v3, v0}, Lcom/yxcorp/gifshow/pymk/b;->c(Lcom/kwai/framework/model/user/UserExtraInfo;I)Leek/z;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    goto :goto_0

    .line 786509
    :cond_3
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    :goto_0
    new-instance v1, Lahi/j;

    .line 786514
    .line 786515
    invoke-direct {v1, p0}, Lahi/j;-><init>(Lahi/c0;)V

    .line 786516
    .line 786517
    .line 786518
    new-instance v2, Lahi/u;

    .line 786519
    .line 786520
    invoke-direct {v2, p0}, Lahi/u;-><init>(Lahi/c0;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786528
    .line 786529
    .line 786530
    goto :goto_1

    .line 786531
    :cond_4
    iget v0, p0, Lahi/c0;->R:I

    .line 786532
    .line 786533
    const/4 v2, 0x1

    .line 786534
    if-ne v0, v2, :cond_5

    .line 786535
    .line 786536
    invoke-virtual {p0, v1}, Lahi/c0;->Xe(Ljava/lang/CharSequence;)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_1

    .line 786540
    :cond_5
    invoke-virtual {p0}, Lahi/c0;->We()V

    .line 786541
    .line 786542
    .line 786543
    iget-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786544
    .line 786545
    if-eqz v0, :cond_6

    .line 786546
    .line 786547
    iget-object v1, p0, Lahi/c0;->O:Landroid/view/View;

    .line 786548
    .line 786549
    if-eqz v1, :cond_6

    .line 786550
    .line 786551
    iget-object v1, p0, Lahi/c0;->Q:Landroid/view/View;

    .line 786552
    .line 786553
    if-eqz v1, :cond_6

    .line 786554
    .line 786555
    const/16 v1, 0x8

    .line 786556
    .line 786557
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, p0, Lahi/c0;->O:Landroid/view/View;

    .line 786561
    .line 786562
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786563
    .line 786564
    .line 786565
    iget-object v0, p0, Lahi/c0;->Q:Landroid/view/View;

    .line 786566
    .line 786567
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786568
    .line 786569
    .line 786570
    :cond_6
    :goto_1
    return-void
.end method

.method public final af(Ljava/lang/CharSequence;I)V
    .locals 3

    .line 34209792
    const-class v0, Lahi/c0;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    iget-object p1, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209810
    .line 34209811
    const-string p2, ""

    .line 34209812
    .line 34209813
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209817
    .line 34209818
    const/16 p2, 0x8

    .line 34209819
    .line 34209820
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209821
    .line 34209822
    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_1
    const/4 v0, 0x0

    .line 34209825
    const/4 v1, 0x1

    .line 34209826
    if-ne p2, v1, :cond_2

    .line 34209827
    .line 34209828
    iget-object p2, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209829
    .line 34209830
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p2, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209834
    .line 34209835
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    iget-object v2, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209840
    .line 34209841
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 34209842
    .line 34209843
    .line 34209844
    iget-object v2, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209845
    .line 34209846
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34209847
    .line 34209848
    .line 34209849
    :goto_0
    iget p2, p0, Lahi/c0;->R:I

    .line 34209850
    .line 34209851
    if-eq p2, v1, :cond_3

    .line 34209852
    .line 34209853
    const/4 v1, 0x2

    .line 34209854
    if-eq p2, v1, :cond_3

    .line 34209855
    .line 34209856
    const/4 v1, 0x3

    .line 34209857
    if-ne p2, v1, :cond_4

    .line 34209858
    .line 34209859
    :cond_3
    iget-object p2, p0, Lahi/c0;->L:Landroid/view/View;

    .line 34209860
    .line 34209861
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v1

    .line 34209865
    const/high16 v2, 0x41200000    # 10.0f

    .line 34209866
    .line 34209867
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v1

    .line 34209871
    invoke-static {p2, v1}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 34209872
    .line 34209873
    .line 34209874
    iget-object p2, p0, Lahi/c0;->O:Landroid/view/View;

    .line 34209875
    .line 34209876
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v1

    .line 34209880
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34209881
    .line 34209882
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209883
    .line 34209884
    .line 34209885
    move-result v1

    .line 34209886
    invoke-static {p2, v1}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 34209887
    .line 34209888
    .line 34209889
    :cond_4
    iget-object p2, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209890
    .line 34209891
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209892
    .line 34209893
    .line 34209894
    iget-object p1, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209895
    .line 34209896
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209897
    .line 34209898
    .line 34209899
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lahi/c0;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lqvh/i;

    .line 786460
    .line 786461
    iput-object v0, p0, Lahi/c0;->v:Lqvh/i;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lahi/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    const-string v0, "showIntimateGuide"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/util/ArrayList;

    .line 786480
    .line 786481
    iput-object v0, p0, Lahi/c0;->t:Ljava/util/ArrayList;

    .line 786482
    .line 786483
    const-string v0, "fansShowFriendExtension"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lqpc/b;

    .line 786490
    .line 786491
    iput-object v0, p0, Lahi/c0;->x:Lqpc/b;

    .line 786492
    .line 786493
    const-string v0, "fansHideFriendExtension"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lpek/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lahi/c0;->z:Lpek/c;

    .line 786502
    .line 786503
    const-string v0, "fansFriendExtensionCloseCount"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lqpc/b;

    .line 786510
    .line 786511
    iput-object v0, p0, Lahi/c0;->A:Lqpc/b;

    .line 786512
    .line 786513
    const-string v0, "fansFollowBackEvent"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lqpc/b;

    .line 786520
    .line 786521
    iput-object v0, p0, Lahi/c0;->y:Lqpc/b;

    .line 786522
    .line 786523
    return-void
.end method

.method public final bf()V
    .locals 6

    .line 786432
    const-class v0, Lahi/c0;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 786468
    .line 786469
    int-to-float v2, v2

    .line 786470
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 786471
    .line 786472
    div-float/2addr v2, v1

    .line 786473
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 786474
    .line 786475
    float-to-double v0, v0

    .line 786476
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 786477
    .line 786478
    cmpl-double v5, v0, v3

    .line 786479
    .line 786480
    if-gtz v5, :cond_1

    .line 786481
    .line 786482
    const/high16 v0, 0x43a00000    # 320.0f

    .line 786483
    .line 786484
    cmpg-float v0, v2, v0

    .line 786485
    .line 786486
    if-lez v0, :cond_1

    .line 786487
    .line 786488
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    const-string v1, "en"

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    if-eqz v0, :cond_2

    .line 786503
    .line 786504
    :cond_1
    iget-object v0, p0, Lahi/c0;->D:Landroid/widget/TextView;

    .line 786505
    .line 786506
    const/16 v1, 0x8

    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, Lahi/c0;->F:Landroid/widget/TextView;

    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786514
    .line 786515
    .line 786516
    :cond_2
    return-void
.end method

.method public final cf(ZZ)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lahi/c0;

    .line 34603011
    .line 34603012
    const-string v2, "21"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v2

    .line 34603018
    if-eqz v2, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    iget-object v2, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603022
    .line 34603023
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 34603024
    .line 34603025
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v2

    .line 34603029
    if-nez v2, :cond_a

    .line 34603030
    .line 34603031
    const-string v2, "22"

    .line 34603032
    .line 34603033
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v3

    .line 34603037
    const/4 v4, 0x0

    .line 34603038
    const/4 v5, 0x1

    .line 34603039
    const/4 v6, 0x3

    .line 34603040
    if-eq v3, v0, :cond_1

    .line 34603041
    .line 34603042
    check-cast v3, Ljava/lang/Boolean;

    .line 34603043
    .line 34603044
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v3

    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_1
    iget v3, p0, Lahi/c0;->U:I

    .line 34603050
    .line 34603051
    if-ne v3, v6, :cond_2

    .line 34603052
    .line 34603053
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603054
    .line 34603055
    iget-object v7, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603056
    .line 34603057
    iget-object v7, v7, Lcom/kwai/framework/model/user/User;->mShowIntimateGuide:Ljava/lang/Boolean;

    .line 34603058
    .line 34603059
    invoke-virtual {v3, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v3

    .line 34603063
    xor-int/2addr v3, v5

    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_2
    iget-object v3, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603066
    .line 34603067
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mShowIntimateGuide:Ljava/lang/Boolean;

    .line 34603068
    .line 34603069
    if-nez v3, :cond_3

    .line 34603070
    .line 34603071
    const/4 v3, 0x1

    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_3
    const/4 v3, 0x0

    .line 34603074
    :goto_0
    if-nez v3, :cond_a

    .line 34603075
    .line 34603076
    const-string v3, "28"

    .line 34603077
    .line 34603078
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v1

    .line 34603082
    const-string v3, "friend"

    .line 34603083
    .line 34603084
    if-eq v1, v0, :cond_4

    .line 34603085
    .line 34603086
    check-cast v1, Ljava/lang/Boolean;

    .line 34603087
    .line 34603088
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v0

    .line 34603092
    goto :goto_1

    .line 34603093
    :cond_4
    invoke-virtual {p0}, Lahi/c0;->Ke()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v0

    .line 34603101
    :goto_1
    if-eqz v0, :cond_5

    .line 34603102
    .line 34603103
    goto/16 :goto_4

    .line 34603104
    .line 34603105
    :cond_5
    iget v0, p0, Lahi/c0;->U:I

    .line 34603106
    .line 34603107
    if-eq v0, v6, :cond_8

    .line 34603108
    .line 34603109
    const/4 v1, 0x2

    .line 34603110
    if-ne v0, v1, :cond_6

    .line 34603111
    .line 34603112
    iget-object v6, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603113
    .line 34603114
    iget-boolean v6, v6, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionHided:Z

    .line 34603115
    .line 34603116
    if-eqz v6, :cond_6

    .line 34603117
    .line 34603118
    goto :goto_2

    .line 34603119
    :cond_6
    if-eqz p2, :cond_a

    .line 34603120
    .line 34603121
    iget-object p1, p0, Lahi/c0;->x:Lqpc/b;

    .line 34603122
    .line 34603123
    if-eqz p1, :cond_a

    .line 34603124
    .line 34603125
    if-eq v0, v5, :cond_7

    .line 34603126
    .line 34603127
    if-ne v0, v1, :cond_a

    .line 34603128
    .line 34603129
    :cond_7
    iget-object p2, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603130
    .line 34603131
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p2

    .line 34603135
    invoke-virtual {p1, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34603136
    .line 34603137
    .line 34603138
    goto :goto_4

    .line 34603139
    :cond_8
    :goto_2
    iget-object p2, p0, Lahi/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603140
    .line 34603141
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603142
    .line 34603143
    const-class v1, Lwfi/c;

    .line 34603144
    .line 34603145
    const/4 v5, 0x0

    .line 34603146
    invoke-static {p2, v0, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v1

    .line 34603150
    if-eqz v1, :cond_9

    .line 34603151
    .line 34603152
    goto :goto_3

    .line 34603153
    :cond_9
    const-string v1, "VIEW_FRIENDS_PYMK_ENTRANCE"

    .line 34603154
    .line 34603155
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v1

    .line 34603159
    invoke-static {v0}, Lwfi/c;->i(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v0

    .line 34603163
    invoke-virtual {v1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v1, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34603167
    .line 34603168
    .line 34603169
    :goto_3
    invoke-virtual {p0, v3}, Lahi/c0;->Se(Ljava/lang/String;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p0, p1, v4}, Lahi/c0;->df(ZZ)V

    .line 34603173
    .line 34603174
    .line 34603175
    iget-object p1, p0, Lahi/c0;->D:Landroid/widget/TextView;

    .line 34603176
    .line 34603177
    const p2, 0x7f1160cd

    .line 34603178
    .line 34603179
    .line 34603180
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603181
    .line 34603182
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 34603183
    .line 34603184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603185
    .line 34603186
    .line 34603187
    move-result v0

    .line 34603188
    invoke-static {p2, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p2

    .line 34603192
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603193
    .line 34603194
    .line 34603195
    iget-object p1, p0, Lahi/c0;->E:Landroid/widget/TextView;

    .line 34603196
    .line 34603197
    const p2, 0x7f1160cc

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p2

    .line 34603204
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603205
    .line 34603206
    .line 34603207
    iget-object p1, p0, Lahi/c0;->P:Landroid/view/View;

    .line 34603208
    .line 34603209
    new-instance p2, Lahi/c0$c;

    .line 34603210
    .line 34603211
    invoke-direct {p2, p0}, Lahi/c0$c;-><init>(Lahi/c0;)V

    .line 34603212
    .line 34603213
    .line 34603214
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603215
    .line 34603216
    .line 34603217
    :cond_a
    :goto_4
    return-void
.end method

.method public final df(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lahi/c0;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    iget-object v0, p0, Lahi/c0;->L:Landroid/view/View;

    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    const/high16 v2, 0x41200000    # 10.0f

    .line 34209816
    .line 34209817
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    invoke-static {v0, v1}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 34209822
    .line 34209823
    .line 34209824
    iget-object v0, p0, Lahi/c0;->Q:Landroid/view/View;

    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34209831
    .line 34209832
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v1

    .line 34209836
    invoke-static {v0, v1}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_1
    const/4 v0, 0x0

    .line 34209840
    if-eqz p2, :cond_2

    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Lahi/c0;->bf()V

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    iget-object p2, p0, Lahi/c0;->D:Landroid/widget/TextView;

    .line 34209847
    .line 34209848
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object p2, p0, Lahi/c0;->F:Landroid/widget/TextView;

    .line 34209852
    .line 34209853
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209854
    .line 34209855
    .line 34209856
    :goto_0
    iget-object p2, p0, Lahi/c0;->J:Landroid/view/View;

    .line 34209857
    .line 34209858
    if-eqz p2, :cond_3

    .line 34209859
    .line 34209860
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p2

    .line 34209864
    if-nez p2, :cond_3

    .line 34209865
    .line 34209866
    iget-object p2, p0, Lahi/c0;->K:Landroid/view/View;

    .line 34209867
    .line 34209868
    goto :goto_1

    .line 34209869
    :cond_3
    iget-object p2, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209870
    .line 34209871
    :goto_1
    if-eqz p1, :cond_4

    .line 34209872
    .line 34209873
    iget-object p1, p0, Lahi/c0;->P:Landroid/view/View;

    .line 34209874
    .line 34209875
    invoke-static {p2, p1}, Lbhi/l;->a(Landroid/view/View;Landroid/view/View;)V

    .line 34209876
    .line 34209877
    .line 34209878
    goto :goto_2

    .line 34209879
    :cond_4
    const/16 p1, 0x8

    .line 34209880
    .line 34209881
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34209882
    .line 34209883
    .line 34209884
    iget-object p1, p0, Lahi/c0;->P:Landroid/view/View;

    .line 34209885
    .line 34209886
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209887
    .line 34209888
    .line 34209889
    iget-object p1, p0, Lahi/c0;->P:Landroid/view/View;

    .line 34209890
    .line 34209891
    const/4 p2, 0x0

    .line 34209892
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34209893
    .line 34209894
    .line 34209895
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lahi/c0;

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
    const v0, 0x7f091343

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
    iput-object v0, p0, Lahi/c0;->B:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090aa5

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lahi/c0;->C:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f0920d9

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lahi/c0;->N:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v0, 0x7f091261

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iput-object v0, p0, Lahi/c0;->L:Landroid/view/View;

    .line 16973874
    .line 16973875
    const v0, 0x7f090d80

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 16973883
    .line 16973884
    const v0, 0x7f091dce

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973894
    .line 16973895
    const/4 v1, 0x1

    .line 16973896
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setPreventDeadCycleInvalidate(Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    const v0, 0x7f091ddc

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    iput-object v0, p0, Lahi/c0;->O:Landroid/view/View;

    .line 16973907
    .line 16973908
    const v0, 0x7f090d7c

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    iput-object v0, p0, Lahi/c0;->Q:Landroid/view/View;

    .line 16973916
    .line 16973917
    const v0, 0x7f092c29

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    check-cast v0, Landroid/widget/TextView;

    .line 16973925
    .line 16973926
    iput-object v0, p0, Lahi/c0;->D:Landroid/widget/TextView;

    .line 16973927
    .line 16973928
    const v0, 0x7f092c2a

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    check-cast v0, Landroid/widget/TextView;

    .line 16973936
    .line 16973937
    iput-object v0, p0, Lahi/c0;->E:Landroid/widget/TextView;

    .line 16973938
    .line 16973939
    const v0, 0x7f091a60

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    check-cast v0, Landroid/widget/TextView;

    .line 16973947
    .line 16973948
    iput-object v0, p0, Lahi/c0;->F:Landroid/widget/TextView;

    .line 16973949
    .line 16973950
    const v0, 0x7f09242c

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    iput-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 16973958
    .line 16973959
    const v0, 0x7f09242a

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973967
    .line 16973968
    iput-object v0, p0, Lahi/c0;->H:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973969
    .line 16973970
    const v0, 0x7f092437

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973978
    .line 16973979
    iput-object v0, p0, Lahi/c0;->I:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973980
    .line 16973981
    const v0, 0x7f09242b

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    iput-object p1, p0, Lahi/c0;->K:Landroid/view/View;

    .line 16973989
    .line 16973990
    return-void
.end method

.method public final ef(Ljava/lang/Boolean;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lahi/c0;

    .line 34209793
    .line 34209794
    const-string v1, "26"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 34209804
    .line 34209805
    iput-object p1, v0, Lcom/kwai/framework/model/user/User;->mShowIntimateGuide:Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    const/4 p1, 0x1

    .line 34209810
    invoke-virtual {p0, p1, p1}, Lahi/c0;->cf(ZZ)V

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lahi/c0;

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
    iget-object v1, p0, Lahi/c0;->v:Lqvh/i;

    .line 786444
    .line 786445
    instance-of v2, v1, Lpfi/l;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-eqz v2, :cond_2

    .line 786449
    .line 786450
    check-cast v1, Lpfi/l;

    .line 786451
    .line 786452
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786457
    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    iget v1, v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mSubTitleStyle:I

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v1, 0x0

    .line 786464
    :goto_0
    iput v1, p0, Lahi/c0;->R:I

    .line 786465
    .line 786466
    goto :goto_2

    .line 786467
    :cond_2
    instance-of v2, v1, Lpfi/c;

    .line 786468
    .line 786469
    if-eqz v2, :cond_4

    .line 786470
    .line 786471
    check-cast v1, Lpfi/c;

    .line 786472
    .line 786473
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    check-cast v1, Lcom/yxcorp/gifshow/response/FansSearchResponse;

    .line 786478
    .line 786479
    if-eqz v1, :cond_3

    .line 786480
    .line 786481
    iget v1, v1, Lcom/yxcorp/gifshow/response/FansSearchResponse;->mSubTitleStyle:I

    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    const/4 v1, 0x0

    .line 786485
    :goto_1
    iput v1, p0, Lahi/c0;->R:I

    .line 786486
    .line 786487
    :cond_4
    :goto_2
    iget v1, p0, Lahi/c0;->R:I

    .line 786488
    .line 786489
    const/4 v2, 0x1

    .line 786490
    const/4 v4, 0x2

    .line 786491
    const/16 v5, 0x8

    .line 786492
    .line 786493
    if-eq v1, v2, :cond_10

    .line 786494
    .line 786495
    const/4 v6, 0x3

    .line 786496
    if-ne v1, v6, :cond_5

    .line 786497
    .line 786498
    goto/16 :goto_4

    .line 786499
    .line 786500
    :cond_5
    const v0, 0x7f110a4f

    .line 786501
    .line 786502
    .line 786503
    if-ne v1, v4, :cond_e

    .line 786504
    .line 786505
    iget-object v1, p0, Lahi/c0;->N:Landroid/view/View;

    .line 786506
    .line 786507
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v1, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786511
    .line 786512
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786517
    .line 786518
    if-ne v1, v6, :cond_6

    .line 786519
    .line 786520
    iget-object v1, p0, Lahi/c0;->v:Lqvh/i;

    .line 786521
    .line 786522
    instance-of v1, v1, Lpfi/c;

    .line 786523
    .line 786524
    if-eqz v1, :cond_6

    .line 786525
    .line 786526
    iget-object v1, p0, Lahi/c0;->t:Ljava/util/ArrayList;

    .line 786527
    .line 786528
    iget-object v6, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786529
    .line 786530
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v6

    .line 786534
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v1

    .line 786538
    if-eqz v1, :cond_6

    .line 786539
    .line 786540
    iget-object v0, p0, Lahi/c0;->L:Landroid/view/View;

    .line 786541
    .line 786542
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    const/high16 v2, 0x41200000    # 10.0f

    .line 786547
    .line 786548
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786549
    .line 786550
    .line 786551
    move-result v1

    .line 786552
    invoke-static {v0, v1}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v0, p0, Lahi/c0;->Q:Landroid/view/View;

    .line 786556
    .line 786557
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786562
    .line 786563
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786564
    .line 786565
    .line 786566
    move-result v1

    .line 786567
    invoke-static {v0, v1}, Lahi/c0;->Ve(Landroid/view/View;I)V

    .line 786568
    .line 786569
    .line 786570
    const v0, 0x1d5ac2c4

    .line 786571
    .line 786572
    .line 786573
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    check-cast v0, Ladf/a;

    .line 786578
    .line 786579
    iget-object v1, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786580
    .line 786581
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v1

    .line 786585
    invoke-interface {v0, v1}, Ladf/a;->k(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    new-instance v1, Lp3k/e;

    .line 786590
    .line 786591
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v0

    .line 786598
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786599
    .line 786600
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v0

    .line 786604
    sget-object v1, Lahi/l;->b:Lahi/l;

    .line 786605
    .line 786606
    new-instance v2, Lgo9/b;

    .line 786607
    .line 786608
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 786609
    .line 786610
    .line 786611
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {p0}, Lahi/c0;->bf()V

    .line 786615
    .line 786616
    .line 786617
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786618
    .line 786619
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowReason()Ljava/lang/String;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v0

    .line 786623
    invoke-virtual {p0, v0, v4}, Lahi/c0;->af(Ljava/lang/CharSequence;I)V

    .line 786624
    .line 786625
    .line 786626
    iget-object v0, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786627
    .line 786628
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786629
    .line 786630
    .line 786631
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786632
    .line 786633
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786634
    .line 786635
    .line 786636
    const-string v0, "intimate"

    .line 786637
    .line 786638
    invoke-virtual {p0, v0}, Lahi/c0;->Se(Ljava/lang/String;)V

    .line 786639
    .line 786640
    .line 786641
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786642
    .line 786643
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v0

    .line 786647
    invoke-static {v0}, Lwfi/c;->v(Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786651
    .line 786652
    new-instance v1, Lahi/c0$a;

    .line 786653
    .line 786654
    invoke-direct {v1, p0}, Lahi/c0$a;-><init>(Lahi/c0;)V

    .line 786655
    .line 786656
    .line 786657
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786658
    .line 786659
    .line 786660
    goto/16 :goto_3

    .line 786661
    .line 786662
    :cond_6
    invoke-virtual {p0}, Lahi/c0;->Ne()Z

    .line 786663
    .line 786664
    .line 786665
    move-result v1

    .line 786666
    const/4 v6, 0x0

    .line 786667
    if-eqz v1, :cond_8

    .line 786668
    .line 786669
    iget-object v1, p0, Lahi/c0;->v:Lqvh/i;

    .line 786670
    .line 786671
    instance-of v1, v1, Lpfi/c;

    .line 786672
    .line 786673
    if-nez v1, :cond_8

    .line 786674
    .line 786675
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786676
    .line 786677
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 786678
    .line 786679
    if-lez v0, :cond_7

    .line 786680
    .line 786681
    invoke-virtual {p0}, Lahi/c0;->Le()V

    .line 786682
    .line 786683
    .line 786684
    invoke-virtual {p0}, Lahi/c0;->Qe()V

    .line 786685
    .line 786686
    .line 786687
    goto :goto_3

    .line 786688
    :cond_7
    iget-object v0, p0, Lahi/c0;->t:Ljava/util/ArrayList;

    .line 786689
    .line 786690
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 786691
    .line 786692
    .line 786693
    iget-object v0, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786694
    .line 786695
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 786696
    .line 786697
    .line 786698
    iget-object v0, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786699
    .line 786700
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786701
    .line 786702
    .line 786703
    iget-object v0, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786704
    .line 786705
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786706
    .line 786707
    .line 786708
    iget-object v0, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786709
    .line 786710
    if-eqz v0, :cond_d

    .line 786711
    .line 786712
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786713
    .line 786714
    .line 786715
    goto :goto_3

    .line 786716
    :cond_8
    iget-object v1, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786717
    .line 786718
    iget v1, v1, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 786719
    .line 786720
    if-lez v1, :cond_9

    .line 786721
    .line 786722
    invoke-virtual {p0}, Lahi/c0;->Le()V

    .line 786723
    .line 786724
    .line 786725
    invoke-virtual {p0}, Lahi/c0;->Qe()V

    .line 786726
    .line 786727
    .line 786728
    goto :goto_3

    .line 786729
    :cond_9
    iget-object v1, p0, Lahi/c0;->P:Landroid/view/View;

    .line 786730
    .line 786731
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786732
    .line 786733
    .line 786734
    iget-object v1, p0, Lahi/c0;->J:Landroid/view/View;

    .line 786735
    .line 786736
    if-eqz v1, :cond_a

    .line 786737
    .line 786738
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786739
    .line 786740
    .line 786741
    :cond_a
    iget-object v1, p0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786742
    .line 786743
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 786744
    .line 786745
    .line 786746
    invoke-virtual {p0}, Lahi/c0;->Oe()Z

    .line 786747
    .line 786748
    .line 786749
    move-result v1

    .line 786750
    if-eqz v1, :cond_b

    .line 786751
    .line 786752
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786753
    .line 786754
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786755
    .line 786756
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 786757
    .line 786758
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getSubTitleText()Ljava/lang/String;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v0

    .line 786762
    invoke-virtual {p0, v0, v4}, Lahi/c0;->af(Ljava/lang/CharSequence;I)V

    .line 786763
    .line 786764
    .line 786765
    iput-boolean v2, p0, Lahi/c0;->T:Z

    .line 786766
    .line 786767
    goto :goto_3

    .line 786768
    :cond_b
    iget-object v1, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786769
    .line 786770
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowReason()Ljava/lang/String;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v1

    .line 786774
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786775
    .line 786776
    .line 786777
    move-result v1

    .line 786778
    if-nez v1, :cond_c

    .line 786779
    .line 786780
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786781
    .line 786782
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowReason()Ljava/lang/String;

    .line 786783
    .line 786784
    .line 786785
    move-result-object v0

    .line 786786
    invoke-virtual {p0, v0, v4}, Lahi/c0;->af(Ljava/lang/CharSequence;I)V

    .line 786787
    .line 786788
    .line 786789
    goto :goto_3

    .line 786790
    :cond_c
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786791
    .line 786792
    .line 786793
    move-result-object v0

    .line 786794
    invoke-virtual {p0, v0, v4}, Lahi/c0;->af(Ljava/lang/CharSequence;I)V

    .line 786795
    .line 786796
    .line 786797
    :cond_d
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786798
    .line 786799
    const-class v1, Lsp8/d;

    .line 786800
    .line 786801
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786802
    .line 786803
    .line 786804
    move-result-object v0

    .line 786805
    sget-object v1, Lahi/s;->b:Lahi/s;

    .line 786806
    .line 786807
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v0

    .line 786811
    new-instance v1, Lahi/v;

    .line 786812
    .line 786813
    invoke-direct {v1, p0}, Lahi/v;-><init>(Lahi/c0;)V

    .line 786814
    .line 786815
    .line 786816
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786817
    .line 786818
    .line 786819
    move-result-object v0

    .line 786820
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786821
    .line 786822
    .line 786823
    goto :goto_5

    .line 786824
    :cond_e
    invoke-virtual {p0}, Lahi/c0;->Ye()V

    .line 786825
    .line 786826
    .line 786827
    iget-object v1, p0, Lahi/c0;->N:Landroid/view/View;

    .line 786828
    .line 786829
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786830
    .line 786831
    .line 786832
    iget-object v1, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786833
    .line 786834
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowReason()Ljava/lang/String;

    .line 786835
    .line 786836
    .line 786837
    move-result-object v1

    .line 786838
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786839
    .line 786840
    .line 786841
    move-result v1

    .line 786842
    if-nez v1, :cond_f

    .line 786843
    .line 786844
    iget-object v0, p0, Lahi/c0;->C:Landroid/widget/TextView;

    .line 786845
    .line 786846
    iget-object v1, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786847
    .line 786848
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowReason()Ljava/lang/String;

    .line 786849
    .line 786850
    .line 786851
    move-result-object v1

    .line 786852
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786853
    .line 786854
    .line 786855
    goto :goto_5

    .line 786856
    :cond_f
    iget-object v1, p0, Lahi/c0;->C:Landroid/widget/TextView;

    .line 786857
    .line 786858
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 786859
    .line 786860
    .line 786861
    goto :goto_5

    .line 786862
    :cond_10
    :goto_4
    iget-object v1, p0, Lahi/c0;->N:Landroid/view/View;

    .line 786863
    .line 786864
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786865
    .line 786866
    .line 786867
    invoke-virtual {p0}, Lahi/c0;->Oe()Z

    .line 786868
    .line 786869
    .line 786870
    move-result v1

    .line 786871
    if-eqz v1, :cond_13

    .line 786872
    .line 786873
    const-string v1, "10"

    .line 786874
    .line 786875
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786876
    .line 786877
    .line 786878
    move-result v0

    .line 786879
    if-eqz v0, :cond_11

    .line 786880
    .line 786881
    goto :goto_5

    .line 786882
    :cond_11
    iget-object v0, p0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 786883
    .line 786884
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786885
    .line 786886
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 786887
    .line 786888
    if-lez v0, :cond_12

    .line 786889
    .line 786890
    invoke-virtual {p0}, Lahi/c0;->Le()V

    .line 786891
    .line 786892
    .line 786893
    invoke-virtual {p0}, Lahi/c0;->Qe()V

    .line 786894
    .line 786895
    .line 786896
    goto :goto_5

    .line 786897
    :cond_12
    invoke-virtual {p0}, Lahi/c0;->Re()V

    .line 786898
    .line 786899
    .line 786900
    iget-object v0, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 786901
    .line 786902
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getSubTitleText()Ljava/lang/String;

    .line 786903
    .line 786904
    .line 786905
    move-result-object v0

    .line 786906
    invoke-virtual {p0, v0, v4}, Lahi/c0;->af(Ljava/lang/CharSequence;I)V

    .line 786907
    .line 786908
    .line 786909
    iput-boolean v2, p0, Lahi/c0;->T:Z

    .line 786910
    .line 786911
    goto :goto_5

    .line 786912
    :cond_13
    invoke-virtual {p0}, Lahi/c0;->Ye()V

    .line 786913
    .line 786914
    .line 786915
    :goto_5
    iget v0, p0, Lahi/c0;->U:I

    .line 786916
    .line 786917
    if-lez v0, :cond_16

    .line 786918
    .line 786919
    iget-object v0, p0, Lahi/c0;->x:Lqpc/b;

    .line 786920
    .line 786921
    if-eqz v0, :cond_14

    .line 786922
    .line 786923
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786924
    .line 786925
    .line 786926
    move-result-object v0

    .line 786927
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786928
    .line 786929
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786930
    .line 786931
    .line 786932
    move-result-object v0

    .line 786933
    new-instance v1, Lahi/r;

    .line 786934
    .line 786935
    invoke-direct {v1, p0}, Lahi/r;-><init>(Lahi/c0;)V

    .line 786936
    .line 786937
    .line 786938
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786939
    .line 786940
    .line 786941
    move-result-object v0

    .line 786942
    new-instance v1, Lahi/w;

    .line 786943
    .line 786944
    invoke-direct {v1, p0}, Lahi/w;-><init>(Lahi/c0;)V

    .line 786945
    .line 786946
    .line 786947
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786948
    .line 786949
    .line 786950
    move-result-object v2

    .line 786951
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786952
    .line 786953
    .line 786954
    move-result-object v0

    .line 786955
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786956
    .line 786957
    .line 786958
    :cond_14
    iget-object v0, p0, Lahi/c0;->z:Lpek/c;

    .line 786959
    .line 786960
    if-eqz v0, :cond_15

    .line 786961
    .line 786962
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786963
    .line 786964
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786965
    .line 786966
    .line 786967
    move-result-object v0

    .line 786968
    new-instance v1, Lahi/p;

    .line 786969
    .line 786970
    invoke-direct {v1, p0}, Lahi/p;-><init>(Lahi/c0;)V

    .line 786971
    .line 786972
    .line 786973
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786974
    .line 786975
    .line 786976
    move-result-object v0

    .line 786977
    new-instance v1, Lahi/x;

    .line 786978
    .line 786979
    invoke-direct {v1, p0}, Lahi/x;-><init>(Lahi/c0;)V

    .line 786980
    .line 786981
    .line 786982
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786983
    .line 786984
    .line 786985
    move-result-object v2

    .line 786986
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786987
    .line 786988
    .line 786989
    move-result-object v0

    .line 786990
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786991
    .line 786992
    .line 786993
    :cond_15
    iget-object v0, p0, Lahi/c0;->y:Lqpc/b;

    .line 786994
    .line 786995
    if-eqz v0, :cond_16

    .line 786996
    .line 786997
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786998
    .line 786999
    .line 787000
    move-result-object v0

    .line 787001
    new-instance v1, Lahi/q;

    .line 787002
    .line 787003
    invoke-direct {v1, p0}, Lahi/q;-><init>(Lahi/c0;)V

    .line 787004
    .line 787005
    .line 787006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 787007
    .line 787008
    .line 787009
    move-result-object v0

    .line 787010
    new-instance v1, Lahi/a0;

    .line 787011
    .line 787012
    invoke-direct {v1, p0}, Lahi/a0;-><init>(Lahi/c0;)V

    .line 787013
    .line 787014
    .line 787015
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 787016
    .line 787017
    .line 787018
    move-result-object v2

    .line 787019
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 787020
    .line 787021
    .line 787022
    move-result-object v0

    .line 787023
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787024
    .line 787025
    .line 787026
    :cond_16
    iget v0, p0, Lahi/c0;->R:I

    .line 787027
    .line 787028
    if-eq v0, v4, :cond_17

    .line 787029
    .line 787030
    iget v0, p0, Lahi/c0;->U:I

    .line 787031
    .line 787032
    if-lez v0, :cond_18

    .line 787033
    .line 787034
    :cond_17
    const-string v0, ""

    .line 787035
    .line 787036
    invoke-virtual {p0, v0}, Lahi/c0;->Se(Ljava/lang/String;)V

    .line 787037
    .line 787038
    .line 787039
    invoke-virtual {p0, v3, v3}, Lahi/c0;->cf(ZZ)V

    .line 787040
    .line 787041
    .line 787042
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 787043
    .line 787044
    const-class v1, Ld6f/p;

    .line 787045
    .line 787046
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 787047
    .line 787048
    .line 787049
    move-result-object v0

    .line 787050
    new-instance v1, Lahi/b0;

    .line 787051
    .line 787052
    invoke-direct {v1, p0}, Lahi/b0;-><init>(Lahi/c0;)V

    .line 787053
    .line 787054
    .line 787055
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 787056
    .line 787057
    .line 787058
    move-result-object v0

    .line 787059
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787060
    .line 787061
    .line 787062
    :cond_18
    return-void
.end method
