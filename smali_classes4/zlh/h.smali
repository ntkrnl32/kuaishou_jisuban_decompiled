.class public final Lzlh/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzlh/h;

.field public static final b:Ljava/lang/String; = "type"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzlh/h;

    invoke-direct {v0}, Lzlh/h;-><init>()V

    sput-object v0, Lzlh/h;->a:Lzlh/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic e(Lzlh/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;IILjava/lang/Object;)V
    .locals 7

    .line 134742016
    const-class p8, Lzlh/h;

    .line 134742017
    .line 134742018
    invoke-static {p8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v0

    .line 134742022
    if-eqz v0, :cond_0

    .line 134742023
    .line 134742024
    const/16 v0, 0x8

    .line 134742025
    .line 134742026
    new-array v0, v0, [Ljava/lang/Object;

    .line 134742027
    .line 134742028
    const/4 v1, 0x0

    .line 134742029
    aput-object p0, v0, v1

    .line 134742030
    .line 134742031
    const/4 v1, 0x1

    .line 134742032
    aput-object p1, v0, v1

    .line 134742033
    .line 134742034
    const/4 v1, 0x2

    .line 134742035
    aput-object p2, v0, v1

    .line 134742036
    .line 134742037
    const/4 v1, 0x3

    .line 134742038
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134742039
    .line 134742040
    .line 134742041
    move-result-object v2

    .line 134742042
    aput-object v2, v0, v1

    .line 134742043
    .line 134742044
    const/4 v1, 0x4

    .line 134742045
    aput-object p5, v0, v1

    .line 134742046
    .line 134742047
    const/4 v1, 0x5

    .line 134742048
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742049
    .line 134742050
    .line 134742051
    move-result-object v2

    .line 134742052
    aput-object v2, v0, v1

    .line 134742053
    .line 134742054
    const/4 v1, 0x6

    .line 134742055
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742056
    .line 134742057
    .line 134742058
    move-result-object v2

    .line 134742059
    aput-object v2, v0, v1

    .line 134742060
    .line 134742061
    const/4 v1, 0x7

    .line 134742062
    const/4 v2, 0x0

    .line 134742063
    aput-object v2, v0, v1

    .line 134742064
    .line 134742065
    const-string v1, "37"

    .line 134742066
    .line 134742067
    invoke-static {v0, v2, p8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742068
    .line 134742069
    .line 134742070
    move-result p8

    .line 134742071
    if-eqz p8, :cond_0

    .line 134742072
    .line 134742073
    return-void

    .line 134742074
    :cond_0
    and-int/lit8 p7, p7, 0x10

    .line 134742075
    .line 134742076
    if-eqz p7, :cond_1

    .line 134742077
    .line 134742078
    const/4 p6, -0x1

    .line 134742079
    const/4 v6, -0x1

    .line 134742080
    goto :goto_0

    .line 134742081
    :cond_1
    move v6, p6

    .line 134742082
    :goto_0
    move-object v0, p0

    .line 134742083
    move-object v1, p1

    .line 134742084
    move-object v2, p2

    .line 134742085
    move-wide v3, p3

    .line 134742086
    move-object v5, p5

    .line 134742087
    invoke-virtual/range {v0 .. v6}, Lzlh/h;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;I)V

    .line 134742088
    .line 134742089
    .line 134742090
    return-void
.end method

.method public static j(Lzlh/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;ILjava/lang/Object;)V
    .locals 14

    .line 134742016
    move-object v0, p0

    .line 134742017
    move-object v1, p1

    .line 134742018
    move-object/from16 v2, p2

    .line 134742019
    .line 134742020
    const-class v3, Lzlh/h;

    .line 134742021
    .line 134742022
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742023
    .line 134742024
    .line 134742025
    move-result v4

    .line 134742026
    const/4 v5, 0x4

    .line 134742027
    const/4 v6, 0x0

    .line 134742028
    const/4 v7, 0x5

    .line 134742029
    const/4 v8, 0x3

    .line 134742030
    const/4 v9, 0x2

    .line 134742031
    const/4 v10, 0x1

    .line 134742032
    const/4 v11, 0x0

    .line 134742033
    if-eqz v4, :cond_0

    .line 134742034
    .line 134742035
    const/16 v4, 0x8

    .line 134742036
    .line 134742037
    new-array v4, v4, [Ljava/lang/Object;

    .line 134742038
    .line 134742039
    aput-object v0, v4, v11

    .line 134742040
    .line 134742041
    aput-object v1, v4, v10

    .line 134742042
    .line 134742043
    aput-object v2, v4, v9

    .line 134742044
    .line 134742045
    aput-object p3, v4, v8

    .line 134742046
    .line 134742047
    aput-object v6, v4, v5

    .line 134742048
    .line 134742049
    aput-object p5, v4, v7

    .line 134742050
    .line 134742051
    const/4 v12, 0x6

    .line 134742052
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742053
    .line 134742054
    .line 134742055
    move-result-object v13

    .line 134742056
    aput-object v13, v4, v12

    .line 134742057
    .line 134742058
    const/4 v12, 0x7

    .line 134742059
    aput-object v6, v4, v12

    .line 134742060
    .line 134742061
    const-string v12, "2"

    .line 134742062
    .line 134742063
    invoke-static {v4, v6, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742064
    .line 134742065
    .line 134742066
    move-result v4

    .line 134742067
    if-eqz v4, :cond_0

    .line 134742068
    .line 134742069
    return-void

    .line 134742070
    :cond_0
    and-int/lit8 v4, p6, 0x4

    .line 134742071
    .line 134742072
    if-eqz v4, :cond_1

    .line 134742073
    .line 134742074
    move-object v4, v6

    .line 134742075
    goto :goto_0

    .line 134742076
    :cond_1
    move-object/from16 v4, p3

    .line 134742077
    .line 134742078
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134742079
    .line 134742080
    .line 134742081
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742082
    .line 134742083
    .line 134742084
    move-result v12

    .line 134742085
    if-eqz v12, :cond_2

    .line 134742086
    .line 134742087
    new-array v7, v7, [Ljava/lang/Object;

    .line 134742088
    .line 134742089
    aput-object v1, v7, v11

    .line 134742090
    .line 134742091
    aput-object v2, v7, v10

    .line 134742092
    .line 134742093
    aput-object v4, v7, v9

    .line 134742094
    .line 134742095
    aput-object v6, v7, v8

    .line 134742096
    .line 134742097
    aput-object p5, v7, v5

    .line 134742098
    .line 134742099
    const-string v5, "1"

    .line 134742100
    .line 134742101
    invoke-static {v7, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742102
    .line 134742103
    .line 134742104
    move-result v0

    .line 134742105
    if-eqz v0, :cond_2

    .line 134742106
    .line 134742107
    goto :goto_1

    .line 134742108
    :cond_2
    invoke-virtual {p1, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 134742109
    .line 134742110
    .line 134742111
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 134742112
    .line 134742113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134742114
    .line 134742115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134742116
    .line 134742117
    .line 134742118
    const-string v5, "report realShow, photoId:"

    .line 134742119
    .line 134742120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134742121
    .line 134742122
    .line 134742123
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 134742124
    .line 134742125
    .line 134742126
    move-result-object v5

    .line 134742127
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134742128
    .line 134742129
    .line 134742130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134742131
    .line 134742132
    .line 134742133
    move-result-object v3

    .line 134742134
    const-string v5, "MusicAiPanelLogUtils"

    .line 134742135
    .line 134742136
    invoke-virtual {v0, v5, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134742137
    .line 134742138
    .line 134742139
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 134742140
    .line 134742141
    .line 134742142
    move-result-object v0

    .line 134742143
    if-eqz v4, :cond_3

    .line 134742144
    .line 134742145
    const-string v3, "ai_source_photo_id"

    .line 134742146
    .line 134742147
    invoke-virtual {v0, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134742148
    .line 134742149
    .line 134742150
    :cond_3
    if-eqz p5, :cond_4

    .line 134742151
    .line 134742152
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 134742153
    .line 134742154
    .line 134742155
    move-result v11

    .line 134742156
    :cond_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742157
    .line 134742158
    .line 134742159
    move-result-object v3

    .line 134742160
    const-string v4, "is_ai_history_content"

    .line 134742161
    .line 134742162
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 134742163
    .line 134742164
    .line 134742165
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 134742166
    .line 134742167
    .line 134742168
    move-result-object v3

    .line 134742169
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 134742170
    .line 134742171
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/log/f0;->f(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/log/f0;

    .line 134742172
    .line 134742173
    .line 134742174
    move-result-object v1

    .line 134742175
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 134742176
    .line 134742177
    .line 134742178
    move-result-object v0

    .line 134742179
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 134742180
    .line 134742181
    .line 134742182
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 134742183
    .line 134742184
    .line 134742185
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 119144448
    const-class v0, Lzlh/h;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x1

    .line 119144455
    if-eqz v1, :cond_0

    .line 119144456
    .line 119144457
    const/4 v1, 0x7

    .line 119144458
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v3, 0x0

    .line 119144461
    aput-object p1, v1, v3

    .line 119144462
    .line 119144463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object p2

    .line 119144467
    aput-object p2, v1, v2

    .line 119144468
    .line 119144469
    const/4 p2, 0x2

    .line 119144470
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v3

    .line 119144474
    aput-object v3, v1, p2

    .line 119144475
    .line 119144476
    const/4 p2, 0x3

    .line 119144477
    aput-object p4, v1, p2

    .line 119144478
    .line 119144479
    const/4 p2, 0x4

    .line 119144480
    aput-object p5, v1, p2

    .line 119144481
    .line 119144482
    const/4 p2, 0x5

    .line 119144483
    aput-object p6, v1, p2

    .line 119144484
    .line 119144485
    const/4 p2, 0x6

    .line 119144486
    aput-object p7, v1, p2

    .line 119144487
    .line 119144488
    const-string p2, "11"

    .line 119144489
    .line 119144490
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144491
    .line 119144492
    .line 119144493
    move-result p2

    .line 119144494
    if-eqz p2, :cond_0

    .line 119144495
    .line 119144496
    return-void

    .line 119144497
    :cond_0
    const-string p2, "fragment"

    .line 119144498
    .line 119144499
    invoke-static {p6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144500
    .line 119144501
    .line 119144502
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 119144503
    .line 119144504
    .line 119144505
    move-result-object p2

    .line 119144506
    const-string v0, "log_content_id"

    .line 119144507
    .line 119144508
    invoke-virtual {p2, v0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144509
    .line 119144510
    .line 119144511
    if-ne p3, v2, :cond_1

    .line 119144512
    .line 119144513
    const-string v0, "func_btn_id"

    .line 119144514
    .line 119144515
    invoke-virtual {p2, v0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144516
    .line 119144517
    .line 119144518
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144519
    .line 119144520
    .line 119144521
    move-result-object p3

    .line 119144522
    const-string p4, "data_source"

    .line 119144523
    .line 119144524
    invoke-virtual {p2, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119144525
    .line 119144526
    .line 119144527
    const-string p3, "msg_content"

    .line 119144528
    .line 119144529
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144530
    .line 119144531
    .line 119144532
    const-string p1, "xiaokuaiExtParams"

    .line 119144533
    .line 119144534
    invoke-virtual {p2, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119144535
    .line 119144536
    .line 119144537
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 119144538
    .line 119144539
    .line 119144540
    move-result-object p1

    .line 119144541
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119144542
    .line 119144543
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 119144544
    .line 119144545
    .line 119144546
    const-string p3, "AI_SEND_MSG"

    .line 119144547
    .line 119144548
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 119144549
    .line 119144550
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 119144551
    .line 119144552
    invoke-virtual {p0, p6, p7, p2}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 119144553
    .line 119144554
    .line 119144555
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V
    .locals 7

    .line 68288512
    const-class v5, Lzlh/h;

    .line 68288513
    .line 68288514
    const-string v6, "10"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "fragment"

    .line 68288529
    .line 68288530
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object v0

    .line 68288537
    const/4 v1, 0x0

    .line 68288538
    if-eqz p1, :cond_1

    .line 68288539
    .line 68288540
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object p1

    .line 68288544
    goto :goto_0

    .line 68288545
    :cond_1
    move-object p1, v1

    .line 68288546
    :goto_0
    const-string v2, "ai_source_photo_id"

    .line 68288547
    .line 68288548
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288549
    .line 68288550
    .line 68288551
    if-eqz p4, :cond_2

    .line 68288552
    .line 68288553
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    goto :goto_1

    .line 68288558
    :cond_2
    const/4 p1, 0x0

    .line 68288559
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    const-string v2, "is_ai_history_content"

    .line 68288564
    .line 68288565
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288566
    .line 68288567
    .line 68288568
    if-eqz p4, :cond_3

    .line 68288569
    .line 68288570
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->z()Ljava/lang/String;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v1

    .line 68288574
    :cond_3
    const-string p1, "xiaokuaiExtParams"

    .line 68288575
    .line 68288576
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p1

    .line 68288583
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288584
    .line 68288585
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288586
    .line 68288587
    .line 68288588
    const-string v0, "PLAY_PHOTO"

    .line 68288589
    .line 68288590
    iput-object v0, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288591
    .line 68288592
    iput-object p1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288593
    .line 68288594
    invoke-virtual {p0, p3, p2, p4}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 68288595
    .line 68288596
    .line 68288597
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V
    .locals 7

    .line 68288512
    const-class v5, Lzlh/h;

    .line 68288513
    .line 68288514
    const-string v6, "8"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "fragment"

    .line 68288529
    .line 68288530
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object v0

    .line 68288537
    const/4 v1, 0x0

    .line 68288538
    if-eqz p1, :cond_1

    .line 68288539
    .line 68288540
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object p1

    .line 68288544
    goto :goto_0

    .line 68288545
    :cond_1
    move-object p1, v1

    .line 68288546
    :goto_0
    const-string v2, "ai_source_photo_id"

    .line 68288547
    .line 68288548
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288549
    .line 68288550
    .line 68288551
    if-eqz p4, :cond_2

    .line 68288552
    .line 68288553
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    goto :goto_1

    .line 68288558
    :cond_2
    const/4 p1, 0x0

    .line 68288559
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    const-string v2, "is_ai_history_content"

    .line 68288564
    .line 68288565
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288566
    .line 68288567
    .line 68288568
    if-eqz p4, :cond_3

    .line 68288569
    .line 68288570
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->z()Ljava/lang/String;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v1

    .line 68288574
    :cond_3
    const-string p1, "xiaokuaiExtParams"

    .line 68288575
    .line 68288576
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p1

    .line 68288583
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288584
    .line 68288585
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288586
    .line 68288587
    .line 68288588
    const-string v0, "SHOW_PHOTO"

    .line 68288589
    .line 68288590
    iput-object v0, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288591
    .line 68288592
    iput-object p1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288593
    .line 68288594
    invoke-virtual {p0, p3, p2, p4}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 68288595
    .line 68288596
    .line 68288597
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;I)V
    .locals 5

    .line 84803584
    const-class v0, Lzlh/h;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v3, 0x1

    .line 84803599
    aput-object p2, v1, v3

    .line 84803600
    .line 84803601
    const/4 v3, 0x2

    .line 84803602
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v4

    .line 84803606
    aput-object v4, v1, v3

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    aput-object p5, v1, v3

    .line 84803610
    .line 84803611
    const/4 v3, 0x4

    .line 84803612
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v4

    .line 84803616
    aput-object v4, v1, v3

    .line 84803617
    .line 84803618
    const-string v3, "36"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v0

    .line 84803624
    if-eqz v0, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    const-string v0, "result"

    .line 84803628
    .line 84803629
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803630
    .line 84803631
    .line 84803632
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803633
    .line 84803634
    .line 84803635
    move-result-object v1

    .line 84803636
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803637
    .line 84803638
    .line 84803639
    move-result-object p3

    .line 84803640
    const-string p4, "press_duration"

    .line 84803641
    .line 84803642
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803643
    .line 84803644
    .line 84803645
    invoke-virtual {v1, v0, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803646
    .line 84803647
    .line 84803648
    const/4 p3, -0x1

    .line 84803649
    if-eq p6, p3, :cond_1

    .line 84803650
    .line 84803651
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803652
    .line 84803653
    .line 84803654
    move-result-object p3

    .line 84803655
    const-string p4, "fail_reason"

    .line 84803656
    .line 84803657
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803658
    .line 84803659
    .line 84803660
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803661
    .line 84803662
    .line 84803663
    move-result-object p3

    .line 84803664
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803665
    .line 84803666
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803667
    .line 84803668
    .line 84803669
    const-string p5, "AI_VOICE_LONG_PRESS_INPUT_BTN"

    .line 84803670
    .line 84803671
    iput-object p5, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803672
    .line 84803673
    iput-object p3, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803674
    .line 84803675
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803676
    .line 84803677
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 84803678
    .line 84803679
    .line 84803680
    if-eqz p2, :cond_2

    .line 84803681
    .line 84803682
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84803683
    .line 84803684
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84803685
    .line 84803686
    .line 84803687
    move-result-object p2

    .line 84803688
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84803689
    .line 84803690
    :cond_2
    invoke-static {v2, p5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 84803691
    .line 84803692
    .line 84803693
    move-result-object p2

    .line 84803694
    invoke-virtual {p2, p4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 84803695
    .line 84803696
    .line 84803697
    invoke-virtual {p2, p3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 84803698
    .line 84803699
    .line 84803700
    const-string p3, "6642958"

    .line 84803701
    .line 84803702
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 84803703
    .line 84803704
    .line 84803705
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 50528256
    const-class v4, Lzlh/h;

    .line 50528257
    .line 50528258
    const-string v5, "38"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "clickArea"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    const-string v1, "click_area"

    .line 50528281
    .line 50528282
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528290
    .line 50528291
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528292
    .line 50528293
    .line 50528294
    const-string v1, "RECORDING_PERMISSION_POPUP"

    .line 50528295
    .line 50528296
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50528297
    .line 50528298
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50528299
    .line 50528300
    invoke-virtual {p0, p2, p3, v0}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 50528301
    .line 50528302
    .line 50528303
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 6

    .line 50528256
    const-class v4, Lzlh/h;

    .line 50528257
    .line 50528258
    const-string v5, "21"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50528277
    .line 50528278
    .line 50528279
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50528280
    .line 50528281
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    if-eqz p2, :cond_1

    .line 50528285
    .line 50528286
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528287
    .line 50528288
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p2

    .line 50528292
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50528293
    .line 50528294
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 50528301
    .line 50528302
    .line 50528303
    return-void
.end method

.method public final h(Lulh/j;Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 51052544
    const-class v4, Lzlh/h;

    .line 51052545
    .line 51052546
    const-string v5, "41"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-nez p1, :cond_1

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052563
    .line 51052564
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iget-object v1, p1, Lulh/j;->actionName:Ljava/lang/String;

    .line 51052568
    .line 51052569
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052570
    .line 51052571
    iget-object v1, p1, Lulh/j;->elementParams:Lcom/google/gson/JsonObject;

    .line 51052572
    .line 51052573
    if-eqz v1, :cond_2

    .line 51052574
    .line 51052575
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v1

    .line 51052579
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052580
    .line 51052581
    :cond_2
    invoke-virtual {p1}, Lulh/j;->a()Ljava/lang/String;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v1

    .line 51052585
    const-string v2, "click"

    .line 51052586
    .line 51052587
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052588
    .line 51052589
    .line 51052590
    move-result v1

    .line 51052591
    if-eqz v1, :cond_3

    .line 51052592
    .line 51052593
    invoke-virtual {p0, p2, p3, v0}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 51052594
    .line 51052595
    .line 51052596
    goto :goto_0

    .line 51052597
    :cond_3
    invoke-virtual {p1}, Lulh/j;->a()Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    const-string v1, "show"

    .line 51052602
    .line 51052603
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052604
    .line 51052605
    .line 51052606
    move-result p1

    .line 51052607
    if-eqz p1, :cond_4

    .line 51052608
    .line 51052609
    invoke-virtual {p0, p2, p3, v0}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 51052610
    .line 51052611
    .line 51052612
    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 6

    .line 50528256
    const-class v4, Lzlh/h;

    .line 50528257
    .line 50528258
    const-string v5, "22"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50528277
    .line 50528278
    .line 50528279
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50528280
    .line 50528281
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    if-eqz p2, :cond_1

    .line 50528285
    .line 50528286
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528287
    .line 50528288
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p2

    .line 50528292
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 50528293
    .line 50528294
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 50528301
    .line 50528302
    .line 50528303
    return-void
.end method
