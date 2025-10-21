.class public final Lwxf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwxf/d$a;
    }
.end annotation


# static fields
.field public static final a:Lwxf/d;

.field public static b:Lwxf/a;

.field public static final c:I

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lwxf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lwxf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lwxf/d;->a:Lwxf/d;

    .line 6
    .line 7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x43e60000    # 460.0f

    .line 16
    .line 17
    invoke-static {v1, v0}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lwxf/d;->c:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lwxf/d;->d:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f(Lwxf/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/HashMap;
    .locals 11

    .line 172097536
    const-class v0, Lwxf/d;

    .line 172097537
    .line 172097538
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172097539
    .line 172097540
    .line 172097541
    move-result v1

    .line 172097542
    if-eqz v1, :cond_0

    .line 172097543
    .line 172097544
    const/16 v1, 0xa

    .line 172097545
    .line 172097546
    new-array v1, v1, [Ljava/lang/Object;

    .line 172097547
    .line 172097548
    const/4 v2, 0x0

    .line 172097549
    aput-object p0, v1, v2

    .line 172097550
    .line 172097551
    const/4 v2, 0x1

    .line 172097552
    aput-object p1, v1, v2

    .line 172097553
    .line 172097554
    const/4 v2, 0x2

    .line 172097555
    aput-object p2, v1, v2

    .line 172097556
    .line 172097557
    const/4 v2, 0x3

    .line 172097558
    aput-object p3, v1, v2

    .line 172097559
    .line 172097560
    const/4 v2, 0x4

    .line 172097561
    aput-object p4, v1, v2

    .line 172097562
    .line 172097563
    const/4 v2, 0x5

    .line 172097564
    aput-object p5, v1, v2

    .line 172097565
    .line 172097566
    const/4 v2, 0x6

    .line 172097567
    aput-object p6, v1, v2

    .line 172097568
    .line 172097569
    const/4 v2, 0x7

    .line 172097570
    const/4 v3, 0x0

    .line 172097571
    aput-object v3, v1, v2

    .line 172097572
    .line 172097573
    const/16 v2, 0x8

    .line 172097574
    .line 172097575
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172097576
    .line 172097577
    .line 172097578
    move-result-object v4

    .line 172097579
    aput-object v4, v1, v2

    .line 172097580
    .line 172097581
    const/16 v2, 0x9

    .line 172097582
    .line 172097583
    aput-object v3, v1, v2

    .line 172097584
    .line 172097585
    const-string v2, "11"

    .line 172097586
    .line 172097587
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172097588
    .line 172097589
    .line 172097590
    move-result-object v0

    .line 172097591
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 172097592
    .line 172097593
    if-eq v0, v1, :cond_0

    .line 172097594
    .line 172097595
    check-cast v0, Ljava/util/HashMap;

    .line 172097596
    .line 172097597
    return-object v0

    .line 172097598
    :cond_0
    const/4 v10, 0x0

    .line 172097599
    move-object v3, p0

    .line 172097600
    move-object v4, p1

    .line 172097601
    move-object v5, p2

    .line 172097602
    move-object v6, p3

    .line 172097603
    move-object v7, p4

    .line 172097604
    move-object/from16 v8, p5

    .line 172097605
    .line 172097606
    move-object/from16 v9, p6

    .line 172097607
    .line 172097608
    invoke-virtual/range {v3 .. v10}, Lwxf/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    .line 172097609
    .line 172097610
    .line 172097611
    move-result-object v0

    .line 172097612
    return-object v0
.end method

.method public static final m(Landroid/content/Intent;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lwxf/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "12"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "dataIntent"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$a;

    .line 17367058
    .line 17367059
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v0, 0x1

    .line 17367063
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->e:Z

    .line 17367064
    .line 17367065
    const/4 v1, -0x1

    .line 17367066
    const-string v2, "moduleStatus"

    .line 17367067
    .line 17367068
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v4, "liveNoticeWidgetClick status:"

    .line 17367082
    .line 17367083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v3

    .line 17367093
    const/4 v4, 0x0

    .line 17367094
    new-array v5, v4, [Ljava/lang/Object;

    .line 17367095
    .line 17367096
    const-string v6, "LiveNoticeHelper"

    .line 17367097
    .line 17367098
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367099
    .line 17367100
    .line 17367101
    if-ne v1, v0, :cond_3

    .line 17367102
    .line 17367103
    const-string v1, "userId"

    .line 17367104
    .line 17367105
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p0

    .line 17367109
    if-nez p0, :cond_1

    .line 17367110
    .line 17367111
    const-string p0, ""

    .line 17367112
    .line 17367113
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v1

    .line 17367117
    if-lez v1, :cond_2

    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_2
    const/4 v0, 0x0

    .line 17367121
    :goto_0
    if-eqz v0, :cond_3

    .line 17367122
    .line 17367123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-wide v0

    .line 17367127
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v2

    .line 17367131
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367132
    .line 17367133
    new-instance v4, Lwxf/d$a;

    .line 17367134
    .line 17367135
    invoke-direct {v4, v0, v1, p0}, Lwxf/d$a;-><init>(JLjava/lang/String;)V

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object p0

    .line 17367142
    const-string v0, "KEY_LIVE_PLAYING_CLICK_INFO"

    .line 17367143
    .line 17367144
    invoke-static {v2, v0, p0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 17367145
    .line 17367146
    .line 17367147
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lwxf/d;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    const-string v0, "list"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p1, :cond_2

    .line 34209809
    .line 34209810
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-nez v0, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    const/4 v0, 0x0

    .line 34209818
    goto :goto_1

    .line 34209819
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34209820
    :goto_1
    if-nez v0, :cond_3

    .line 34209821
    .line 34209822
    new-instance v0, Lywf/l$b;

    .line 34209823
    .line 34209824
    const/4 v3, 0x0

    .line 34209825
    const/4 v4, 0x0

    .line 34209826
    const/4 v5, 0x6

    .line 34209827
    const/4 v6, 0x0

    .line 34209828
    move-object v1, v0

    .line 34209829
    move-object v2, p1

    .line 34209830
    invoke-direct/range {v1 .. v6}, Lywf/l$b;-><init>(Ljava/lang/String;ZIILrfk/u;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 65536
    const-class v0, Lwxf/d;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "LiveNoticeHelper"

    .line 65555
    .line 65556
    const-string v3, "clearLivePlayingAnchorUserId"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "KEY_CUR_SHOW_LIVE_PLAYING_ANCHOR_USER_ID"

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public final c()V
    .locals 4

    .line 65536
    const-class v0, Lwxf/d;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "LiveNoticeHelper"

    .line 65555
    .line 65556
    const-string v3, "clearLivePlayingAnchorUserId"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "KEY_CUR_SHOW_NEW_STYLE_COMMON_INFO_ANCHOR_USER_ID"

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 6

    .line 51773440
    const-class v4, Lwxf/d;

    .line 51773441
    .line 51773442
    const-string v5, "7"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/app/PendingIntent;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    const-string v0, "context"

    .line 51773460
    .line 51773461
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v0, "jumpUrl"

    .line 51773465
    .line 51773466
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773467
    .line 51773468
    .line 51773469
    const/4 v0, 0x0

    .line 51773470
    new-instance v1, Landroid/content/Intent;

    .line 51773471
    .line 51773472
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object v2

    .line 51773476
    const-class v3, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 51773477
    .line 51773478
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51773479
    .line 51773480
    .line 51773481
    const-string v2, "action_live_notice_jump"

    .line 51773482
    .line 51773483
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51773484
    .line 51773485
    .line 51773486
    const-string v2, "key_jump_url"

    .line 51773487
    .line 51773488
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51773489
    .line 51773490
    .line 51773491
    invoke-virtual {v1, p3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 51773492
    .line 51773493
    .line 51773494
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 51773495
    .line 51773496
    const/high16 p2, 0xc000000

    .line 51773497
    .line 51773498
    invoke-static {p1, v0, v1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object p1

    .line 51773502
    const-string p2, "getActivity(\n        con\u2026FLAG_UPDATE_CURRENT\n    )"

    .line 51773503
    .line 51773504
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773505
    .line 51773506
    .line 51773507
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 121110528
    const-class v0, Lwxf/d;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    const/4 v2, 0x1

    .line 121110535
    const/4 v3, 0x0

    .line 121110536
    if-eqz v1, :cond_0

    .line 121110537
    .line 121110538
    const/4 v1, 0x7

    .line 121110539
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110540
    .line 121110541
    aput-object p1, v1, v3

    .line 121110542
    .line 121110543
    aput-object p2, v1, v2

    .line 121110544
    .line 121110545
    const/4 v4, 0x2

    .line 121110546
    aput-object p3, v1, v4

    .line 121110547
    .line 121110548
    const/4 v4, 0x3

    .line 121110549
    aput-object p4, v1, v4

    .line 121110550
    .line 121110551
    const/4 v4, 0x4

    .line 121110552
    aput-object p5, v1, v4

    .line 121110553
    .line 121110554
    const/4 v4, 0x5

    .line 121110555
    aput-object p6, v1, v4

    .line 121110556
    .line 121110557
    const/4 v4, 0x6

    .line 121110558
    aput-object p7, v1, v4

    .line 121110559
    .line 121110560
    const-string v4, "10"

    .line 121110561
    .line 121110562
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121110563
    .line 121110564
    .line 121110565
    move-result-object v0

    .line 121110566
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121110567
    .line 121110568
    if-eq v0, v1, :cond_0

    .line 121110569
    .line 121110570
    check-cast v0, Ljava/util/HashMap;

    .line 121110571
    .line 121110572
    return-object v0

    .line 121110573
    :cond_0
    const-string v0, "moduleStatus"

    .line 121110574
    .line 121110575
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110576
    .line 121110577
    .line 121110578
    const-string v0, "reservationId"

    .line 121110579
    .line 121110580
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110581
    .line 121110582
    .line 121110583
    const-string v0, "styleId"

    .line 121110584
    .line 121110585
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110586
    .line 121110587
    .line 121110588
    const-string v0, "liveStreamId"

    .line 121110589
    .line 121110590
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110591
    .line 121110592
    .line 121110593
    const-string v0, "anchorId"

    .line 121110594
    .line 121110595
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110596
    .line 121110597
    .line 121110598
    const-string v0, "iconType"

    .line 121110599
    .line 121110600
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110601
    .line 121110602
    .line 121110603
    new-instance v0, Ljava/util/HashMap;

    .line 121110604
    .line 121110605
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121110606
    .line 121110607
    .line 121110608
    const-string v1, "widget_status"

    .line 121110609
    .line 121110610
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110611
    .line 121110612
    .line 121110613
    const-string p1, "subscribe_id"

    .line 121110614
    .line 121110615
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110616
    .line 121110617
    .line 121110618
    const-string p1, "style_id"

    .line 121110619
    .line 121110620
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110621
    .line 121110622
    .line 121110623
    const-string p1, "live_stream_id"

    .line 121110624
    .line 121110625
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110626
    .line 121110627
    .line 121110628
    const-string p1, "anchor_user_id"

    .line 121110629
    .line 121110630
    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110631
    .line 121110632
    .line 121110633
    const-string p1, "icon_type"

    .line 121110634
    .line 121110635
    invoke-virtual {v0, p1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110636
    .line 121110637
    .line 121110638
    sget-object p1, Lwxf/d;->a:Lwxf/d;

    .line 121110639
    .line 121110640
    invoke-virtual {p1}, Lwxf/d;->g()Z

    .line 121110641
    .line 121110642
    .line 121110643
    move-result p2

    .line 121110644
    if-eqz p2, :cond_4

    .line 121110645
    .line 121110646
    invoke-virtual {p1}, Lwxf/d;->j()Lxxf/b;

    .line 121110647
    .line 121110648
    .line 121110649
    move-result-object p1

    .line 121110650
    if-eqz p1, :cond_4

    .line 121110651
    .line 121110652
    invoke-virtual {p1}, Lxxf/b;->a()Ljava/lang/String;

    .line 121110653
    .line 121110654
    .line 121110655
    move-result-object p2

    .line 121110656
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121110657
    .line 121110658
    .line 121110659
    move-result p2

    .line 121110660
    if-eqz p2, :cond_1

    .line 121110661
    .line 121110662
    const-string p2, "1"

    .line 121110663
    .line 121110664
    goto :goto_0

    .line 121110665
    :cond_1
    const-string p2, "0"

    .line 121110666
    .line 121110667
    :goto_0
    const-string p3, "is_same_anchor_id"

    .line 121110668
    .line 121110669
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110670
    .line 121110671
    .line 121110672
    iget-object p2, p1, Lxxf/b;->scene:Ljava/lang/String;

    .line 121110673
    .line 121110674
    if-nez p2, :cond_2

    .line 121110675
    .line 121110676
    const-string p2, ""

    .line 121110677
    .line 121110678
    :cond_2
    const-string p3, "scene"

    .line 121110679
    .line 121110680
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110681
    .line 121110682
    .line 121110683
    invoke-virtual {p1}, Lxxf/b;->b()Ljava/lang/Boolean;

    .line 121110684
    .line 121110685
    .line 121110686
    move-result-object p2

    .line 121110687
    if-eqz p2, :cond_4

    .line 121110688
    .line 121110689
    invoke-virtual {p1}, Lxxf/b;->b()Ljava/lang/Boolean;

    .line 121110690
    .line 121110691
    .line 121110692
    move-result-object p1

    .line 121110693
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121110694
    .line 121110695
    .line 121110696
    move-result p1

    .line 121110697
    if-eqz p1, :cond_3

    .line 121110698
    .line 121110699
    const-string p1, "SIMPLE"

    .line 121110700
    .line 121110701
    goto :goto_1

    .line 121110702
    :cond_3
    const-string p1, "NORMAL"

    .line 121110703
    .line 121110704
    :goto_1
    const-string p2, "live_style"

    .line 121110705
    .line 121110706
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110707
    .line 121110708
    .line 121110709
    :cond_4
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121110710
    .line 121110711
    if-eqz p7, :cond_6

    .line 121110712
    .line 121110713
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    .line 121110714
    .line 121110715
    .line 121110716
    move-result p1

    .line 121110717
    if-eqz p1, :cond_5

    .line 121110718
    .line 121110719
    goto :goto_2

    .line 121110720
    :cond_5
    const/4 v2, 0x0

    .line 121110721
    :cond_6
    :goto_2
    if-nez v2, :cond_8

    .line 121110722
    .line 121110723
    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121110724
    .line 121110725
    .line 121110726
    move-result-object p1

    .line 121110727
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121110728
    .line 121110729
    .line 121110730
    move-result-object p1

    .line 121110731
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121110732
    .line 121110733
    .line 121110734
    move-result p2

    .line 121110735
    if-eqz p2, :cond_8

    .line 121110736
    .line 121110737
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121110738
    .line 121110739
    .line 121110740
    move-result-object p2

    .line 121110741
    check-cast p2, Ljava/util/Map$Entry;

    .line 121110742
    .line 121110743
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121110744
    .line 121110745
    .line 121110746
    move-result-object p3

    .line 121110747
    instance-of p3, p3, Ljava/lang/String;

    .line 121110748
    .line 121110749
    if-eqz p3, :cond_7

    .line 121110750
    .line 121110751
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121110752
    .line 121110753
    .line 121110754
    move-result-object p3

    .line 121110755
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121110756
    .line 121110757
    .line 121110758
    move-result-object p2

    .line 121110759
    const-string p4, "null cannot be cast to non-null type kotlin.String"

    .line 121110760
    .line 121110761
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110762
    .line 121110763
    .line 121110764
    check-cast p2, Ljava/lang/String;

    .line 121110765
    .line 121110766
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110767
    .line 121110768
    .line 121110769
    goto :goto_3

    .line 121110770
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 121110771
    .line 121110772
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121110773
    .line 121110774
    .line 121110775
    goto :goto_4

    .line 121110776
    :catchall_0
    move-exception p1

    .line 121110777
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121110778
    .line 121110779
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121110780
    .line 121110781
    .line 121110782
    move-result-object p1

    .line 121110783
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110784
    .line 121110785
    .line 121110786
    :goto_4
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 65536
    const-class v0, Lwxf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lwxf/d;->i()Lwxf/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-boolean v0, v0, Lwxf/a;->enable:Z

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 65536
    const-class v0, Lwxf/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const-string v2, "SOURCE_LIVE"

    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    const-string v2, "enableLiveWidgetForceReload"

    .line 65571
    .line 65572
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    :cond_1
    return v1
.end method

.method public final i()Lwxf/a;
    .locals 6

    .line 65536
    const-class v0, Lwxf/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lwxf/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lwxf/d;->b:Lwxf/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_2

    .line 65554
    .line 65555
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-string v1, "SOURCE_LIVE"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const-class v1, Lwxf/a;

    .line 65570
    .line 65571
    new-instance v2, Lwxf/a;

    .line 65572
    .line 65573
    const/4 v3, 0x0

    .line 65574
    const-wide/16 v4, 0x0

    .line 65575
    .line 65576
    invoke-direct {v2, v3, v4, v5}, Lwxf/a;-><init>(ZJ)V

    .line 65577
    .line 65578
    .line 65579
    const-string v3, "highPriorityRecommendLiveAnchorConfig"

    .line 65580
    .line 65581
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lwxf/a;

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    const/4 v0, 0x0

    .line 65589
    :goto_0
    sput-object v0, Lwxf/d;->b:Lwxf/a;

    .line 65590
    .line 65591
    :cond_2
    sget-object v0, Lwxf/d;->b:Lwxf/a;

    .line 65592
    .line 65593
    return-object v0
.end method

.method public final j()Lxxf/b;
    .locals 7

    .line 2097152
    const-class v0, Lwxf/d;

    .line 2097153
    .line 2097154
    const-string v1, "22"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Lxxf/b;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    const v0, -0x58fbc50f

    .line 2097168
    .line 2097169
    .line 2097170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097171
    .line 2097172
    .line 2097173
    move-result-object v0

    .line 2097174
    check-cast v0, Lli8/r;

    .line 2097175
    .line 2097176
    if-eqz v0, :cond_1

    .line 2097177
    .line 2097178
    invoke-interface {v0}, Lli8/r;->GZ()Ljava/lang/String;

    .line 2097179
    .line 2097180
    .line 2097181
    move-result-object v0

    .line 2097182
    if-nez v0, :cond_2

    .line 2097183
    .line 2097184
    :cond_1
    const-string v0, ""

    .line 2097185
    .line 2097186
    :cond_2
    const/4 v1, 0x0

    .line 2097187
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2097188
    .line 2097189
    .line 2097190
    move-result v2

    .line 2097191
    const/4 v3, 0x0

    .line 2097192
    if-lez v2, :cond_3

    .line 2097193
    .line 2097194
    const/4 v2, 0x1

    .line 2097195
    goto :goto_0

    .line 2097196
    :cond_3
    const/4 v2, 0x0

    .line 2097197
    :goto_0
    const-string v4, "LiveNoticeHelper"

    .line 2097198
    .line 2097199
    if-eqz v2, :cond_5

    .line 2097200
    .line 2097201
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2097202
    .line 2097203
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2097204
    .line 2097205
    const-string v5, "KWAI_GSON"

    .line 2097206
    .line 2097207
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097208
    .line 2097209
    .line 2097210
    new-instance v5, Lwxf/d$b;

    .line 2097211
    .line 2097212
    invoke-direct {v5}, Lwxf/d$b;-><init>()V

    .line 2097213
    .line 2097214
    .line 2097215
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v5

    .line 2097219
    invoke-virtual {v2, v0, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v0

    .line 2097223
    check-cast v0, Lxxf/b;

    .line 2097224
    .line 2097225
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097226
    .line 2097227
    .line 2097228
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097229
    goto :goto_1

    .line 2097230
    :catchall_0
    move-exception v0

    .line 2097231
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2097232
    .line 2097233
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v0

    .line 2097237
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097238
    .line 2097239
    .line 2097240
    move-result-object v0

    .line 2097241
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v2

    .line 2097245
    if-eqz v2, :cond_4

    .line 2097246
    .line 2097247
    move-object v1, v0

    .line 2097248
    check-cast v1, Lxxf/b;

    .line 2097249
    .line 2097250
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2097251
    .line 2097252
    .line 2097253
    move-result-object v0

    .line 2097254
    if-eqz v0, :cond_5

    .line 2097255
    .line 2097256
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097257
    .line 2097258
    .line 2097259
    move-result-object v2

    .line 2097260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2097261
    .line 2097262
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097263
    .line 2097264
    .line 2097265
    const-string v6, "getLiveQueryExtraInfo throw:"

    .line 2097266
    .line 2097267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097268
    .line 2097269
    .line 2097270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097271
    .line 2097272
    .line 2097273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097274
    .line 2097275
    .line 2097276
    move-result-object v0

    .line 2097277
    new-array v5, v3, [Ljava/lang/Object;

    .line 2097278
    .line 2097279
    invoke-virtual {v2, v4, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097280
    .line 2097281
    .line 2097282
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v0

    .line 2097286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097287
    .line 2097288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097289
    .line 2097290
    .line 2097291
    const-string v5, "getLiveHighPriorityRecommendAnchorInfo "

    .line 2097292
    .line 2097293
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097294
    .line 2097295
    .line 2097296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097297
    .line 2097298
    .line 2097299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097300
    .line 2097301
    .line 2097302
    move-result-object v2

    .line 2097303
    new-array v3, v3, [Ljava/lang/Object;

    .line 2097304
    .line 2097305
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097306
    .line 2097307
    .line 2097308
    return-object v1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 0
    sget-boolean v0, Lwxf/d;->d:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "ksnebula"

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string v0, "kwai"

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Z
    .locals 6

    .line 65536
    const-class v0, Lwxf/d;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x58fbc50f

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lli8/r;

    .line 65563
    .line 65564
    const/4 v1, 0x0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-interface {v0}, Lli8/r;->Nh()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    const-string v2, "LiveNoticeHelper"

    .line 65574
    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    new-array v3, v1, [Ljava/lang/Object;

    .line 65582
    .line 65583
    const-string v4, "isMaxWidthDevice isFoldScreenDevice"

    .line 65584
    .line 65585
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    return v1

    .line 65589
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    sget v3, Lwxf/d;->c:I

    .line 65598
    .line 65599
    if-le v0, v3, :cond_3

    .line 65600
    .line 65601
    const/4 v0, 0x1

    .line 65602
    goto :goto_1

    .line 65603
    :cond_3
    const/4 v0, 0x0

    .line 65604
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    const-string v5, "isMaxWidthDevice:"

    .line 65614
    .line 65615
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v4

    .line 65625
    new-array v1, v1, [Ljava/lang/Object;

    .line 65626
    .line 65627
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65628
    .line 65629
    .line 65630
    return v0
.end method

.method public final n(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lwxf/d;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "params"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const-string v0, "refresh"

    .line 20906001
    .line 20906002
    invoke-static {v0, p1}, Lyxf/d;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
