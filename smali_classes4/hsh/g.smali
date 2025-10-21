.class public final Lhsh/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mCommentInteractType:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x1

    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 v0, 0x0

    .line 16777225
    :goto_0
    return v0
.end method

.method public static b(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lhsh/g;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "13"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v3

    .line 33816587
    if-eq v3, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v3, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v3, "14"

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    const/4 v2, 0x1

    .line 33816603
    const/4 v3, 0x0

    .line 33816604
    if-eq v1, v0, :cond_1

    .line 33816605
    .line 33816606
    check-cast v1, Ljava/lang/Boolean;

    .line 33816607
    .line 33816608
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p0

    .line 33816612
    goto :goto_1

    .line 33816613
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 33816614
    .line 33816615
    invoke-interface {p0, v0}, Lmhi/d;->W1(Ljava/lang/String;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result p0

    .line 33816619
    if-eqz p0, :cond_2

    .line 33816620
    .line 33816621
    const/4 p0, 0x1

    .line 33816622
    goto :goto_1

    .line 33816623
    :cond_2
    sget-object p0, Lwrh/b;->b:Ljava/lang/reflect/Type;

    .line 33816624
    .line 33816625
    invoke-static {p0}, Lgy0/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p0

    .line 33816629
    if-nez p0, :cond_4

    .line 33816630
    .line 33816631
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 33816632
    goto :goto_1

    .line 33816633
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 33816634
    .line 33816635
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v0

    .line 33816639
    if-nez v0, :cond_5

    .line 33816640
    .line 33816641
    goto :goto_0

    .line 33816642
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 33816643
    .line 33816644
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p0

    .line 33816648
    check-cast p0, Ljava/lang/Long;

    .line 33816649
    .line 33816650
    if-eqz p0, :cond_3

    .line 33816651
    .line 33816652
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-wide v0

    .line 33816656
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 33816657
    .line 33816658
    .line 33816659
    move-result p0

    .line 33816660
    :goto_1
    if-nez p0, :cond_6

    .line 33816661
    .line 33816662
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 33816663
    .line 33816664
    if-eqz p0, :cond_6

    .line 33816665
    .line 33816666
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mButton:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 33816667
    .line 33816668
    if-eqz p0, :cond_6

    .line 33816669
    .line 33816670
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mText:Ljava/lang/String;

    .line 33816671
    .line 33816672
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816673
    .line 33816674
    .line 33816675
    move-result p0

    .line 33816676
    if-nez p0, :cond_6

    .line 33816677
    .line 33816678
    goto :goto_2

    .line 33816679
    :cond_6
    const/4 v2, 0x0

    .line 33816680
    :goto_2
    return v2
.end method

.method public static c(Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mSplittingTitle:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mSplittingTitle:Ljava/lang/String;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mTitle:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mTitle:Ljava/lang/String;

    .line 17170469
    .line 17170470
    :goto_0
    return-object v1
.end method

.method public static d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mLongPressActionList:[Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mLongPressActionList:[Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170458
    .line 17170459
    array-length v0, p0

    .line 17170460
    const/4 v2, 0x0

    .line 17170461
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17170462
    .line 17170463
    aget-object v3, p0, v2

    .line 17170464
    .line 17170465
    iget v4, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionType:I

    .line 17170466
    .line 17170467
    const/4 v5, 0x1

    .line 17170468
    if-ne v4, v5, :cond_2

    .line 17170469
    .line 17170470
    return-object v3

    .line 17170471
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_3
    return-object v1
.end method

.method public static e(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 16777217
    .line 16777218
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mFollowReason:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public static f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_3

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPinnedUserId:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_3

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17170461
    .line 17170462
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_1

    .line 17170469
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17170470
    .line 17170471
    array-length v2, v0

    .line 17170472
    const/4 v3, 0x0

    .line 17170473
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17170474
    .line 17170475
    aget-object v4, v0, v3

    .line 17170476
    .line 17170477
    iget-object v5, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17170478
    .line 17170479
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPinnedUserId:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iget-object v6, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v5

    .line 17170487
    if-eqz v5, :cond_2

    .line 17170488
    .line 17170489
    return-object v4

    .line 17170490
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static g(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Landroid/net/Uri;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/net/Uri;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mHeadScheme:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->getHeadScheme()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    return-object p0
.end method

.method public static h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17170458
    .line 17170459
    const/4 v0, 0x0

    .line 17170460
    aget-object p0, p0, v0

    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public static i(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-nez p0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, ""

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17170458
    .line 17170459
    :goto_0
    return-object p0
.end method

.method public static j(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mLongPressActionList:[Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mLongPressActionList:[Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170458
    .line 17170459
    array-length v0, p0

    .line 17170460
    const/4 v2, 0x0

    .line 17170461
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17170462
    .line 17170463
    aget-object v3, p0, v2

    .line 17170464
    .line 17170465
    iget v4, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionType:I

    .line 17170466
    .line 17170467
    const/4 v5, 0x2

    .line 17170468
    if-ne v4, v5, :cond_2

    .line 17170469
    .line 17170470
    return-object v3

    .line 17170471
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_3
    return-object v1
.end method

.method public static k(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)I
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lhsh/g;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "5"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ljava/lang/Number;

    .line 34603022
    .line 34603023
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    invoke-static {p0, p1}, Lhsh/g;->b(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p0

    .line 34603032
    if-eqz p0, :cond_1

    .line 34603033
    .line 34603034
    const/4 p0, 0x6

    .line 34603035
    return p0

    .line 34603036
    :cond_1
    const-string p0, "3"

    .line 34603037
    .line 34603038
    invoke-static {p1, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p0

    .line 34603042
    const/4 v3, 0x1

    .line 34603043
    const/4 v4, 0x0

    .line 34603044
    if-eq p0, v0, :cond_2

    .line 34603045
    .line 34603046
    check-cast p0, Ljava/lang/Boolean;

    .line 34603047
    .line 34603048
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p0

    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_2
    invoke-static {p1}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p0

    .line 34603057
    if-nez p0, :cond_4

    .line 34603058
    .line 34603059
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 34603060
    goto :goto_1

    .line 34603061
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result p0

    .line 34603065
    if-nez p0, :cond_5

    .line 34603066
    .line 34603067
    goto :goto_0

    .line 34603068
    :cond_5
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603069
    .line 34603070
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p0

    .line 34603074
    if-eqz p0, :cond_6

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_6
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 34603078
    .line 34603079
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->d:Z

    .line 34603080
    .line 34603081
    if-eqz p0, :cond_3

    .line 34603082
    .line 34603083
    const/4 p0, 0x1

    .line 34603084
    :goto_1
    if-eqz p0, :cond_7

    .line 34603085
    .line 34603086
    const/4 p0, 0x7

    .line 34603087
    return p0

    .line 34603088
    :cond_7
    const-string p0, "4"

    .line 34603089
    .line 34603090
    invoke-static {p1, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p0

    .line 34603094
    if-eq p0, v0, :cond_8

    .line 34603095
    .line 34603096
    check-cast p0, Ljava/lang/Boolean;

    .line 34603097
    .line 34603098
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result p0

    .line 34603102
    goto :goto_3

    .line 34603103
    :cond_8
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603104
    .line 34603105
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p0

    .line 34603109
    if-eqz p0, :cond_9

    .line 34603110
    .line 34603111
    :goto_2
    const/4 p0, 0x0

    .line 34603112
    goto :goto_3

    .line 34603113
    :cond_9
    invoke-static {p1}, Lhsh/g;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result p0

    .line 34603117
    if-eqz p0, :cond_a

    .line 34603118
    .line 34603119
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 34603120
    .line 34603121
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->d:Z

    .line 34603122
    .line 34603123
    if-eqz p0, :cond_a

    .line 34603124
    .line 34603125
    goto :goto_2

    .line 34603126
    :cond_a
    const/4 p0, 0x1

    .line 34603127
    :goto_3
    if-eqz p0, :cond_b

    .line 34603128
    .line 34603129
    const/4 p0, 0x4

    .line 34603130
    return p0

    .line 34603131
    :cond_b
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRightText:Ljava/lang/String;

    .line 34603132
    .line 34603133
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p0

    .line 34603137
    if-nez p0, :cond_c

    .line 34603138
    .line 34603139
    const/4 p0, 0x3

    .line 34603140
    return p0

    .line 34603141
    :cond_c
    invoke-static {p1}, Lhsh/g;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p0

    .line 34603145
    if-eqz p0, :cond_d

    .line 34603146
    .line 34603147
    const/16 p0, 0x14

    .line 34603148
    .line 34603149
    return p0

    .line 34603150
    :cond_d
    invoke-static {p1}, Lhsh/g;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result p0

    .line 34603154
    if-eqz p0, :cond_e

    .line 34603155
    .line 34603156
    const/4 p0, 0x5

    .line 34603157
    return p0

    .line 34603158
    :cond_e
    invoke-static {p1}, Lhsh/g;->s(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p0

    .line 34603162
    if-nez p0, :cond_11

    .line 34603163
    .line 34603164
    invoke-static {p1}, Lhsh/g;->r(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result p0

    .line 34603168
    if-eqz p0, :cond_f

    .line 34603169
    .line 34603170
    goto :goto_4

    .line 34603171
    :cond_f
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 34603172
    .line 34603173
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603174
    .line 34603175
    .line 34603176
    move-result p0

    .line 34603177
    if-nez p0, :cond_10

    .line 34603178
    .line 34603179
    iget-object p0, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 34603180
    .line 34603181
    aget-object p0, p0, v4

    .line 34603182
    .line 34603183
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34603184
    .line 34603185
    .line 34603186
    move-result p0

    .line 34603187
    if-nez p0, :cond_10

    .line 34603188
    .line 34603189
    invoke-static {p1}, Lhsh/g;->t(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result p0

    .line 34603193
    if-eqz p0, :cond_10

    .line 34603194
    .line 34603195
    const/4 p0, 0x2

    .line 34603196
    return p0

    .line 34603197
    :cond_10
    return v4

    .line 34603198
    :cond_11
    :goto_4
    return v3
.end method

.method public static l(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lhsh/g;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "23"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    invoke-static {p0}, Lhsh/g;->p(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v3

    .line 17235988
    if-eqz v3, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {p0}, Lhsh/g;->e(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    return-object p0

    .line 17235995
    :cond_1
    const-string v3, "19"

    .line 17235996
    .line 17235997
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    const/4 v4, 0x0

    .line 17236002
    if-eq v3, v0, :cond_2

    .line 17236003
    .line 17236004
    check-cast v3, Ljava/lang/Boolean;

    .line 17236005
    .line 17236006
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v4

    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    invoke-static {p0}, Lhsh/g;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v3

    .line 17236015
    if-eqz v3, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    invoke-static {p0}, Lhsh/g;->s(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v3

    .line 17236022
    if-nez v3, :cond_5

    .line 17236023
    .line 17236024
    invoke-static {p0}, Lhsh/g;->r(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v3

    .line 17236028
    if-eqz v3, :cond_4

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_4
    invoke-static {p0}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    if-eqz v3, :cond_6

    .line 17236036
    .line 17236037
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v3

    .line 17236041
    if-nez v3, :cond_6

    .line 17236042
    .line 17236043
    invoke-static {p0}, Lhsh/g;->t(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v3

    .line 17236047
    if-eqz v3, :cond_6

    .line 17236048
    .line 17236049
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 17236050
    :cond_6
    :goto_1
    if-eqz v4, :cond_9

    .line 17236051
    .line 17236052
    const-string v3, "20"

    .line 17236053
    .line 17236054
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    if-eq v1, v0, :cond_7

    .line 17236059
    .line 17236060
    check-cast v1, Ljava/lang/String;

    .line 17236061
    .line 17236062
    goto :goto_3

    .line 17236063
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17236064
    .line 17236065
    if-nez v0, :cond_8

    .line 17236066
    .line 17236067
    goto :goto_2

    .line 17236068
    :cond_8
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17236069
    .line 17236070
    if-eqz v0, :cond_9

    .line 17236071
    .line 17236072
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17236073
    .line 17236074
    if-eqz v0, :cond_9

    .line 17236075
    .line 17236076
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17236077
    .line 17236078
    invoke-static {v0}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    goto :goto_3

    .line 17236083
    :cond_9
    :goto_2
    const-string v1, ""

    .line 17236084
    .line 17236085
    :goto_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v0

    .line 17236089
    if-eqz v0, :cond_a

    .line 17236090
    .line 17236091
    invoke-static {p0}, Lhsh/g;->e(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v1

    .line 17236095
    :cond_a
    return-object v1
.end method

.method public static m(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCardContent:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderCardContent;

    .line 16777217
    .line 16777218
    if-eqz p0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p0, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    :goto_0
    return p0
.end method

.method public static n(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    if-eqz p0, :cond_0

    .line 16777220
    .line 16777221
    array-length p0, p0

    .line 16777222
    if-ne p0, v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 v0, 0x0

    .line 16777226
    :goto_0
    return v0
.end method

.method public static o(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17170453
    .line 17170454
    const/4 v1, 0x1

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    array-length v0, v0

    .line 17170458
    if-le v0, v1, :cond_1

    .line 17170459
    .line 17170460
    return v1

    .line 17170461
    :cond_1
    invoke-static {p0}, Lhsh/g;->g(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Landroid/net/Uri;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    if-eqz p0, :cond_2

    .line 17170466
    .line 17170467
    invoke-static {p0}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p0

    .line 17170471
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 v1, 0x0

    .line 17170475
    :goto_0
    return v1
.end method

.method public static p(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 16777217
    .line 16777218
    const/16 v0, 0x365

    .line 16777219
    .line 16777220
    if-ne p0, v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p0, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p0, 0x0

    .line 16777225
    :goto_0
    return p0
.end method

.method public static q(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFollowRequestStatus:I

    .line 16777217
    .line 16777218
    const/16 v0, 0xa

    .line 16777219
    .line 16777220
    if-eq p0, v0, :cond_1

    .line 16777221
    .line 16777222
    const/16 v0, 0xc

    .line 16777223
    .line 16777224
    if-ne p0, v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p0, 0x0

    .line 16777228
    goto :goto_1

    .line 16777229
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777230
    :goto_1
    return p0
.end method

.method public static r(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x8

    .line 16777219
    .line 16777220
    if-ne v0, v1, :cond_0

    .line 16777221
    .line 16777222
    iget p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFollowRequestStatus:I

    .line 16777223
    .line 16777224
    const/16 v0, 0xb

    .line 16777225
    .line 16777226
    if-ne p0, v0, :cond_0

    .line 16777227
    .line 16777228
    const/4 p0, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p0, 0x0

    .line 16777231
    :goto_0
    return p0
.end method

.method public static s(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCanFollowStatus:I

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    if-ne p0, v0, :cond_0

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 v0, 0x0

    .line 16777223
    :goto_0
    return v0
.end method

.method public static t(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCanFollowStatus:I

    .line 16777217
    .line 16777218
    const/4 v0, 0x2

    .line 16777219
    if-ne p0, v0, :cond_0

    .line 16777220
    .line 16777221
    const/4 p0, 0x1

    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const/4 p0, 0x0

    .line 16777224
    :goto_0
    return p0
.end method

.method public static u(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lhsh/g;->p(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mAggregate:Z

    .line 17170459
    .line 17170460
    if-nez p0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method

.method public static v()Z
    .locals 3

    .line 655360
    const-class v0, Lhsh/g;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "15"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const v0, -0x4f4d677

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lphi/i;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lphi/i;->q()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    const/4 v1, 0x1

    .line 655394
    if-eq v0, v1, :cond_2

    .line 655395
    .line 655396
    const/4 v2, 0x4

    .line 655397
    if-ne v0, v2, :cond_1

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_1
    const/4 v1, 0x0

    .line 655401
    :cond_2
    :goto_0
    return v1
.end method

.method public static w(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mUnread:Z

    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public static x(Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/net/Uri;)Z
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lhsh/g;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "26"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v1

    .line 33816587
    if-eq v1, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v1, 0x0

    .line 33816597
    if-eqz p0, :cond_3

    .line 33816598
    .line 33816599
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mIsPhotoDelete:Z

    .line 33816600
    .line 33816601
    if-eqz p0, :cond_3

    .line 33816602
    .line 33816603
    if-eqz p1, :cond_3

    .line 33816604
    .line 33816605
    const-class p0, Llki/f;

    .line 33816606
    .line 33816607
    const-string v3, "6"

    .line 33816608
    .line 33816609
    invoke-static {p1, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p0

    .line 33816613
    const/4 v2, 0x1

    .line 33816614
    if-eq p0, v0, :cond_1

    .line 33816615
    .line 33816616
    check-cast p0, Ljava/lang/Boolean;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p0

    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_1
    invoke-static {p1}, Llki/f;->c(Landroid/net/Uri;)Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result p0

    .line 33816627
    if-eqz p0, :cond_2

    .line 33816628
    .line 33816629
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p0

    .line 33816633
    const-string p1, "work"

    .line 33816634
    .line 33816635
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result p0

    .line 33816639
    if-eqz p0, :cond_2

    .line 33816640
    .line 33816641
    const/4 p0, 0x1

    .line 33816642
    goto :goto_0

    .line 33816643
    :cond_2
    const/4 p0, 0x0

    .line 33816644
    :goto_0
    if-eqz p0, :cond_3

    .line 33816645
    .line 33816646
    sget-object p0, Lhsh/f;->b:Lhsh/f;

    .line 33816647
    .line 33816648
    invoke-static {p0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816649
    .line 33816650
    .line 33816651
    return v2

    .line 33816652
    :cond_3
    return v1
.end method
