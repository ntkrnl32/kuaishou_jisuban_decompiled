.class public final Lm6i/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6i/p$a;
    }
.end annotation


# static fields
.field public static final D:Lm6i/p$a;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:[Ljava/lang/String;

.field public z:Lm6i/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm6i/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm6i/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm6i/p;->D:Lm6i/p$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lm6i/p;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lm6i/p;->t:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final Je()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lm6i/p;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-boolean v0, p0, Lm6i/p;->t:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const v0, 0x7f114ae1

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v1, "string(R.string.share_folder_invite_btn)"

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const v0, 0x7f114ad4

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "string(R.string.share_folder_friend_list_confirm)"

    .line 786469
    .line 786470
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v0
.end method

.method public final Ke(I)V
    .locals 2

    .line 16908288
    const-class v0, Lm6i/p;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lm6i/p;->z:Lm6i/d0;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lm6i/d0;->Y5(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 8

    .line 786432
    const-class v0, Lm6i/p;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lm6i/p;->v:Ljava/util/List;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mSelectedUserList"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    instance-of v2, v0, Ljava/util/Collection;

    .line 786455
    .line 786456
    const-string v3, "mInitSelectedUserIdList"

    .line 786457
    .line 786458
    const/4 v4, 0x0

    .line 786459
    const/4 v5, 0x1

    .line 786460
    if-eqz v2, :cond_2

    .line 786461
    .line 786462
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_2

    .line 786467
    .line 786468
    const/4 v2, 0x0

    .line 786469
    goto :goto_3

    .line 786470
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const/4 v2, 0x0

    .line 786475
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v6

    .line 786479
    if-eqz v6, :cond_7

    .line 786480
    .line 786481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v6

    .line 786485
    check-cast v6, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 786486
    .line 786487
    iget-boolean v7, p0, Lm6i/p;->t:Z

    .line 786488
    .line 786489
    if-eqz v7, :cond_6

    .line 786490
    .line 786491
    iget-object v7, p0, Lm6i/p;->y:[Ljava/lang/String;

    .line 786492
    .line 786493
    if-nez v7, :cond_4

    .line 786494
    .line 786495
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    move-object v7, v1

    .line 786499
    :cond_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v6

    .line 786503
    invoke-static {v7, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v6

    .line 786507
    if-nez v6, :cond_5

    .line 786508
    .line 786509
    goto :goto_1

    .line 786510
    :cond_5
    const/4 v6, 0x0

    .line 786511
    goto :goto_2

    .line 786512
    :cond_6
    :goto_1
    const/4 v6, 0x1

    .line 786513
    :goto_2
    if-eqz v6, :cond_3

    .line 786514
    .line 786515
    add-int/lit8 v2, v2, 0x1

    .line 786516
    .line 786517
    if-gez v2, :cond_3

    .line 786518
    .line 786519
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 786520
    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_7
    :goto_3
    const-string v0, "mFinishButton"

    .line 786524
    .line 786525
    if-lez v2, :cond_a

    .line 786526
    .line 786527
    iget-object v3, p0, Lm6i/p;->B:Landroid/widget/TextView;

    .line 786528
    .line 786529
    if-nez v3, :cond_8

    .line 786530
    .line 786531
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    move-object v3, v1

    .line 786535
    :cond_8
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v3, p0, Lm6i/p;->B:Landroid/widget/TextView;

    .line 786539
    .line 786540
    if-nez v3, :cond_9

    .line 786541
    .line 786542
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    goto :goto_4

    .line 786546
    :cond_9
    move-object v1, v3

    .line 786547
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786548
    .line 786549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {p0}, Lm6i/p;->Je()Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v3

    .line 786556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786557
    .line 786558
    .line 786559
    const/16 v3, 0x28

    .line 786560
    .line 786561
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    .line 786567
    const/16 v2, 0x29

    .line 786568
    .line 786569
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786577
    .line 786578
    .line 786579
    goto :goto_7

    .line 786580
    :cond_a
    iget-object v2, p0, Lm6i/p;->B:Landroid/widget/TextView;

    .line 786581
    .line 786582
    if-nez v2, :cond_b

    .line 786583
    .line 786584
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    move-object v2, v1

    .line 786588
    :cond_b
    iget-boolean v6, p0, Lm6i/p;->t:Z

    .line 786589
    .line 786590
    if-nez v6, :cond_e

    .line 786591
    .line 786592
    iget-object v6, p0, Lm6i/p;->y:[Ljava/lang/String;

    .line 786593
    .line 786594
    if-nez v6, :cond_c

    .line 786595
    .line 786596
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786597
    .line 786598
    .line 786599
    move-object v6, v1

    .line 786600
    :cond_c
    array-length v3, v6

    .line 786601
    if-nez v3, :cond_d

    .line 786602
    .line 786603
    const/4 v3, 0x1

    .line 786604
    goto :goto_5

    .line 786605
    :cond_d
    const/4 v3, 0x0

    .line 786606
    :goto_5
    xor-int/2addr v3, v5

    .line 786607
    if-eqz v3, :cond_e

    .line 786608
    .line 786609
    const/4 v4, 0x1

    .line 786610
    :cond_e
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786611
    .line 786612
    .line 786613
    iget-object v2, p0, Lm6i/p;->B:Landroid/widget/TextView;

    .line 786614
    .line 786615
    if-nez v2, :cond_f

    .line 786616
    .line 786617
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786618
    .line 786619
    .line 786620
    goto :goto_6

    .line 786621
    :cond_f
    move-object v1, v2

    .line 786622
    :goto_6
    invoke-virtual {p0}, Lm6i/p;->Je()Ljava/lang/String;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v0

    .line 786626
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786627
    .line 786628
    .line 786629
    :goto_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lm6i/p;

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
    const-string v0, "FRIEND_PICKER_PANEL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(FriendPickerAcces\u2026ND_PICKER_PANEL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lm6i/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "FRIEND_PICKER_PANEL_OPERATOR"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lm6i/d0;

    .line 786465
    .line 786466
    iput-object v0, p0, Lm6i/p;->z:Lm6i/d0;

    .line 786467
    .line 786468
    const-string v0, "FRIEND_PICKER_SELECTED_USER_LIST"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(FriendPickerAcces\u2026ICKER_SELECTED_USER_LIST)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Ljava/util/List;

    .line 786480
    .line 786481
    iput-object v0, p0, Lm6i/p;->v:Ljava/util/List;

    .line 786482
    .line 786483
    const-string v0, "FRIEND_PICKER_USER_SELECTION_SUBJECT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(FriendPickerAcces\u2026R_USER_SELECTION_SUBJECT)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786495
    .line 786496
    iput-object v0, p0, Lm6i/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786497
    .line 786498
    const-string v0, "FRIEND_PICKER_SESSION_KEY"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "inject(FriendPickerAcces\u2026RIEND_PICKER_SESSION_KEY)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    check-cast v0, Ljava/lang/String;

    .line 786510
    .line 786511
    iput-object v0, p0, Lm6i/p;->x:Ljava/lang/String;

    .line 786512
    .line 786513
    const-string v0, "FRIEND_PICKER_INIT_SELECTED_USER_ID_LIST"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const-string v1, "inject(FriendPickerAcces\u2026IT_SELECTED_USER_ID_LIST)"

    .line 786520
    .line 786521
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    check-cast v0, [Ljava/lang/String;

    .line 786525
    .line 786526
    iput-object v0, p0, Lm6i/p;->y:[Ljava/lang/String;

    .line 786527
    .line 786528
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lm6i/p;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f09060d

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "bindWidget(rootView, R.id.close)"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast v0, Landroid/widget/ImageView;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lm6i/p;->A:Landroid/widget/ImageView;

    .line 16908314
    .line 16908315
    const v0, 0x7f090a17

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v1, "bindWidget(rootView, R.id.finish_button)"

    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    check-cast v0, Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    iput-object v0, p0, Lm6i/p;->B:Landroid/widget/TextView;

    .line 16908330
    .line 16908331
    const v0, 0x7f091e6d

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    const-string v0, "bindWidget(rootView, R.id.title)"

    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    check-cast p1, Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    iput-object p1, p0, Lm6i/p;->C:Landroid/widget/TextView;

    .line 16908346
    .line 16908347
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lm6i/p;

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
    iget-object v1, p0, Lm6i/p;->B:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    const-string v1, "mFinishButton"

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lm6i/p;->Je()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lm6i/p;->C:Landroid/widget/TextView;

    .line 786462
    .line 786463
    if-nez v1, :cond_2

    .line 786464
    .line 786465
    const-string v1, "mTitle"

    .line 786466
    .line 786467
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v1, v2

    .line 786471
    :cond_2
    iget-boolean v3, p0, Lm6i/p;->t:Z

    .line 786472
    .line 786473
    if-eqz v3, :cond_3

    .line 786474
    .line 786475
    const v3, 0x7f114a21

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    goto :goto_0

    .line 786483
    :cond_3
    const v3, 0x7f114adb

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    new-instance v3, Lm6i/p$b;

    .line 786498
    .line 786499
    invoke-direct {v3, p0}, Lm6i/p$b;-><init>(Lm6i/p;)V

    .line 786500
    .line 786501
    .line 786502
    const v4, 0x7f09060d

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v1, v3, v4}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    new-instance v3, Lm6i/p$c;

    .line 786513
    .line 786514
    invoke-direct {v3, p0}, Lm6i/p$c;-><init>(Lm6i/p;)V

    .line 786515
    .line 786516
    .line 786517
    const v4, 0x7f090a17

    .line 786518
    .line 786519
    .line 786520
    invoke-static {v1, v3, v4}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v1, p0, Lm6i/p;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786524
    .line 786525
    if-nez v1, :cond_4

    .line 786526
    .line 786527
    const-string v1, "mUserSelectionSubject"

    .line 786528
    .line 786529
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    move-object v1, v2

    .line 786533
    :cond_4
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786534
    .line 786535
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    new-instance v3, Lm6i/p$d;

    .line 786540
    .line 786541
    invoke-direct {v3, p0}, Lm6i/p$d;-><init>(Lm6i/p;)V

    .line 786542
    .line 786543
    .line 786544
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786545
    .line 786546
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786551
    .line 786552
    .line 786553
    const-string v1, "5"

    .line 786554
    .line 786555
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786556
    .line 786557
    .line 786558
    move-result v0

    .line 786559
    if-eqz v0, :cond_5

    .line 786560
    .line 786561
    goto :goto_2

    .line 786562
    :cond_5
    iget-object v0, p0, Lm6i/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786563
    .line 786564
    if-nez v0, :cond_6

    .line 786565
    .line 786566
    const-string v0, "mFragment"

    .line 786567
    .line 786568
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    goto :goto_1

    .line 786572
    :cond_6
    move-object v2, v0

    .line 786573
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    const-string v1, "mFragment.pageList"

    .line 786578
    .line 786579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    new-instance v1, Lm6i/r;

    .line 786583
    .line 786584
    invoke-direct {v1, v0, p0}, Lm6i/r;-><init>(Lqvh/i;Lm6i/p;)V

    .line 786585
    .line 786586
    .line 786587
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786588
    .line 786589
    .line 786590
    new-instance v2, Lm6i/q;

    .line 786591
    .line 786592
    invoke-direct {v2, v0, v1}, Lm6i/q;-><init>(Lqvh/i;Lm6i/r;)V

    .line 786593
    .line 786594
    .line 786595
    invoke-static {v2}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786600
    .line 786601
    .line 786602
    :goto_2
    return-void
.end method
