.class public final Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

.field public static b:Z

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lni8/f;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 131085
    .line 131086
    new-instance v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$d;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->j(Lncb/c;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lp5k/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    check-cast v0, Lp5k/b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "clazz"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const v0, 0x79a7ed92

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Lli8/y;

    .line 17170461
    .line 17170462
    invoke-interface {v0, p0}, Lli8/y;->YG0(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    const-string v0, "get(PluginImpGetter::cla\u2026java).getPluginImp(clazz)"

    .line 17170467
    .line 17170468
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast p0, Lp5k/b;

    .line 17170472
    .line 17170473
    return-object p0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "live_audience_plugin"

    .line 524309
    .line 524310
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-nez v1, :cond_2

    .line 524315
    .line 524316
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-eqz v0, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v0, 0x0

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524330
    :goto_1
    return v0
.end method

.method public static final c(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;",
            "Landroid/app/Activity;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    const/4 v3, 0x0

    const-string v5, "13"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Leek/z;

    return-object v0

    :cond_0
    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadPolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 69074944
    move-object v10, p1

    .line 69074945
    move-object/from16 v11, p2

    .line 69074946
    .line 69074947
    const-class v5, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 69074948
    .line 69074949
    const/4 v4, 0x0

    .line 69074950
    const-string v6, "1"

    .line 69074951
    .line 69074952
    move-object v0, p0

    .line 69074953
    move-object v1, p1

    .line 69074954
    move-object/from16 v2, p2

    .line 69074955
    .line 69074956
    move-object/from16 v3, p3

    .line 69074957
    .line 69074958
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074959
    .line 69074960
    .line 69074961
    move-result-object v0

    .line 69074962
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074963
    .line 69074964
    if-eq v0, v1, :cond_0

    .line 69074965
    .line 69074966
    check-cast v0, Leek/z;

    .line 69074967
    .line 69074968
    return-object v0

    .line 69074969
    :cond_0
    const-string v0, "clazz"

    .line 69074970
    .line 69074971
    move-object v12, p0

    .line 69074972
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074973
    .line 69074974
    .line 69074975
    const-string v0, "loadPolicy"

    .line 69074976
    .line 69074977
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074978
    .line 69074979
    .line 69074980
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 69074981
    .line 69074982
    .line 69074983
    move-result v13

    .line 69074984
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 69074985
    .line 69074986
    const-string v1, "LivePluginManager"

    .line 69074987
    .line 69074988
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69074989
    .line 69074990
    .line 69074991
    move-result-object v0

    .line 69074992
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074993
    .line 69074994
    .line 69074995
    move-result-object v9

    .line 69074996
    const-string v1, "live audience load: "

    .line 69074997
    .line 69074998
    const-string v2, "clazz"

    .line 69074999
    .line 69075000
    const-string v4, "loadPolicy"

    .line 69075001
    .line 69075002
    const-string v6, "activity"

    .line 69075003
    .line 69075004
    const-string v8, "isInstalled"

    .line 69075005
    .line 69075006
    move-object v3, p0

    .line 69075007
    move-object v5, p1

    .line 69075008
    move-object/from16 v7, p2

    .line 69075009
    .line 69075010
    invoke-static/range {v0 .. v9}, Lcom/kuaishou/android/live/log/b;->h0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69075011
    .line 69075012
    .line 69075013
    if-eqz v13, :cond_1

    .line 69075014
    .line 69075015
    invoke-static {p0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 69075016
    .line 69075017
    .line 69075018
    move-result-object v0

    .line 69075019
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 69075020
    .line 69075021
    .line 69075022
    move-result-object v0

    .line 69075023
    const-string v1, "just(get(clazz))"

    .line 69075024
    .line 69075025
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075026
    .line 69075027
    .line 69075028
    goto :goto_0

    .line 69075029
    :cond_1
    const-string v0, "live_audience_plugin"

    .line 69075030
    .line 69075031
    invoke-static {v0}, Lni8/e;->e(Ljava/lang/String;)Z

    .line 69075032
    .line 69075033
    .line 69075034
    move-result v5

    .line 69075035
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69075036
    .line 69075037
    .line 69075038
    move-result-wide v3

    .line 69075039
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 69075040
    .line 69075041
    const-string v7, "clazz: Class<T>,\n      l\u2026\")\n          }\n        })"

    .line 69075042
    .line 69075043
    if-ne v10, v1, :cond_2

    .line 69075044
    .line 69075045
    if-eqz v11, :cond_2

    .line 69075046
    .line 69075047
    invoke-static {v11, v0}, Lni8/e;->d(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69075048
    .line 69075049
    .line 69075050
    move-result-object v0

    .line 69075051
    new-instance v8, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;

    .line 69075052
    .line 69075053
    move-object v1, v8

    .line 69075054
    move-object/from16 v2, p3

    .line 69075055
    .line 69075056
    move-object v6, p0

    .line 69075057
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;-><init>(Ljava/lang/String;JZLjava/lang/Class;)V

    .line 69075058
    .line 69075059
    .line 69075060
    invoke-virtual {v0, v8}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69075061
    .line 69075062
    .line 69075063
    move-result-object v0

    .line 69075064
    invoke-static {v0}, Leek/z;->F(Leek/v;)Leek/z;

    .line 69075065
    .line 69075066
    .line 69075067
    move-result-object v0

    .line 69075068
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075069
    .line 69075070
    .line 69075071
    goto :goto_0

    .line 69075072
    :cond_2
    const/16 v1, 0x28

    .line 69075073
    .line 69075074
    invoke-static {v0, v1}, Lni8/e;->c(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 69075075
    .line 69075076
    .line 69075077
    move-result-object v0

    .line 69075078
    new-instance v8, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$b;

    .line 69075079
    .line 69075080
    move-object v1, v8

    .line 69075081
    move-object/from16 v2, p3

    .line 69075082
    .line 69075083
    move-object v6, p0

    .line 69075084
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$b;-><init>(Ljava/lang/String;JZLjava/lang/Class;)V

    .line 69075085
    .line 69075086
    .line 69075087
    invoke-virtual {v0, v8}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69075088
    .line 69075089
    .line 69075090
    move-result-object v0

    .line 69075091
    invoke-static {v0}, Leek/z;->F(Leek/v;)Leek/z;

    .line 69075092
    .line 69075093
    .line 69075094
    move-result-object v0

    .line 69075095
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075096
    .line 69075097
    .line 69075098
    :goto_0
    return-object v0
.end method

.method public static synthetic e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;
    .locals 3

    .line 102039552
    const-class p3, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    const/4 v0, 0x4

    .line 102039559
    const/4 v1, 0x0

    .line 102039560
    if-eqz p5, :cond_0

    .line 102039561
    .line 102039562
    const/4 p5, 0x6

    .line 102039563
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    const/4 v2, 0x0

    .line 102039566
    aput-object p0, p5, v2

    .line 102039567
    .line 102039568
    const/4 v2, 0x1

    .line 102039569
    aput-object p1, p5, v2

    .line 102039570
    .line 102039571
    const/4 v2, 0x2

    .line 102039572
    aput-object p2, p5, v2

    .line 102039573
    .line 102039574
    const/4 v2, 0x3

    .line 102039575
    aput-object v1, p5, v2

    .line 102039576
    .line 102039577
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039578
    .line 102039579
    .line 102039580
    move-result-object v2

    .line 102039581
    aput-object v2, p5, v0

    .line 102039582
    .line 102039583
    const/4 v2, 0x5

    .line 102039584
    aput-object v1, p5, v2

    .line 102039585
    .line 102039586
    const-string v2, "2"

    .line 102039587
    .line 102039588
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object p3

    .line 102039592
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102039593
    .line 102039594
    if-eq p3, p5, :cond_0

    .line 102039595
    .line 102039596
    check-cast p3, Leek/z;

    .line 102039597
    .line 102039598
    return-object p3

    .line 102039599
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102039600
    .line 102039601
    if-eqz p3, :cond_1

    .line 102039602
    .line 102039603
    move-object p2, v1

    .line 102039604
    :cond_1
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;

    .line 102039605
    .line 102039606
    .line 102039607
    move-result-object p0

    .line 102039608
    return-object p0
.end method

.method public static final f(Z)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    if-eqz p0, :cond_1

    .line 17629197
    .line 17629198
    const/4 v0, 0x1

    .line 17629199
    sput-boolean v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b:Z

    .line 17629200
    .line 17629201
    :cond_1
    sget-boolean v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b:Z

    .line 17629202
    .line 17629203
    if-eqz v0, :cond_3

    .line 17629204
    .line 17629205
    const-string v0, "live_audience_plugin"

    .line 17629206
    .line 17629207
    if-eqz p0, :cond_2

    .line 17629208
    .line 17629209
    invoke-static {v0}, Lni8/e;->e(Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result p0

    .line 17629213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-wide v3

    .line 17629217
    new-instance v1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;

    .line 17629218
    .line 17629219
    invoke-direct {v1, v3, v4, p0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$loadIfLaunchFinish$onLoadResult$1;-><init>(JZ)V

    .line 17629220
    .line 17629221
    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_2
    move-object v1, v2

    .line 17629224
    :goto_0
    const/16 p0, 0x1e

    .line 17629225
    .line 17629226
    invoke-static {v0, p0}, Lni8/e;->k(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p0

    .line 17629230
    if-eqz p0, :cond_3

    .line 17629231
    .line 17629232
    if-eqz v1, :cond_3

    .line 17629233
    .line 17629234
    new-instance v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$c;

    .line 17629235
    .line 17629236
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$c;-><init>(Lqfk/p;)V

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17629240
    .line 17629241
    .line 17629242
    sget-object p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 17629243
    .line 17629244
    const/4 v0, 0x2

    .line 17629245
    const-string v1, "start"

    .line 17629246
    .line 17629247
    invoke-static {p0, v1, v2, v0, v2}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->h(Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_3
    return-void
.end method

.method public static synthetic h(Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V
    .locals 2

    .line 84869120
    const-class p2, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    if-eqz p4, :cond_0

    .line 84869128
    .line 84869129
    const/4 p4, 0x5

    .line 84869130
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v1, 0x0

    .line 84869133
    aput-object p0, p4, v1

    .line 84869134
    .line 84869135
    const/4 v1, 0x1

    .line 84869136
    aput-object p1, p4, v1

    .line 84869137
    .line 84869138
    const/4 v1, 0x2

    .line 84869139
    aput-object v0, p4, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x3

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p3

    .line 84869146
    aput-object p3, p4, v1

    .line 84869147
    .line 84869148
    const/4 p3, 0x4

    .line 84869149
    aput-object v0, p4, p3

    .line 84869150
    .line 84869151
    const-string p3, "12"

    .line 84869152
    .line 84869153
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result p2

    .line 84869157
    if-eqz p2, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84869161
    .line 84869162
    .line 84869163
    return-void
.end method

.method public static final i(ZLni8/f;)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35979264
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 35979265
    .line 35979266
    const-string v1, "6"

    .line 35979267
    .line 35979268
    const/4 v2, 0x0

    .line 35979269
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    if-eqz v0, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    const-string v0, "consumer"

    .line 35979277
    .line 35979278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979279
    .line 35979280
    .line 35979281
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 35979282
    .line 35979283
    .line 35979284
    move-result v0

    .line 35979285
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35979286
    .line 35979287
    .line 35979288
    move-result-object v1

    .line 35979289
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35979290
    .line 35979291
    .line 35979292
    move-result-object v1

    .line 35979293
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35979294
    .line 35979295
    .line 35979296
    move-result-object v2

    .line 35979297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979298
    .line 35979299
    .line 35979300
    move-result v1

    .line 35979301
    if-nez v1, :cond_1

    .line 35979302
    .line 35979303
    const/4 v1, 0x1

    .line 35979304
    iput-boolean v1, p1, Lni8/f;->c:Z

    .line 35979305
    .line 35979306
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 35979307
    .line 35979308
    const-string v2, "LivePluginManager"

    .line 35979309
    .line 35979310
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35979311
    .line 35979312
    .line 35979313
    move-result-object v3

    .line 35979314
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35979315
    .line 35979316
    .line 35979317
    move-result-object v6

    .line 35979318
    sget-boolean v1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b:Z

    .line 35979319
    .line 35979320
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35979321
    .line 35979322
    .line 35979323
    move-result-object v10

    .line 35979324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35979325
    .line 35979326
    .line 35979327
    move-result-object v12

    .line 35979328
    const-string v4, "live audience plugin observe: "

    .line 35979329
    .line 35979330
    const-string v5, "shouldLoadAgain"

    .line 35979331
    .line 35979332
    const-string v7, "consumer"

    .line 35979333
    .line 35979334
    const-string v9, "isLaunchFinished"

    .line 35979335
    .line 35979336
    const-string v11, "isInstalled"

    .line 35979337
    .line 35979338
    move-object v8, p1

    .line 35979339
    invoke-static/range {v3 .. v12}, Lcom/kuaishou/android/live/log/b;->h0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35979340
    .line 35979341
    .line 35979342
    if-eqz v0, :cond_2

    .line 35979343
    .line 35979344
    new-instance p0, Ljava/lang/Object;

    .line 35979345
    .line 35979346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35979347
    .line 35979348
    .line 35979349
    invoke-interface {p1, p0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 35979350
    .line 35979351
    .line 35979352
    return-void

    .line 35979353
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35979354
    .line 35979355
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 35979356
    .line 35979357
    .line 35979358
    if-eqz p0, :cond_3

    .line 35979359
    .line 35979360
    const/4 p0, 0x0

    .line 35979361
    invoke-static {p0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->f(Z)V

    .line 35979362
    .line 35979363
    .line 35979364
    :cond_3
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 22

    .line 36503552
    move-object/from16 v6, p1

    .line 36503553
    .line 36503554
    move-object/from16 v7, p2

    .line 36503555
    .line 36503556
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 36503557
    .line 36503558
    const-string v1, "11"

    .line 36503559
    .line 36503560
    move-object/from16 v8, p0

    .line 36503561
    .line 36503562
    invoke-static {v6, v7, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503563
    .line 36503564
    .line 36503565
    move-result v0

    .line 36503566
    if-eqz v0, :cond_0

    .line 36503567
    .line 36503568
    return-void

    .line 36503569
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36503570
    .line 36503571
    .line 36503572
    move-result-object v0

    .line 36503573
    const/4 v1, 0x0

    .line 36503574
    const-string v2, "enablePushLivePluginLoadTraceReport"

    .line 36503575
    .line 36503576
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36503577
    .line 36503578
    .line 36503579
    move-result v0

    .line 36503580
    if-eqz v0, :cond_7

    .line 36503581
    .line 36503582
    const-string v9, "live_audience_plugin"

    .line 36503583
    .line 36503584
    const-class v4, Lni8/d;

    .line 36503585
    .line 36503586
    const/4 v3, 0x0

    .line 36503587
    const-string v5, "1"

    .line 36503588
    .line 36503589
    move-object v0, v9

    .line 36503590
    move-object/from16 v1, p1

    .line 36503591
    .line 36503592
    move-object/from16 v2, p2

    .line 36503593
    .line 36503594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503595
    .line 36503596
    .line 36503597
    move-result v0

    .line 36503598
    if-eqz v0, :cond_1

    .line 36503599
    .line 36503600
    goto/16 :goto_2

    .line 36503601
    .line 36503602
    :cond_1
    const-class v4, La01/a;

    .line 36503603
    .line 36503604
    const/4 v3, 0x0

    .line 36503605
    const-string v5, "1"

    .line 36503606
    .line 36503607
    move-object v0, v9

    .line 36503608
    move-object/from16 v1, p1

    .line 36503609
    .line 36503610
    move-object/from16 v2, p2

    .line 36503611
    .line 36503612
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503613
    .line 36503614
    .line 36503615
    move-result v0

    .line 36503616
    const-string v1, "pluginName"

    .line 36503617
    .line 36503618
    if-eqz v0, :cond_2

    .line 36503619
    .line 36503620
    goto/16 :goto_1

    .line 36503621
    .line 36503622
    :cond_2
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503623
    .line 36503624
    .line 36503625
    const-string v0, "status"

    .line 36503626
    .line 36503627
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503628
    .line 36503629
    .line 36503630
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503631
    .line 36503632
    .line 36503633
    move-result-wide v2

    .line 36503634
    new-instance v0, Lyz0/c;

    .line 36503635
    .line 36503636
    const/4 v11, 0x0

    .line 36503637
    const/4 v12, 0x0

    .line 36503638
    const/4 v13, 0x0

    .line 36503639
    const/4 v14, 0x0

    .line 36503640
    const/4 v15, 0x0

    .line 36503641
    const/16 v16, 0x0

    .line 36503642
    .line 36503643
    const/16 v17, 0x0

    .line 36503644
    .line 36503645
    const/16 v18, 0x0

    .line 36503646
    .line 36503647
    const/16 v19, 0x0

    .line 36503648
    .line 36503649
    const/16 v20, 0x1ff

    .line 36503650
    .line 36503651
    const/16 v21, 0x0

    .line 36503652
    .line 36503653
    move-object v10, v0

    .line 36503654
    invoke-direct/range {v10 .. v21}, Lyz0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 36503655
    .line 36503656
    .line 36503657
    sget-object v4, Lb01/o;->a:Lb01/o;

    .line 36503658
    .line 36503659
    invoke-virtual {v4}, Lb01/o;->a()Ljava/lang/String;

    .line 36503660
    .line 36503661
    .line 36503662
    move-result-object v5

    .line 36503663
    invoke-virtual {v0, v5}, Lyz0/c;->l(Ljava/lang/String;)V

    .line 36503664
    .line 36503665
    .line 36503666
    invoke-virtual {v4}, Lb01/o;->a()Ljava/lang/String;

    .line 36503667
    .line 36503668
    .line 36503669
    move-result-object v5

    .line 36503670
    invoke-virtual {v0, v5}, Lyz0/c;->j(Ljava/lang/String;)V

    .line 36503671
    .line 36503672
    .line 36503673
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36503674
    .line 36503675
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503676
    .line 36503677
    .line 36503678
    const-string v10, "dva_plugin_"

    .line 36503679
    .line 36503680
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503681
    .line 36503682
    .line 36503683
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503684
    .line 36503685
    .line 36503686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503687
    .line 36503688
    .line 36503689
    move-result-object v5

    .line 36503690
    invoke-virtual {v0, v5}, Lyz0/c;->i(Ljava/lang/String;)V

    .line 36503691
    .line 36503692
    .line 36503693
    sget-object v5, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 36503694
    .line 36503695
    invoke-virtual {v5}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->getCode()I

    .line 36503696
    .line 36503697
    .line 36503698
    move-result v5

    .line 36503699
    invoke-virtual {v0, v5}, Lyz0/c;->k(I)V

    .line 36503700
    .line 36503701
    .line 36503702
    if-eqz v7, :cond_3

    .line 36503703
    .line 36503704
    invoke-static/range {p2 .. p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36503705
    .line 36503706
    .line 36503707
    move-result-object v5

    .line 36503708
    const-string v7, "getStackTraceString(it)"

    .line 36503709
    .line 36503710
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503711
    .line 36503712
    .line 36503713
    invoke-virtual {v0, v5}, Lyz0/c;->h(Ljava/lang/String;)V

    .line 36503714
    .line 36503715
    .line 36503716
    :cond_3
    const-string v5, "start"

    .line 36503717
    .line 36503718
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503719
    .line 36503720
    .line 36503721
    move-result v5

    .line 36503722
    const-string v7, "time"

    .line 36503723
    .line 36503724
    const-string v10, "featureName"

    .line 36503725
    .line 36503726
    const-string v11, "0"

    .line 36503727
    .line 36503728
    const-string v12, "time_st"

    .line 36503729
    .line 36503730
    if-eqz v5, :cond_4

    .line 36503731
    .line 36503732
    invoke-virtual {v0}, Lyz0/c;->b()Ljava/util/List;

    .line 36503733
    .line 36503734
    .line 36503735
    move-result-object v5

    .line 36503736
    invoke-static {v12, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36503737
    .line 36503738
    .line 36503739
    move-result-object v11

    .line 36503740
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36503741
    .line 36503742
    .line 36503743
    invoke-virtual {v0}, Lyz0/c;->b()Ljava/util/List;

    .line 36503744
    .line 36503745
    .line 36503746
    move-result-object v5

    .line 36503747
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36503748
    .line 36503749
    .line 36503750
    move-result-object v10

    .line 36503751
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36503752
    .line 36503753
    .line 36503754
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36503755
    .line 36503756
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36503757
    .line 36503758
    .line 36503759
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36503760
    .line 36503761
    .line 36503762
    move-result-object v2

    .line 36503763
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503764
    .line 36503765
    .line 36503766
    sget-object v2, Lyz0/b;->a:Lyz0/b;

    .line 36503767
    .line 36503768
    invoke-virtual {v4}, Lb01/o;->a()Ljava/lang/String;

    .line 36503769
    .line 36503770
    .line 36503771
    move-result-object v3

    .line 36503772
    invoke-virtual {v2, v3, v5}, Lyz0/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 36503773
    .line 36503774
    .line 36503775
    goto :goto_0

    .line 36503776
    :cond_4
    sget-object v5, Lyz0/b;->a:Lyz0/b;

    .line 36503777
    .line 36503778
    invoke-virtual {v4}, Lb01/o;->a()Ljava/lang/String;

    .line 36503779
    .line 36503780
    .line 36503781
    move-result-object v13

    .line 36503782
    invoke-virtual {v5, v13}, Lyz0/b;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 36503783
    .line 36503784
    .line 36503785
    move-result-object v13

    .line 36503786
    if-eqz v13, :cond_5

    .line 36503787
    .line 36503788
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503789
    .line 36503790
    .line 36503791
    move-result-object v7

    .line 36503792
    check-cast v7, Ljava/lang/String;

    .line 36503793
    .line 36503794
    if-eqz v7, :cond_5

    .line 36503795
    .line 36503796
    move-object v11, v7

    .line 36503797
    :cond_5
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36503798
    .line 36503799
    .line 36503800
    move-result-wide v13

    .line 36503801
    const-wide/16 v15, 0x0

    .line 36503802
    .line 36503803
    cmp-long v7, v13, v15

    .line 36503804
    .line 36503805
    if-lez v7, :cond_6

    .line 36503806
    .line 36503807
    invoke-virtual {v0}, Lyz0/c;->b()Ljava/util/List;

    .line 36503808
    .line 36503809
    .line 36503810
    move-result-object v7

    .line 36503811
    sub-long/2addr v2, v13

    .line 36503812
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36503813
    .line 36503814
    .line 36503815
    move-result-object v2

    .line 36503816
    invoke-static {v12, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36503817
    .line 36503818
    .line 36503819
    move-result-object v2

    .line 36503820
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36503821
    .line 36503822
    .line 36503823
    invoke-virtual {v0}, Lyz0/c;->b()Ljava/util/List;

    .line 36503824
    .line 36503825
    .line 36503826
    move-result-object v2

    .line 36503827
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v3

    .line 36503831
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36503832
    .line 36503833
    .line 36503834
    :cond_6
    invoke-virtual {v4}, Lb01/o;->a()Ljava/lang/String;

    .line 36503835
    .line 36503836
    .line 36503837
    move-result-object v2

    .line 36503838
    invoke-virtual {v5, v2}, Lyz0/b;->d(Ljava/lang/String;)V

    .line 36503839
    .line 36503840
    .line 36503841
    :goto_0
    new-instance v2, Lyz0/l;

    .line 36503842
    .line 36503843
    invoke-direct {v2}, Lyz0/l;-><init>()V

    .line 36503844
    .line 36503845
    .line 36503846
    invoke-virtual {v2, v0}, Lyz0/a;->a(Lyz0/c;)V

    .line 36503847
    .line 36503848
    .line 36503849
    :goto_1
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503850
    .line 36503851
    .line 36503852
    const-string v0, "msg"

    .line 36503853
    .line 36503854
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503855
    .line 36503856
    .line 36503857
    :cond_7
    :goto_2
    return-void
.end method

.method public final j(Ljava/lang/String;JZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 68747285
    .line 68747286
    const-string v7, "3"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result v0

    .line 68747301
    if-nez v0, :cond_1

    .line 68747302
    .line 68747303
    invoke-static {p1, p2, p3, p4, p5}, Lni8/a;->c(Ljava/lang/String;JZZ)V

    .line 68747304
    .line 68747305
    .line 68747306
    :cond_1
    return-void
.end method
