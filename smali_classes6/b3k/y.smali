.class public final Lb3k/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3k/h;


# instance fields
.field public final a:Lb3k/p;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/os/Looper;

.field public final c:Lcom/yxcorp/plugin/tencent/map/b;

.field public volatile d:Ljava/lang/String;

.field public e:Lb3k/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3k/d<",
            "+",
            "Lb3k/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb3k/p;Landroid/os/Looper;)V
    .locals 2
    .param p1    # Lb3k/p;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lb3k/y;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/tencent/map/b;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Lcom/yxcorp/plugin/tencent/map/b;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lb3k/y;->c:Lcom/yxcorp/plugin/tencent/map/b;

    .line 33751060
    .line 33751061
    const-string v0, "amap"

    .line 33751062
    .line 33751063
    iput-object v0, p0, Lb3k/y;->d:Ljava/lang/String;

    .line 33751064
    .line 33751065
    iput-object p1, p0, Lb3k/y;->a:Lb3k/p;

    .line 33751066
    .line 33751067
    iput-object p2, p0, Lb3k/y;->b:Landroid/os/Looper;

    .line 33751068
    .line 33751069
    invoke-virtual {p1}, Lb3k/p;->a()Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    invoke-virtual {p0, p1}, Lb3k/y;->i(Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lb3k/y;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lb3k/y;->j()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public b(Lb3k/s;Z)V
    .locals 15

    .line 34537472
    move-object v0, p0

    .line 34537473
    move-object/from16 v8, p1

    .line 34537474
    .line 34537475
    const-class v1, Lb3k/y;

    .line 34537476
    .line 34537477
    const-string v2, "4"

    .line 34537478
    .line 34537479
    move/from16 v9, p2

    .line 34537480
    .line 34537481
    invoke-static {v1, v2, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    if-eqz v1, :cond_0

    .line 34537486
    .line 34537487
    return-void

    .line 34537488
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-wide v10

    .line 34537492
    sget-object v1, Lb3k/t;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34537493
    .line 34537494
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-wide v12

    .line 34537498
    iget-object v14, v0, Lb3k/y;->c:Lcom/yxcorp/plugin/tencent/map/b;

    .line 34537499
    .line 34537500
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    const-class v1, Lcom/yxcorp/plugin/tencent/map/b;

    .line 34537504
    .line 34537505
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-eqz v1, :cond_1

    .line 34537510
    .line 34537511
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v2

    .line 34537515
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v3

    .line 34537519
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v4

    .line 34537523
    const-class v6, Lcom/yxcorp/plugin/tencent/map/b;

    .line 34537524
    .line 34537525
    const-string v7, "6"

    .line 34537526
    .line 34537527
    move-object/from16 v1, p1

    .line 34537528
    .line 34537529
    move-object v5, v14

    .line 34537530
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v1

    .line 34537534
    if-eqz v1, :cond_1

    .line 34537535
    .line 34537536
    goto :goto_1

    .line 34537537
    :cond_1
    if-nez v8, :cond_2

    .line 34537538
    .line 34537539
    new-instance v1, Lcom/yxcorp/plugin/tencent/map/b$c;

    .line 34537540
    .line 34537541
    const/4 v2, 0x0

    .line 34537542
    invoke-direct {v1, v2}, Lcom/yxcorp/plugin/tencent/map/b$c;-><init>(Lcom/yxcorp/plugin/tencent/map/b$a;)V

    .line 34537543
    .line 34537544
    .line 34537545
    goto :goto_0

    .line 34537546
    :cond_2
    move-object v1, v8

    .line 34537547
    :goto_0
    iget-object v2, v14, Lcom/yxcorp/plugin/tencent/map/b;->a:Lc3k/a;

    .line 34537548
    .line 34537549
    new-instance v14, Lc3k/a$a;

    .line 34537550
    .line 34537551
    move-object v3, v14

    .line 34537552
    move/from16 v4, p2

    .line 34537553
    .line 34537554
    move-wide v5, v12

    .line 34537555
    move-wide v7, v10

    .line 34537556
    invoke-direct/range {v3 .. v8}, Lc3k/a$a;-><init>(ZJJ)V

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537560
    .line 34537561
    .line 34537562
    const-class v3, Lc3k/a;

    .line 34537563
    .line 34537564
    const-string v4, "2"

    .line 34537565
    .line 34537566
    invoke-static {v1, v14, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result v3

    .line 34537570
    if-eqz v3, :cond_3

    .line 34537571
    .line 34537572
    goto :goto_1

    .line 34537573
    :cond_3
    iget-boolean v3, v2, Lc3k/a;->b:Z

    .line 34537574
    .line 34537575
    if-eqz v3, :cond_4

    .line 34537576
    .line 34537577
    new-instance v3, Lc3k/a$b;

    .line 34537578
    .line 34537579
    invoke-direct {v3, v1}, Lc3k/a$b;-><init>(Ljava/lang/Object;)V

    .line 34537580
    .line 34537581
    .line 34537582
    move-object v1, v3

    .line 34537583
    :cond_4
    iget-object v2, v2, Lc3k/a;->a:Ljava/util/Map;

    .line 34537584
    .line 34537585
    invoke-interface {v2, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537586
    .line 34537587
    .line 34537588
    :goto_1
    invoke-virtual {p0}, Lb3k/y;->f()V

    .line 34537589
    .line 34537590
    .line 34537591
    return-void
.end method

.method public c(Lb3k/p;)V
    .locals 2

    .line 17235968
    const-class v0, Lb3k/y;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lb3k/y;->a:Lb3k/p;

    .line 17235983
    .line 17235984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    iget-boolean v1, p1, Lb3k/p;->a:Z

    .line 17235988
    .line 17235989
    iput-boolean v1, v0, Lb3k/p;->a:Z

    .line 17235990
    .line 17235991
    iget-boolean v1, p1, Lb3k/p;->b:Z

    .line 17235992
    .line 17235993
    iput-boolean v1, v0, Lb3k/p;->b:Z

    .line 17235994
    .line 17235995
    iget-object v1, p1, Lb3k/p;->c:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iput-object v1, v0, Lb3k/p;->c:Ljava/lang/String;

    .line 17235998
    .line 17235999
    iget-boolean v1, p1, Lb3k/p;->d:Z

    .line 17236000
    .line 17236001
    iput-boolean v1, v0, Lb3k/p;->d:Z

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lb3k/p;->a()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {p0, p1}, Lb3k/y;->i(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb3k/y;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e(Lb3k/s;)V
    .locals 3

    .line 17235968
    const-class v0, Lb3k/y;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    const-string v0, "LocationRequester"

    .line 17235982
    .line 17235983
    const-string v1, "slr - interruptRequest - removeCallback"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lb3k/y;->c:Lcom/yxcorp/plugin/tencent/map/b;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v1, Lcom/yxcorp/plugin/tencent/map/b;

    .line 17235994
    .line 17235995
    const-string v2, "7"

    .line 17235996
    .line 17235997
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/plugin/tencent/map/b;->a:Lc3k/a;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Lc3k/a;->b(Lb3k/s;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1114112
    const-class v0, Lb3k/y;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v1, "7"

    .line 1114124
    .line 1114125
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    if-eqz v1, :cond_1

    .line 1114130
    .line 1114131
    goto :goto_1

    .line 1114132
    :cond_1
    const-string v1, "8"

    .line 1114133
    .line 1114134
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_2

    .line 1114139
    .line 1114140
    goto :goto_0

    .line 1114141
    :cond_2
    const-string v0, "LocationRequester"

    .line 1114142
    .line 1114143
    const-string v1, "slr - recordStartRequest"

    .line 1114144
    .line 1114145
    invoke-static {v0, v1}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->recordRequesterAdd(Lb3k/h;)V

    .line 1114153
    .line 1114154
    .line 1114155
    :goto_0
    iget-object v0, p0, Lb3k/y;->e:Lb3k/d;

    .line 1114156
    .line 1114157
    if-eqz v0, :cond_3

    .line 1114158
    .line 1114159
    iget-object v1, p0, Lb3k/y;->a:Lb3k/p;

    .line 1114160
    .line 1114161
    invoke-virtual {v1}, Lb3k/p;->c()Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v1

    .line 1114165
    iget-object v2, p0, Lb3k/y;->a:Lb3k/p;

    .line 1114166
    .line 1114167
    invoke-virtual {v2}, Lb3k/p;->b()Z

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v2

    .line 1114171
    invoke-interface {v0, v1, v2}, Lb3k/d;->l0(ZZ)V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_3
    :goto_1
    return-void
.end method

.method public g()Lb3k/p;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lb3k/y;->a:Lb3k/p;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lb3k/s;)V
    .locals 4

    .line 17825792
    const-class v0, Lc3k/a;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/plugin/tencent/map/b;

    .line 17825795
    .line 17825796
    const-class v2, Lb3k/y;

    .line 17825797
    .line 17825798
    const-string v3, "6"

    .line 17825799
    .line 17825800
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v2

    .line 17825804
    if-eqz v2, :cond_0

    .line 17825805
    .line 17825806
    return-void

    .line 17825807
    :cond_0
    if-eqz p1, :cond_4

    .line 17825808
    .line 17825809
    invoke-virtual {p0, p1}, Lb3k/y;->e(Lb3k/s;)V

    .line 17825810
    .line 17825811
    .line 17825812
    iget-object p1, p0, Lb3k/y;->c:Lcom/yxcorp/plugin/tencent/map/b;

    .line 17825813
    .line 17825814
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825818
    .line 17825819
    const-string v3, "9"

    .line 17825820
    .line 17825821
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v1

    .line 17825825
    if-eq v1, v2, :cond_1

    .line 17825826
    .line 17825827
    check-cast v1, Ljava/lang/Boolean;

    .line 17825828
    .line 17825829
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825830
    .line 17825831
    .line 17825832
    move-result p1

    .line 17825833
    goto :goto_0

    .line 17825834
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/plugin/tencent/map/b;->a:Lc3k/a;

    .line 17825835
    .line 17825836
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825837
    .line 17825838
    .line 17825839
    const-string v1, "5"

    .line 17825840
    .line 17825841
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v0

    .line 17825845
    if-eq v0, v2, :cond_2

    .line 17825846
    .line 17825847
    check-cast v0, Ljava/lang/Boolean;

    .line 17825848
    .line 17825849
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825850
    .line 17825851
    .line 17825852
    move-result p1

    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_2
    iget-object p1, p1, Lc3k/a;->a:Ljava/util/Map;

    .line 17825855
    .line 17825856
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result p1

    .line 17825860
    :goto_0
    if-eqz p1, :cond_8

    .line 17825861
    .line 17825862
    iget-object p1, p0, Lb3k/y;->e:Lb3k/d;

    .line 17825863
    .line 17825864
    if-eqz p1, :cond_3

    .line 17825865
    .line 17825866
    invoke-interface {p1}, Lb3k/d;->j0()V

    .line 17825867
    .line 17825868
    .line 17825869
    :cond_3
    invoke-virtual {p0}, Lb3k/y;->j()V

    .line 17825870
    .line 17825871
    .line 17825872
    goto :goto_2

    .line 17825873
    :cond_4
    iget-object p1, p0, Lb3k/y;->e:Lb3k/d;

    .line 17825874
    .line 17825875
    if-eqz p1, :cond_5

    .line 17825876
    .line 17825877
    invoke-interface {p1}, Lb3k/d;->j0()V

    .line 17825878
    .line 17825879
    .line 17825880
    :cond_5
    iget-object p1, p0, Lb3k/y;->c:Lcom/yxcorp/plugin/tencent/map/b;

    .line 17825881
    .line 17825882
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825883
    .line 17825884
    .line 17825885
    const-string v2, "8"

    .line 17825886
    .line 17825887
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v1

    .line 17825891
    if-eqz v1, :cond_6

    .line 17825892
    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/plugin/tencent/map/b;->a:Lc3k/a;

    .line 17825895
    .line 17825896
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825897
    .line 17825898
    .line 17825899
    const-string v1, "4"

    .line 17825900
    .line 17825901
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825902
    .line 17825903
    .line 17825904
    move-result v0

    .line 17825905
    if-eqz v0, :cond_7

    .line 17825906
    .line 17825907
    goto :goto_1

    .line 17825908
    :cond_7
    iget-object p1, p1, Lc3k/a;->a:Ljava/util/Map;

    .line 17825909
    .line 17825910
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17825911
    .line 17825912
    .line 17825913
    :goto_1
    invoke-virtual {p0}, Lb3k/y;->j()V

    .line 17825914
    .line 17825915
    .line 17825916
    :cond_8
    :goto_2
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 9

    .line 17825792
    const-class v0, Lb3k/y;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {p1}, Lb3k/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object p1

    .line 17825807
    iget-object v0, p0, Lb3k/y;->e:Lb3k/d;

    .line 17825808
    .line 17825809
    if-eqz v0, :cond_1

    .line 17825810
    .line 17825811
    iget-object v0, p0, Lb3k/y;->d:Ljava/lang/String;

    .line 17825812
    .line 17825813
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v0

    .line 17825817
    if-nez v0, :cond_7

    .line 17825818
    .line 17825819
    :cond_1
    iput-object p1, p0, Lb3k/y;->d:Ljava/lang/String;

    .line 17825820
    .line 17825821
    iget-object p1, p0, Lb3k/y;->d:Ljava/lang/String;

    .line 17825822
    .line 17825823
    iget-object v0, p0, Lb3k/y;->c:Lcom/yxcorp/plugin/tencent/map/b;

    .line 17825824
    .line 17825825
    iget-object v8, p0, Lb3k/y;->b:Landroid/os/Looper;

    .line 17825826
    .line 17825827
    const-class v6, Lb3k/o;

    .line 17825828
    .line 17825829
    const/4 v5, 0x0

    .line 17825830
    const-string v7, "1"

    .line 17825831
    .line 17825832
    move-object v1, p1

    .line 17825833
    move-object v2, p0

    .line 17825834
    move-object v3, v0

    .line 17825835
    move-object v4, v8

    .line 17825836
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v1

    .line 17825840
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825841
    .line 17825842
    if-eq v1, v2, :cond_2

    .line 17825843
    .line 17825844
    check-cast v1, Lb3k/d;

    .line 17825845
    .line 17825846
    goto :goto_3

    .line 17825847
    :cond_2
    invoke-static {}, Lrzh/b;->a()Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v1

    .line 17825851
    const/4 v2, 0x0

    .line 17825852
    if-nez v1, :cond_3

    .line 17825853
    .line 17825854
    goto :goto_1

    .line 17825855
    :cond_3
    invoke-static {p1}, Lb3k/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825860
    .line 17825861
    .line 17825862
    const/4 v1, -0x1

    .line 17825863
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v3

    .line 17825867
    sparse-switch v3, :sswitch_data_0

    .line 17825868
    .line 17825869
    .line 17825870
    goto :goto_0

    .line 17825871
    :sswitch_0
    const-string v3, "amap"

    .line 17825872
    .line 17825873
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result p1

    .line 17825877
    if-nez p1, :cond_4

    .line 17825878
    .line 17825879
    goto :goto_0

    .line 17825880
    :cond_4
    const/4 v1, 0x2

    .line 17825881
    goto :goto_0

    .line 17825882
    :sswitch_1
    const-string v3, "system"

    .line 17825883
    .line 17825884
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result p1

    .line 17825888
    if-nez p1, :cond_5

    .line 17825889
    .line 17825890
    goto :goto_0

    .line 17825891
    :cond_5
    const/4 v1, 0x1

    .line 17825892
    goto :goto_0

    .line 17825893
    :sswitch_2
    const-string v3, "tencent"

    .line 17825894
    .line 17825895
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825896
    .line 17825897
    .line 17825898
    move-result p1

    .line 17825899
    if-nez p1, :cond_6

    .line 17825900
    .line 17825901
    goto :goto_0

    .line 17825902
    :cond_6
    const/4 v1, 0x0

    .line 17825903
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 17825904
    .line 17825905
    .line 17825906
    :goto_1
    move-object v1, v2

    .line 17825907
    goto :goto_3

    .line 17825908
    :pswitch_0
    new-instance p1, Lb3k/k;

    .line 17825909
    .line 17825910
    invoke-direct {p1, p0, v0, v8}, Lb3k/k;-><init>(Lb3k/h;Lcom/yxcorp/plugin/tencent/map/b;Landroid/os/Looper;)V

    .line 17825911
    .line 17825912
    .line 17825913
    goto :goto_2

    .line 17825914
    :pswitch_1
    new-instance p1, Lb3k/q;

    .line 17825915
    .line 17825916
    invoke-direct {p1, p0, v0, v8}, Lb3k/q;-><init>(Lb3k/h;Lcom/yxcorp/plugin/tencent/map/b;Landroid/os/Looper;)V

    .line 17825917
    .line 17825918
    .line 17825919
    goto :goto_2

    .line 17825920
    :pswitch_2
    new-instance p1, Lb3k/r;

    .line 17825921
    .line 17825922
    invoke-direct {p1, p0, v0, v8}, Lb3k/r;-><init>(Lb3k/h;Lcom/yxcorp/plugin/tencent/map/b;Landroid/os/Looper;)V

    .line 17825923
    .line 17825924
    .line 17825925
    :goto_2
    move-object v1, p1

    .line 17825926
    :goto_3
    iput-object v1, p0, Lb3k/y;->e:Lb3k/d;

    .line 17825927
    .line 17825928
    :cond_7
    return-void

    .line 17825929
    nop

    .line 17825930
    :sswitch_data_0
    .sparse-switch
        -0x55170cbb -> :sswitch_2
        -0x34e38dd1 -> :sswitch_1
        0x2dbd5b -> :sswitch_0
    .end sparse-switch

    .line 17825931
    .line 17825932
    .line 17825933
    .line 17825934
    .line 17825935
    .line 17825936
    .line 17825937
    .line 17825938
    .line 17825939
    .line 17825940
    .line 17825941
    .line 17825942
    .line 17825943
    .line 17825944
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i0()Z
    .locals 2

    .line 327680
    const-class v0, Lb3k/y;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lb3k/y;->e:Lb3k/d;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lb3k/d;->i0()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lb3k/y;->a:Lb3k/p;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lb3k/y;->b:Landroid/os/Looper;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 2

    .line 327680
    const-class v0, Lb3k/y;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->recordRequesterRemove(Lb3k/h;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
