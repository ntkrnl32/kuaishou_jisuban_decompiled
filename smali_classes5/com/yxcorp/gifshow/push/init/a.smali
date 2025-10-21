.class public Lcom/yxcorp/gifshow/push/init/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z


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

.method public static a()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/push/init/a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "4"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    const-class v0, Lnri/a;

    .line 589837
    .line 589838
    const-string v2, "1"

    .line 589839
    .line 589840
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589841
    .line 589842
    .line 589843
    move-result v0

    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    const/4 v0, 0x1

    .line 589848
    new-array v0, v0, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 589849
    .line 589850
    const/4 v1, 0x0

    .line 589851
    new-instance v2, Llgg/a;

    .line 589852
    .line 589853
    invoke-direct {v2}, Llgg/a;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    aput-object v2, v0, v1

    .line 589857
    .line 589858
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 589859
    .line 589860
    .line 589861
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const-class v0, Lknf/a;

    .line 786445
    .line 786446
    const-string v2, "1"

    .line 786447
    .line 786448
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786456
    .line 786457
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 786458
    .line 786459
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786460
    .line 786461
    const-string v3, "KEY_CANCEL_CHANNEL_LIMIT"

    .line 786462
    .line 786463
    invoke-virtual {v1, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    sput-boolean v3, Lcom/yxcorp/gifshow/push/init/a;->a:Z

    .line 786472
    .line 786473
    const-string v3, "KEY_FORCE_REQUSET_CHANNEL_CONFIG"

    .line 786474
    .line 786475
    invoke-virtual {v1, v3, v2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    sput-boolean v0, Lcom/yxcorp/gifshow/push/init/a;->b:Z

    .line 786484
    .line 786485
    :goto_0
    return-void
.end method

.method public static c()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const-class v0, Lb01/q;

    .line 786445
    .line 786446
    const-string v2, "1"

    .line 786447
    .line 786448
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_2

    .line 786455
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786456
    .line 786457
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "time_stamp"

    .line 786462
    .line 786463
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786464
    .line 786465
    .line 786466
    move-result-wide v2

    .line 786467
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786472
    .line 786473
    .line 786474
    const-string v1, "process_name"

    .line 786475
    .line 786476
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-static {v2}, Ldra/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786485
    .line 786486
    .line 786487
    sget-object v1, Lb01/q;->a:Lb01/q;

    .line 786488
    .line 786489
    invoke-virtual {v1}, Lb01/q;->a()Lcom/kwai/android/common/bean/Channel;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    if-eqz v1, :cond_2

    .line 786494
    .line 786495
    iget v1, v1, Lcom/kwai/android/common/bean/Channel;->type:I

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_2
    const/4 v1, -0x1

    .line 786499
    :goto_0
    const-string v2, "channel_type"

    .line 786500
    .line 786501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786506
    .line 786507
    .line 786508
    const-string v1, "FEEDBACK_PUSH_SDK_INIT"

    .line 786509
    .line 786510
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    const/16 v2, 0x9

    .line 786515
    .line 786516
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786517
    .line 786518
    .line 786519
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786520
    .line 786521
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786525
    goto :goto_1

    .line 786526
    :catchall_0
    move-exception v0

    .line 786527
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786528
    .line 786529
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    if-eqz v0, :cond_3

    .line 786542
    .line 786543
    sget-object v1, Lwz0/d;->a:Lwz0/d$a;

    .line 786544
    .line 786545
    invoke-virtual {v1}, Lwz0/d$a;->a()Lwz0/d;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    const/4 v2, 0x0

    .line 786554
    new-array v2, v2, [Ljava/lang/Object;

    .line 786555
    .line 786556
    const-string v3, "feed_back_push_init"

    .line 786557
    .line 786558
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786559
    .line 786560
    .line 786561
    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/push/init/a;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "8"

    .line 50331652
    .line 50331653
    move-object v0, p0

    .line 50331654
    move-object v1, p1

    .line 50331655
    move-object v2, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-static {p0, p1, p2}, Lb01/q;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method

.method public static e(Landroid/net/Uri;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lqfk/l<",
            "-",
            "Landroid/net/Uri;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/push/init/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "7"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "scene"

    .line 34603021
    .line 34603022
    const-class v2, Lb01/q;

    .line 34603023
    .line 34603024
    const-string v3, "2"

    .line 34603025
    .line 34603026
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v2

    .line 34603030
    if-eqz v2, :cond_1

    .line 34603031
    .line 34603032
    goto/16 :goto_3

    .line 34603033
    .line 34603034
    :cond_1
    if-eqz p0, :cond_6

    .line 34603035
    .line 34603036
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603037
    .line 34603038
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    const-string v3, "profile"

    .line 34603043
    .line 34603044
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v2

    .line 34603048
    if-eqz v2, :cond_4

    .line 34603049
    .line 34603050
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2

    .line 34603054
    if-eqz v2, :cond_3

    .line 34603055
    .line 34603056
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v2

    .line 34603060
    if-nez v2, :cond_2

    .line 34603061
    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_2
    const/4 v2, 0x0

    .line 34603064
    goto :goto_1

    .line 34603065
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 34603066
    :goto_1
    if-eqz v2, :cond_4

    .line 34603067
    .line 34603068
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v2

    .line 34603072
    const-string v3, "18"

    .line 34603073
    .line 34603074
    invoke-virtual {v2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v0

    .line 34603078
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v0

    .line 34603082
    move-object v2, p1

    .line 34603083
    check-cast v2, Lnbi/f;

    .line 34603084
    .line 34603085
    invoke-virtual {v2, v0}, Lnbi/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    goto :goto_3

    .line 34603089
    :cond_4
    move-object v0, p1

    .line 34603090
    check-cast v0, Lnbi/f;

    .line 34603091
    .line 34603092
    invoke-virtual {v0, v1}, Lnbi/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34603096
    .line 34603097
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603101
    goto :goto_2

    .line 34603102
    :catchall_0
    move-exception v0

    .line 34603103
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603104
    .line 34603105
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v0

    .line 34603109
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v0

    .line 34603113
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    if-eqz v2, :cond_5

    .line 34603118
    .line 34603119
    check-cast p1, Lnbi/f;

    .line 34603120
    .line 34603121
    invoke-virtual {p1, v1}, Lnbi/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603122
    .line 34603123
    .line 34603124
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34603125
    .line 34603126
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p0

    .line 34603133
    const-string v1, "uri.toString()"

    .line 34603134
    .line 34603135
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    const-string v1, "url"

    .line 34603139
    .line 34603140
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    const-string p0, "standardize push parameter error"

    .line 34603144
    .line 34603145
    invoke-static {p0, p1, v2}, Lb01/q;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 34603149
    .line 34603150
    .line 34603151
    :cond_6
    :goto_3
    return-void
.end method
