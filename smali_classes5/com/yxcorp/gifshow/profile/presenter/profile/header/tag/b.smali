.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;
.super Lwai/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lydi/g;

.field public E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public G:Ljai/k;

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le5i/h;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lwai/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->F:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->G:Ljai/k;

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->E:Ljava/util/Set;

    .line 524309
    .line 524310
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786446
    .line 786447
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786448
    .line 786449
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mBubbles:Ljava/util/List;

    .line 786450
    .line 786451
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v3

    .line 786459
    if-eqz v3, :cond_8

    .line 786460
    .line 786461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    check-cast v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 786466
    .line 786467
    if-eqz v3, :cond_8

    .line 786468
    .line 786469
    iget-object v4, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;->mText:Ljava/lang/String;

    .line 786470
    .line 786471
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v4

    .line 786475
    if-eqz v4, :cond_1

    .line 786476
    .line 786477
    goto :goto_3

    .line 786478
    :cond_1
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;->mShowOnce:Z

    .line 786479
    .line 786480
    const/4 v5, 0x0

    .line 786481
    if-nez v4, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {p0, v3, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Oe(Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_3

    .line 786487
    :cond_2
    const-string v4, "9"

    .line 786488
    .line 786489
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v4

    .line 786493
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786494
    .line 786495
    if-eq v4, v6, :cond_3

    .line 786496
    .line 786497
    check-cast v4, Ljava/util/List;

    .line 786498
    .line 786499
    goto :goto_2

    .line 786500
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->J:Ljava/util/List;

    .line 786501
    .line 786502
    if-nez v4, :cond_6

    .line 786503
    .line 786504
    sget-object v4, Ljai/v5;->y0:Ljava/lang/reflect/Type;

    .line 786505
    .line 786506
    sget-object v6, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786507
    .line 786508
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    const-string v8, "user"

    .line 786514
    .line 786515
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v8

    .line 786519
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    const-string v8, "profile_tag_once_show_bubble_list"

    .line 786523
    .line 786524
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v7

    .line 786531
    const-string v8, "{}"

    .line 786532
    .line 786533
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v6

    .line 786537
    if-eqz v6, :cond_5

    .line 786538
    .line 786539
    const-string v7, ""

    .line 786540
    .line 786541
    if-ne v6, v7, :cond_4

    .line 786542
    .line 786543
    goto :goto_1

    .line 786544
    :cond_4
    invoke-static {v6, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v4

    .line 786548
    move-object v5, v4

    .line 786549
    check-cast v5, Ljava/util/List;

    .line 786550
    .line 786551
    :cond_5
    :goto_1
    iput-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->J:Ljava/util/List;

    .line 786552
    .line 786553
    if-nez v5, :cond_6

    .line 786554
    .line 786555
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v4

    .line 786559
    iput-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->J:Ljava/util/List;

    .line 786560
    .line 786561
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->J:Ljava/util/List;

    .line 786562
    .line 786563
    :goto_2
    iget-object v5, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;->mBubbleId:Ljava/lang/String;

    .line 786564
    .line 786565
    invoke-virtual {p0, v5, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Ne(Ljava/lang/String;Z)Ljava/lang/String;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v5

    .line 786569
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786570
    .line 786571
    .line 786572
    move-result v5

    .line 786573
    if-eqz v5, :cond_7

    .line 786574
    .line 786575
    goto :goto_0

    .line 786576
    :cond_7
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;

    .line 786577
    .line 786578
    invoke-direct {v5, p0, v4, v3, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;Ljava/util/List;Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;Z)V

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {p0, v3, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Oe(Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 786582
    .line 786583
    .line 786584
    goto/16 :goto_0

    .line 786585
    .line 786586
    :cond_8
    :goto_3
    return-void
.end method

.method public Le()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    iget-object v3, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786448
    .line 786449
    const/4 v4, 0x0

    .line 786450
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v5

    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->C:Leqc/f;

    .line 786461
    .line 786462
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Ljava/lang/Integer;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    const/4 v8, 0x1

    .line 786473
    add-int/lit8 v6, v0, 0x1

    .line 786474
    .line 786475
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786476
    .line 786477
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 786478
    .line 786479
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/util/o1;->D(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {}, Ljai/y1;->i()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-eqz v0, :cond_1

    .line 786487
    .line 786488
    iget-object v3, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786489
    .line 786490
    iget-boolean v0, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mIsFromCache:Z

    .line 786491
    .line 786492
    if-eqz v0, :cond_1

    .line 786493
    .line 786494
    iget-boolean v0, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 786495
    .line 786496
    if-nez v0, :cond_1

    .line 786497
    .line 786498
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786499
    .line 786500
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786501
    .line 786502
    const/4 v4, 0x0

    .line 786503
    iget-object v0, p0, Lwai/b;->t:Landroid/widget/TextView;

    .line 786504
    .line 786505
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v5

    .line 786513
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->C:Leqc/f;

    .line 786514
    .line 786515
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Ljava/lang/Integer;

    .line 786520
    .line 786521
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    add-int/lit8 v6, v0, 0x1

    .line 786526
    .line 786527
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786528
    .line 786529
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 786530
    .line 786531
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/util/o1;->P0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786535
    .line 786536
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 786537
    .line 786538
    :cond_1
    return-void
.end method

.method public Me()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Ne(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    .line 34209819
    if-eqz p2, :cond_1

    .line 34209820
    .line 34209821
    const-string p1, "_m"

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string p1, "_u"

    .line 34209825
    .line 34209826
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    return-object p1
.end method

.method public final Oe(Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->F:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209811
    .line 34209812
    invoke-static {v1}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->E:Ljava/util/Set;

    .line 34209816
    .line 34209817
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;

    .line 34209818
    .line 34209819
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 34209820
    .line 34209821
    .line 34209822
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->G:Ljai/k;

    .line 34209823
    .line 34209824
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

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
    invoke-super {p0}, Lwai/b;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "PROFILE_FRAGMENT"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786475
    .line 786476
    const-string v0, "ADAPTER_POSITION"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->C:Leqc/f;

    .line 786483
    .line 786484
    const-string v0, "ADAPTER"

    .line 786485
    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    check-cast v0, Lydi/g;

    .line 786491
    .line 786492
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->D:Lydi/g;

    .line 786493
    .line 786494
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786495
    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786501
    .line 786502
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->I:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786503
    .line 786504
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786505
    .line 786506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    check-cast v0, Ljava/util/Set;

    .line 786511
    .line 786512
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->E:Ljava/util/Set;

    .line 786513
    .line 786514
    const-string v0, "PROFILE_ROLE_TAG_INTERCEPTOR"

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    check-cast v0, Ljava/util/List;

    .line 786521
    .line 786522
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->H:Ljava/util/List;

    .line 786523
    .line 786524
    return-void
.end method

.method public onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lwai/b;->onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string p1, "6"

    .line 16973839
    .line 16973840
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    goto/16 :goto_0

    .line 16973847
    .line 16973848
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973851
    .line 16973852
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionType:I

    .line 16973855
    .line 16973856
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 16973861
    .line 16973862
    const-string v3, "GENERAL_TAG_BUTTON"

    .line 16973863
    .line 16973864
    invoke-static {p1, v1, v0, v3, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Le()V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973871
    .line 16973872
    iget p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionType:I

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/4 v1, 0x4

    .line 16973879
    if-eq p1, v1, :cond_5

    .line 16973880
    .line 16973881
    const/4 v1, 0x5

    .line 16973882
    if-eq p1, v1, :cond_3

    .line 16973883
    .line 16973884
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973885
    .line 16973886
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    const-string v1, "ProfileRedesignBaseTagPresenter"

    .line 16973893
    .line 16973894
    if-nez p1, :cond_2

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973899
    .line 16973900
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v2, "observe startUriRequest: mTagLabel.mActionUrl: "

    .line 16973910
    .line 16973911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973915
    .line 16973916
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973929
    .line 16973930
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const/4 v0, 0x0

    .line 16973937
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto/16 :goto_0

    .line 16973941
    .line 16973942
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973943
    .line 16973944
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973945
    .line 16973946
    if-eqz p1, :cond_6

    .line 16973947
    .line 16973948
    invoke-static {}, Lz18/g;->m()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    if-eqz p1, :cond_6

    .line 16973953
    .line 16973954
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973955
    .line 16973956
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v1, "startEditUserInfoActivity mTagLabel.mLabelType: "

    .line 16973966
    .line 16973967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973971
    .line 16973972
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16973973
    .line 16973974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    const p1, 0x763547f8

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    check-cast p1, Lkp8/e;

    .line 16973992
    .line 16973993
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973998
    .line 16973999
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16974000
    .line 16974001
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16974002
    .line 16974003
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16974004
    .line 16974005
    invoke-interface {p1, v0, v1, v2}, Lkp8/e;->gC0(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_0

    .line 16974009
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->H:Ljava/util/List;

    .line 16974010
    .line 16974011
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v0

    .line 16974019
    if-eqz v0, :cond_6

    .line 16974020
    .line 16974021
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v0

    .line 16974025
    check-cast v0, Le5i/h;

    .line 16974026
    .line 16974027
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16974028
    .line 16974029
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->C:Leqc/f;

    .line 16974030
    .line 16974031
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v2

    .line 16974035
    check-cast v2, Ljava/lang/Integer;

    .line 16974036
    .line 16974037
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v2

    .line 16974041
    add-int/lit8 v2, v2, 0x1

    .line 16974042
    .line 16974043
    invoke-interface {v0, v1, v2}, Le5i/h;->b(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;I)Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v0

    .line 16974047
    if-eqz v0, :cond_4

    .line 16974048
    .line 16974049
    goto :goto_0

    .line 16974050
    :cond_5
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16974051
    .line 16974052
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 16974053
    .line 16974054
    if-eqz p1, :cond_6

    .line 16974055
    .line 16974056
    instance-of p1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974057
    .line 16974058
    if-eqz p1, :cond_6

    .line 16974059
    .line 16974060
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974061
    .line 16974062
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16974063
    .line 16974064
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16974065
    .line 16974066
    const-string v3, "ProfileBaseTagDialog"

    .line 16974067
    .line 16974068
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16974069
    .line 16974070
    .line 16974071
    iget-object v1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16974072
    .line 16974073
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 16974074
    .line 16974075
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;->mPopUpTitle:Ljava/lang/String;

    .line 16974076
    .line 16974077
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v1

    .line 16974081
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974082
    .line 16974083
    .line 16974084
    const v1, 0x7f112814

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974088
    .line 16974089
    .line 16974090
    new-instance v1, Lb9i/i;

    .line 16974091
    .line 16974092
    invoke-direct {v1, p0}, Lb9i/i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;)V

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object p1

    .line 16974102
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;

    .line 16974103
    .line 16974104
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;Landroid/app/Activity;)V

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974108
    .line 16974109
    .line 16974110
    :cond_6
    :goto_0
    return-void
.end method

.method public onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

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
    invoke-super {p0, p1}, Lwai/b;->onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908303
    .line 16908304
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16908305
    .line 16908306
    if-nez p1, :cond_2

    .line 16908307
    .line 16908308
    invoke-static {}, Ljai/y1;->i()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908315
    .line 16908316
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mIsFromCache:Z

    .line 16908317
    .line 16908318
    if-nez p1, :cond_2

    .line 16908319
    .line 16908320
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908321
    .line 16908322
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 16908323
    .line 16908324
    iget-object v2, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908325
    .line 16908326
    const/4 v3, 0x0

    .line 16908327
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->C:Leqc/f;

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    check-cast p1, Ljava/lang/Integer;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    const/4 v7, 0x1

    .line 16908342
    add-int/lit8 v5, p1, 0x1

    .line 16908343
    .line 16908344
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908345
    .line 16908346
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/util/o1;->P0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/TagLabel;ILjava/lang/String;ILjava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object p1, p0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908352
    .line 16908353
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16908354
    .line 16908355
    :cond_2
    return-void
.end method
