.class public Ljxd/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 17301504
    const-class v0, Ljxd/k;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "7"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 17301525
    .line 17301526
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;-><init>()V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {p0, v0}, Ljxd/k;->b(Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p0

    .line 17301533
    return p0
.end method

.method public static b(Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;)Z
    .locals 3

    .line 33947648
    const-class v0, Ljxd/k;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p0}, Ljxd/k;->d(Ljava/lang/CharSequence;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    const/4 v1, 0x1

    .line 33947673
    const v2, 0x7f120626

    .line 33947674
    .line 33947675
    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    const p0, 0x7f112c71

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {v2, p0}, Lkea/i;->b(II)Lkea/i;

    .line 33947682
    .line 33947683
    .line 33947684
    return v1

    .line 33947685
    :cond_1
    invoke-static {p0}, Ljxd/k;->c(Ljava/lang/CharSequence;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p0

    .line 33947689
    if-eqz p0, :cond_2

    .line 33947690
    .line 33947691
    iget p0, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mAtFriendMaxLimitToastResId:I

    .line 33947692
    .line 33947693
    iget p1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mAtFriendMaxLimit:I

    .line 33947694
    .line 33947695
    invoke-static {p0, p1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p0

    .line 33947699
    invoke-static {v2, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33947700
    .line 33947701
    .line 33947702
    return v1

    .line 33947703
    :cond_2
    const/4 p0, 0x0

    .line 33947704
    return p0
.end method

.method public static c(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 18022400
    const-class v0, Ljxd/k;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "3"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/4 v1, 0x0

    .line 18022425
    if-nez v0, :cond_3

    .line 18022426
    .line 18022427
    invoke-static {p0}, Ljxd/k;->e(Ljava/lang/CharSequence;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 18022435
    .line 18022436
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p0

    .line 18022440
    const/4 v0, 0x0

    .line 18022441
    :cond_2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-eqz v2, :cond_3

    .line 18022446
    .line 18022447
    const/4 v2, 0x1

    .line 18022448
    add-int/2addr v0, v2

    .line 18022449
    const/16 v3, 0x14

    .line 18022450
    .line 18022451
    if-le v0, v3, :cond_2

    .line 18022452
    .line 18022453
    return v2

    .line 18022454
    :cond_3
    :goto_0
    return v1
.end method

.method public static d(Ljava/lang/CharSequence;)Z
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ljxd/k;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "1"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    const/16 v4, 0xff

    .line 18022425
    .line 18022426
    const/4 v5, 0x0

    .line 18022427
    const/4 v6, 0x1

    .line 18022428
    if-nez v3, :cond_8

    .line 18022429
    .line 18022430
    invoke-static {p0}, Ljxd/k;->e(Ljava/lang/CharSequence;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-nez v3, :cond_6

    .line 18022435
    .line 18022436
    const-string v3, "4"

    .line 18022437
    .line 18022438
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    if-eq v1, v0, :cond_1

    .line 18022443
    .line 18022444
    check-cast v1, Ljava/lang/Number;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p0

    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_1
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 18022452
    .line 18022453
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p0

    .line 18022461
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    if-eqz v1, :cond_5

    .line 18022466
    .line 18022467
    const/4 v1, 0x2

    .line 18022468
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    if-nez v1, :cond_2

    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_2
    if-nez v2, :cond_3

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v3

    .line 18022486
    add-int/lit8 v3, v3, 0x3

    .line 18022487
    .line 18022488
    sub-int/2addr p0, v3

    .line 18022489
    invoke-static {v1, v2}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    if-nez v1, :cond_4

    .line 18022494
    .line 18022495
    goto :goto_0

    .line 18022496
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v2

    .line 18022500
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v1

    .line 18022504
    sub-int/2addr v2, v1

    .line 18022505
    sub-int/2addr p0, v2

    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_5
    :goto_1
    if-le p0, v4, :cond_7

    .line 18022508
    .line 18022509
    :cond_6
    const/4 v5, 0x1

    .line 18022510
    :cond_7
    return v5

    .line 18022511
    :cond_8
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v0

    .line 18022515
    if-nez v0, :cond_9

    .line 18022516
    .line 18022517
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18022518
    .line 18022519
    .line 18022520
    move-result p0

    .line 18022521
    if-le p0, v4, :cond_9

    .line 18022522
    .line 18022523
    const/4 v5, 0x1

    .line 18022524
    :cond_9
    return v5
.end method

.method public static e(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 17367040
    const-class v0, Ljxd/k;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    return v1

    .line 17367068
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p0

    .line 17367072
    const/16 v0, 0x400

    .line 17367073
    .line 17367074
    if-le p0, v0, :cond_2

    .line 17367075
    .line 17367076
    const/4 v1, 0x1

    .line 17367077
    :cond_2
    return v1
.end method

.method public static f(Landroid/view/View;Landroid/content/Context;Ljava/lang/CharSequence;ZZ)V
    .locals 6

    .line 86573056
    const-class v0, Ljxd/k;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x1

    .line 86573063
    const/4 v3, 0x0

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p0, v1, v3

    .line 86573070
    .line 86573071
    aput-object p1, v1, v2

    .line 86573072
    .line 86573073
    const/4 v4, 0x2

    .line 86573074
    aput-object p2, v1, v4

    .line 86573075
    .line 86573076
    const/4 v4, 0x3

    .line 86573077
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v5

    .line 86573081
    aput-object v5, v1, v4

    .line 86573082
    .line 86573083
    const/4 v4, 0x4

    .line 86573084
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v5

    .line 86573088
    aput-object v5, v1, v4

    .line 86573089
    .line 86573090
    const/4 v4, 0x0

    .line 86573091
    const-string v5, "5"

    .line 86573092
    .line 86573093
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v0

    .line 86573097
    if-eqz v0, :cond_0

    .line 86573098
    .line 86573099
    return-void

    .line 86573100
    :cond_0
    if-eqz p0, :cond_8

    .line 86573101
    .line 86573102
    if-nez p1, :cond_1

    .line 86573103
    .line 86573104
    goto :goto_2

    .line 86573105
    :cond_1
    invoke-static {p2}, Ljxd/k;->d(Ljava/lang/CharSequence;)Z

    .line 86573106
    .line 86573107
    .line 86573108
    move-result v0

    .line 86573109
    if-nez v0, :cond_3

    .line 86573110
    .line 86573111
    invoke-static {p2}, Ljxd/k;->c(Ljava/lang/CharSequence;)Z

    .line 86573112
    .line 86573113
    .line 86573114
    move-result p2

    .line 86573115
    if-eqz p2, :cond_2

    .line 86573116
    .line 86573117
    goto :goto_0

    .line 86573118
    :cond_2
    const/4 v2, 0x0

    .line 86573119
    :cond_3
    :goto_0
    const p2, 0x7f071ec0

    .line 86573120
    .line 86573121
    .line 86573122
    const v0, 0x7f071ebf

    .line 86573123
    .line 86573124
    .line 86573125
    if-nez p4, :cond_4

    .line 86573126
    .line 86573127
    invoke-static {}, Lf3k/c;->t()Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;

    .line 86573128
    .line 86573129
    .line 86573130
    move-result-object p4

    .line 86573131
    invoke-virtual {p4}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorOptConfig;->getCmtBottomBarEditorShape()Z

    .line 86573132
    .line 86573133
    .line 86573134
    move-result p4

    .line 86573135
    if-eqz p4, :cond_4

    .line 86573136
    .line 86573137
    if-eqz v2, :cond_5

    .line 86573138
    .line 86573139
    goto :goto_1

    .line 86573140
    :cond_4
    if-eqz p3, :cond_6

    .line 86573141
    .line 86573142
    if-eqz v2, :cond_5

    .line 86573143
    .line 86573144
    goto :goto_1

    .line 86573145
    :cond_5
    const p2, 0x7f071ebf

    .line 86573146
    .line 86573147
    .line 86573148
    goto :goto_1

    .line 86573149
    :cond_6
    if-eqz v2, :cond_7

    .line 86573150
    .line 86573151
    const p2, 0x7f07031d

    .line 86573152
    .line 86573153
    .line 86573154
    goto :goto_1

    .line 86573155
    :cond_7
    const p2, 0x7f07031b

    .line 86573156
    .line 86573157
    .line 86573158
    :goto_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86573159
    .line 86573160
    .line 86573161
    move-result-object p1

    .line 86573162
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86573163
    .line 86573164
    .line 86573165
    move-result-object p1

    .line 86573166
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86573167
    .line 86573168
    .line 86573169
    :cond_8
    :goto_2
    return-void
.end method
