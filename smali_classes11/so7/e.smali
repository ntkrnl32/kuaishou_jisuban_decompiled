.class public Lso7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "SocialTracker"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lso7/e;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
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

.method public static a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lso7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    return-object v1

    .line 16908311
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-eqz v2, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    check-cast v2, Ljava/lang/String;

    .line 16908335
    .line 16908336
    const-string v3, "["

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v3, ":"

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    check-cast v2, Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v2, "]"

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p0

    .line 16908368
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v4, Lso7/e;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "7"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object p1

    .line 50855955
    check-cast p1, Ljava/lang/String;

    .line 50855956
    .line 50855957
    new-instance v0, Lso7/d;

    .line 50855958
    .line 50855959
    invoke-direct {v0, p0, p2, p1}, Lso7/d;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 50855960
    .line 50855961
    .line 50855962
    invoke-static {v0}, Llch/c;->a(Lqfk/l;)Llch/c;

    .line 50855963
    .line 50855964
    .line 50855965
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lso7/e;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    const/4 v2, 0x2

    .line 101908487
    const/4 v3, 0x1

    .line 101908488
    if-eqz v1, :cond_0

    .line 101908489
    .line 101908490
    const/4 v1, 0x6

    .line 101908491
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v4, 0x0

    .line 101908494
    aput-object p0, v1, v4

    .line 101908495
    .line 101908496
    aput-object p1, v1, v3

    .line 101908497
    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v4, 0x3

    .line 101908501
    aput-object p3, v1, v4

    .line 101908502
    .line 101908503
    const/4 v4, 0x4

    .line 101908504
    aput-object p4, v1, v4

    .line 101908505
    .line 101908506
    const/4 v4, 0x5

    .line 101908507
    aput-object p5, v1, v4

    .line 101908508
    .line 101908509
    const/4 v4, 0x0

    .line 101908510
    const-string v5, "4"

    .line 101908511
    .line 101908512
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908513
    .line 101908514
    .line 101908515
    move-result v0

    .line 101908516
    if-eqz v0, :cond_0

    .line 101908517
    .line 101908518
    return-void

    .line 101908519
    :cond_0
    invoke-static {}, Lvo7/e;->a()I

    .line 101908520
    .line 101908521
    .line 101908522
    move-result v0

    .line 101908523
    if-ne v0, v3, :cond_1

    .line 101908524
    .line 101908525
    sget-object v0, Lso7/e;->a:Ljava/util/concurrent/Executor;

    .line 101908526
    .line 101908527
    new-instance v8, Lso7/c;

    .line 101908528
    .line 101908529
    move-object v1, v8

    .line 101908530
    move-object v2, p0

    .line 101908531
    move-object v3, p1

    .line 101908532
    move-object v4, p2

    .line 101908533
    move-object v5, p3

    .line 101908534
    move-object v6, p4

    .line 101908535
    move-object v7, p5

    .line 101908536
    invoke-direct/range {v1 .. v7}, Lso7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 101908537
    .line 101908538
    .line 101908539
    const-string p0, "dqn0lybk/eponrppfpu0tqdkbn/vscdmft/MtUpejcmTfrptugs"

    .line 101908540
    .line 101908541
    invoke-static {v0, v8, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 101908542
    .line 101908543
    .line 101908544
    goto :goto_0

    .line 101908545
    :cond_1
    if-ne v0, v2, :cond_2

    .line 101908546
    .line 101908547
    invoke-static/range {p0 .. p5}, Lso7/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 101908548
    .line 101908549
    .line 101908550
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 120324096
    const-class v0, Lso7/e;

    .line 120324097
    .line 120324098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324099
    .line 120324100
    .line 120324101
    move-result v1

    .line 120324102
    const/4 v2, 0x2

    .line 120324103
    const/4 v3, 0x1

    .line 120324104
    if-eqz v1, :cond_0

    .line 120324105
    .line 120324106
    const/4 v1, 0x7

    .line 120324107
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324108
    .line 120324109
    const/4 v4, 0x0

    .line 120324110
    aput-object p0, v1, v4

    .line 120324111
    .line 120324112
    aput-object p1, v1, v3

    .line 120324113
    .line 120324114
    aput-object p2, v1, v2

    .line 120324115
    .line 120324116
    const/4 v4, 0x3

    .line 120324117
    aput-object p3, v1, v4

    .line 120324118
    .line 120324119
    const/4 v4, 0x4

    .line 120324120
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324121
    .line 120324122
    .line 120324123
    move-result-object v5

    .line 120324124
    aput-object v5, v1, v4

    .line 120324125
    .line 120324126
    const/4 v4, 0x5

    .line 120324127
    aput-object p5, v1, v4

    .line 120324128
    .line 120324129
    const/4 v4, 0x6

    .line 120324130
    aput-object p6, v1, v4

    .line 120324131
    .line 120324132
    const/4 v4, 0x0

    .line 120324133
    const-string v5, "1"

    .line 120324134
    .line 120324135
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324136
    .line 120324137
    .line 120324138
    move-result v0

    .line 120324139
    if-eqz v0, :cond_0

    .line 120324140
    .line 120324141
    return-void

    .line 120324142
    :cond_0
    invoke-static {}, Lvo7/e;->a()I

    .line 120324143
    .line 120324144
    .line 120324145
    move-result v0

    .line 120324146
    if-ne v0, v3, :cond_1

    .line 120324147
    .line 120324148
    sget-object v0, Lso7/e;->a:Ljava/util/concurrent/Executor;

    .line 120324149
    .line 120324150
    new-instance v1, Lso7/a;

    .line 120324151
    .line 120324152
    move-object v5, v1

    .line 120324153
    move-object v6, p0

    .line 120324154
    move-object v7, p1

    .line 120324155
    move-object v8, p2

    .line 120324156
    move-object/from16 v9, p3

    .line 120324157
    .line 120324158
    move/from16 v10, p4

    .line 120324159
    .line 120324160
    move-object/from16 v11, p5

    .line 120324161
    .line 120324162
    move-object/from16 v12, p6

    .line 120324163
    .line 120324164
    invoke-direct/range {v5 .. v12}, Lso7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 120324165
    .line 120324166
    .line 120324167
    const-string v2, "dqn0lybk/eponrppfpu0tqdkbn/vscdmft/MtUpejcmTfrptugs"

    .line 120324168
    .line 120324169
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 120324170
    .line 120324171
    .line 120324172
    goto :goto_0

    .line 120324173
    :cond_1
    if-ne v0, v2, :cond_2

    .line 120324174
    .line 120324175
    const/4 v12, 0x1

    .line 120324176
    move-object v5, p0

    .line 120324177
    move-object v6, p1

    .line 120324178
    move-object v7, p2

    .line 120324179
    move-object/from16 v8, p3

    .line 120324180
    .line 120324181
    move/from16 v9, p4

    .line 120324182
    .line 120324183
    move-object/from16 v10, p5

    .line 120324184
    .line 120324185
    move-object/from16 v11, p6

    .line 120324186
    .line 120324187
    invoke-static/range {v5 .. v12}, Lso7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    .line 120324188
    .line 120324189
    .line 120324190
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 139853824
    const-class v0, Lso7/e;

    .line 139853825
    .line 139853826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v1

    .line 139853830
    const/4 v2, 0x2

    .line 139853831
    const/4 v3, 0x1

    .line 139853832
    if-eqz v1, :cond_0

    .line 139853833
    .line 139853834
    const/16 v1, 0x8

    .line 139853835
    .line 139853836
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853837
    .line 139853838
    const/4 v4, 0x0

    .line 139853839
    aput-object p0, v1, v4

    .line 139853840
    .line 139853841
    aput-object p1, v1, v3

    .line 139853842
    .line 139853843
    aput-object p2, v1, v2

    .line 139853844
    .line 139853845
    const/4 v4, 0x3

    .line 139853846
    aput-object p3, v1, v4

    .line 139853847
    .line 139853848
    const/4 v4, 0x4

    .line 139853849
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853850
    .line 139853851
    .line 139853852
    move-result-object v5

    .line 139853853
    aput-object v5, v1, v4

    .line 139853854
    .line 139853855
    const/4 v4, 0x5

    .line 139853856
    aput-object p5, v1, v4

    .line 139853857
    .line 139853858
    const/4 v4, 0x6

    .line 139853859
    aput-object p6, v1, v4

    .line 139853860
    .line 139853861
    const/4 v4, 0x7

    .line 139853862
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853863
    .line 139853864
    .line 139853865
    move-result-object v5

    .line 139853866
    aput-object v5, v1, v4

    .line 139853867
    .line 139853868
    const/4 v4, 0x0

    .line 139853869
    const-string v5, "2"

    .line 139853870
    .line 139853871
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853872
    .line 139853873
    .line 139853874
    move-result v0

    .line 139853875
    if-eqz v0, :cond_0

    .line 139853876
    .line 139853877
    return-void

    .line 139853878
    :cond_0
    invoke-static {}, Lvo7/e;->a()I

    .line 139853879
    .line 139853880
    .line 139853881
    move-result v0

    .line 139853882
    if-ne v0, v3, :cond_1

    .line 139853883
    .line 139853884
    sget-object v0, Lso7/e;->a:Ljava/util/concurrent/Executor;

    .line 139853885
    .line 139853886
    new-instance v1, Lso7/b;

    .line 139853887
    .line 139853888
    move-object v5, v1

    .line 139853889
    move-object v6, p0

    .line 139853890
    move-object v7, p1

    .line 139853891
    move-object/from16 v8, p2

    .line 139853892
    .line 139853893
    move-object/from16 v9, p3

    .line 139853894
    .line 139853895
    move/from16 v10, p4

    .line 139853896
    .line 139853897
    move-object/from16 v11, p5

    .line 139853898
    .line 139853899
    move-object/from16 v12, p6

    .line 139853900
    .line 139853901
    move/from16 v13, p7

    .line 139853902
    .line 139853903
    invoke-direct/range {v5 .. v13}, Lso7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    .line 139853904
    .line 139853905
    .line 139853906
    const-string v2, "dqn0lybk/eponrppfpu0tqdkbn/vscdmft/MtUpejcmTfrptugs"

    .line 139853907
    .line 139853908
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 139853909
    .line 139853910
    .line 139853911
    goto :goto_0

    .line 139853912
    :cond_1
    if-ne v0, v2, :cond_2

    .line 139853913
    .line 139853914
    invoke-static/range {p0 .. p7}, Lso7/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    .line 139853915
    .line 139853916
    .line 139853917
    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 140509184
    move-object/from16 v6, p0

    .line 140509185
    .line 140509186
    move-object/from16 v7, p1

    .line 140509187
    .line 140509188
    move-object/from16 v8, p2

    .line 140509189
    .line 140509190
    move-object/from16 v9, p3

    .line 140509191
    .line 140509192
    move-object/from16 v10, p5

    .line 140509193
    .line 140509194
    move-object/from16 v11, p6

    .line 140509195
    .line 140509196
    const-class v0, Lso7/e;

    .line 140509197
    .line 140509198
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509199
    .line 140509200
    .line 140509201
    move-result v1

    .line 140509202
    const/4 v12, 0x0

    .line 140509203
    const/4 v13, 0x1

    .line 140509204
    const/4 v14, 0x0

    .line 140509205
    if-eqz v1, :cond_0

    .line 140509206
    .line 140509207
    const/16 v1, 0x8

    .line 140509208
    .line 140509209
    new-array v1, v1, [Ljava/lang/Object;

    .line 140509210
    .line 140509211
    aput-object v6, v1, v14

    .line 140509212
    .line 140509213
    aput-object v7, v1, v13

    .line 140509214
    .line 140509215
    const/4 v2, 0x2

    .line 140509216
    aput-object v8, v1, v2

    .line 140509217
    .line 140509218
    const/4 v2, 0x3

    .line 140509219
    aput-object v9, v1, v2

    .line 140509220
    .line 140509221
    const/4 v2, 0x4

    .line 140509222
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509223
    .line 140509224
    .line 140509225
    move-result-object v3

    .line 140509226
    aput-object v3, v1, v2

    .line 140509227
    .line 140509228
    const/4 v2, 0x5

    .line 140509229
    aput-object v10, v1, v2

    .line 140509230
    .line 140509231
    const/4 v2, 0x6

    .line 140509232
    aput-object v11, v1, v2

    .line 140509233
    .line 140509234
    const/4 v2, 0x7

    .line 140509235
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509236
    .line 140509237
    .line 140509238
    move-result-object v3

    .line 140509239
    aput-object v3, v1, v2

    .line 140509240
    .line 140509241
    const-string v2, "3"

    .line 140509242
    .line 140509243
    invoke-static {v1, v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140509244
    .line 140509245
    .line 140509246
    move-result v0

    .line 140509247
    if-eqz v0, :cond_0

    .line 140509248
    .line 140509249
    return-void

    .line 140509250
    :cond_0
    if-eqz p7, :cond_1f

    .line 140509251
    .line 140509252
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140509253
    .line 140509254
    .line 140509255
    move-result v0

    .line 140509256
    if-nez v0, :cond_1f

    .line 140509257
    .line 140509258
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140509259
    .line 140509260
    .line 140509261
    move-result v0

    .line 140509262
    if-eqz v0, :cond_1

    .line 140509263
    .line 140509264
    goto/16 :goto_12

    .line 140509265
    .line 140509266
    :cond_1
    sget-object v0, Lvo7/e;->a:Lls/x;

    .line 140509267
    .line 140509268
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 140509269
    .line 140509270
    const-class v4, Lvo7/e;

    .line 140509271
    .line 140509272
    const/4 v3, 0x0

    .line 140509273
    const-string v5, "8"

    .line 140509274
    .line 140509275
    move-object/from16 v0, p0

    .line 140509276
    .line 140509277
    move-object/from16 v1, p1

    .line 140509278
    .line 140509279
    move-object/from16 v2, p2

    .line 140509280
    .line 140509281
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509282
    .line 140509283
    .line 140509284
    move-result-object v0

    .line 140509285
    if-eq v0, v15, :cond_2

    .line 140509286
    .line 140509287
    move-object v12, v0

    .line 140509288
    check-cast v12, Luo7/a;

    .line 140509289
    .line 140509290
    goto/16 :goto_2

    .line 140509291
    .line 140509292
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140509293
    .line 140509294
    .line 140509295
    move-result v0

    .line 140509296
    if-nez v0, :cond_8

    .line 140509297
    .line 140509298
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140509299
    .line 140509300
    .line 140509301
    move-result v0

    .line 140509302
    if-eqz v0, :cond_3

    .line 140509303
    .line 140509304
    goto/16 :goto_1

    .line 140509305
    .line 140509306
    :cond_3
    const-class v0, Lvo7/e;

    .line 140509307
    .line 140509308
    const-string v1, "1"

    .line 140509309
    .line 140509310
    invoke-static {v12, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509311
    .line 140509312
    .line 140509313
    move-result-object v0

    .line 140509314
    if-eq v0, v15, :cond_4

    .line 140509315
    .line 140509316
    check-cast v0, Ljava/util/Map;

    .line 140509317
    .line 140509318
    goto :goto_0

    .line 140509319
    :cond_4
    sget-object v0, Lvo7/b;->b:Lvo7/b;

    .line 140509320
    .line 140509321
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 140509322
    .line 140509323
    .line 140509324
    move-result-object v0

    .line 140509325
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 140509326
    .line 140509327
    .line 140509328
    move-result-object v0

    .line 140509329
    check-cast v0, Ljava/util/Map;

    .line 140509330
    .line 140509331
    :goto_0
    move-object v5, v0

    .line 140509332
    invoke-static {v5}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 140509333
    .line 140509334
    .line 140509335
    move-result v0

    .line 140509336
    if-eqz v0, :cond_5

    .line 140509337
    .line 140509338
    goto/16 :goto_2

    .line 140509339
    .line 140509340
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140509341
    .line 140509342
    .line 140509343
    move-result v0

    .line 140509344
    const-string v4, "_"

    .line 140509345
    .line 140509346
    if-eqz v0, :cond_9

    .line 140509347
    .line 140509348
    const-class v16, Lvo7/e;

    .line 140509349
    .line 140509350
    const/4 v3, 0x0

    .line 140509351
    const-string v17, "9"

    .line 140509352
    .line 140509353
    move-object/from16 v0, p0

    .line 140509354
    .line 140509355
    move-object/from16 v1, p1

    .line 140509356
    .line 140509357
    move-object v2, v5

    .line 140509358
    move-object v12, v4

    .line 140509359
    move-object/from16 v4, v16

    .line 140509360
    .line 140509361
    move-object v13, v5

    .line 140509362
    move-object/from16 v5, v17

    .line 140509363
    .line 140509364
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509365
    .line 140509366
    .line 140509367
    move-result-object v0

    .line 140509368
    if-eq v0, v15, :cond_6

    .line 140509369
    .line 140509370
    move-object v12, v0

    .line 140509371
    check-cast v12, Luo7/a;

    .line 140509372
    .line 140509373
    goto/16 :goto_2

    .line 140509374
    .line 140509375
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140509376
    .line 140509377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509378
    .line 140509379
    .line 140509380
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509381
    .line 140509382
    .line 140509383
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509384
    .line 140509385
    .line 140509386
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509387
    .line 140509388
    .line 140509389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509390
    .line 140509391
    .line 140509392
    move-result-object v0

    .line 140509393
    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140509394
    .line 140509395
    .line 140509396
    move-result v1

    .line 140509397
    if-eqz v1, :cond_7

    .line 140509398
    .line 140509399
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509400
    .line 140509401
    .line 140509402
    move-result-object v0

    .line 140509403
    move-object v12, v0

    .line 140509404
    check-cast v12, Luo7/a;

    .line 140509405
    .line 140509406
    goto :goto_2

    .line 140509407
    :cond_7
    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140509408
    .line 140509409
    .line 140509410
    move-result v0

    .line 140509411
    if-eqz v0, :cond_8

    .line 140509412
    .line 140509413
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509414
    .line 140509415
    .line 140509416
    move-result-object v0

    .line 140509417
    move-object v12, v0

    .line 140509418
    check-cast v12, Luo7/a;

    .line 140509419
    .line 140509420
    goto :goto_2

    .line 140509421
    :cond_8
    :goto_1
    const/4 v12, 0x0

    .line 140509422
    goto :goto_2

    .line 140509423
    :cond_9
    move-object v12, v4

    .line 140509424
    move-object v13, v5

    .line 140509425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140509426
    .line 140509427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509428
    .line 140509429
    .line 140509430
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509431
    .line 140509432
    .line 140509433
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509434
    .line 140509435
    .line 140509436
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509437
    .line 140509438
    .line 140509439
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509440
    .line 140509441
    .line 140509442
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509443
    .line 140509444
    .line 140509445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509446
    .line 140509447
    .line 140509448
    move-result-object v0

    .line 140509449
    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140509450
    .line 140509451
    .line 140509452
    move-result v1

    .line 140509453
    if-eqz v1, :cond_a

    .line 140509454
    .line 140509455
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509456
    .line 140509457
    .line 140509458
    move-result-object v0

    .line 140509459
    move-object v12, v0

    .line 140509460
    check-cast v12, Luo7/a;

    .line 140509461
    .line 140509462
    goto :goto_2

    .line 140509463
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140509464
    .line 140509465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509466
    .line 140509467
    .line 140509468
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509469
    .line 140509470
    .line 140509471
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509472
    .line 140509473
    .line 140509474
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509475
    .line 140509476
    .line 140509477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509478
    .line 140509479
    .line 140509480
    move-result-object v0

    .line 140509481
    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140509482
    .line 140509483
    .line 140509484
    move-result v1

    .line 140509485
    if-eqz v1, :cond_b

    .line 140509486
    .line 140509487
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509488
    .line 140509489
    .line 140509490
    move-result-object v0

    .line 140509491
    move-object v12, v0

    .line 140509492
    check-cast v12, Luo7/a;

    .line 140509493
    .line 140509494
    goto :goto_2

    .line 140509495
    :cond_b
    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140509496
    .line 140509497
    .line 140509498
    move-result v0

    .line 140509499
    if-eqz v0, :cond_8

    .line 140509500
    .line 140509501
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509502
    .line 140509503
    .line 140509504
    move-result-object v0

    .line 140509505
    move-object v12, v0

    .line 140509506
    check-cast v12, Luo7/a;

    .line 140509507
    .line 140509508
    :goto_2
    if-eqz v12, :cond_d

    .line 140509509
    .line 140509510
    iget-boolean v0, v12, Luo7/a;->mEnableTrack:Z

    .line 140509511
    .line 140509512
    if-eqz v0, :cond_c

    .line 140509513
    .line 140509514
    goto :goto_3

    .line 140509515
    :cond_c
    const/4 v0, 0x0

    .line 140509516
    goto :goto_4

    .line 140509517
    :cond_d
    :goto_3
    const/4 v0, 0x1

    .line 140509518
    :goto_4
    if-eqz v12, :cond_f

    .line 140509519
    .line 140509520
    iget-boolean v1, v12, Luo7/a;->mEnableLog:Z

    .line 140509521
    .line 140509522
    if-eqz v1, :cond_e

    .line 140509523
    .line 140509524
    goto :goto_5

    .line 140509525
    :cond_e
    const/4 v1, 0x0

    .line 140509526
    goto :goto_6

    .line 140509527
    :cond_f
    :goto_5
    const/4 v1, 0x1

    .line 140509528
    :goto_6
    if-eqz v12, :cond_11

    .line 140509529
    .line 140509530
    iget-boolean v2, v12, Luo7/a;->mEnableRubas:Z

    .line 140509531
    .line 140509532
    if-eqz v2, :cond_10

    .line 140509533
    .line 140509534
    goto :goto_7

    .line 140509535
    :cond_10
    const/4 v2, 0x0

    .line 140509536
    goto :goto_8

    .line 140509537
    :cond_11
    :goto_7
    const/4 v2, 0x1

    .line 140509538
    :goto_8
    if-eqz v12, :cond_13

    .line 140509539
    .line 140509540
    iget-boolean v3, v12, Luo7/a;->mEnableMetric:Z

    .line 140509541
    .line 140509542
    if-eqz v3, :cond_12

    .line 140509543
    .line 140509544
    goto :goto_9

    .line 140509545
    :cond_12
    const/4 v3, 0x0

    .line 140509546
    goto :goto_a

    .line 140509547
    :cond_13
    :goto_9
    const/4 v3, 0x1

    .line 140509548
    :goto_a
    if-eqz v12, :cond_14

    .line 140509549
    .line 140509550
    iget-object v4, v12, Luo7/a;->mMetricPercentileKey:Ljava/lang/String;

    .line 140509551
    .line 140509552
    goto :goto_b

    .line 140509553
    :cond_14
    const-string v4, "metricPercentile"

    .line 140509554
    .line 140509555
    :goto_b
    if-eqz v12, :cond_15

    .line 140509556
    .line 140509557
    iget-boolean v5, v12, Luo7/a;->mEnableKeepReport:Z

    .line 140509558
    .line 140509559
    if-eqz v5, :cond_15

    .line 140509560
    .line 140509561
    const/4 v13, 0x1

    .line 140509562
    goto :goto_c

    .line 140509563
    :cond_15
    const/4 v13, 0x0

    .line 140509564
    :goto_c
    if-eqz v0, :cond_1f

    .line 140509565
    .line 140509566
    if-nez v1, :cond_16

    .line 140509567
    .line 140509568
    if-nez v2, :cond_16

    .line 140509569
    .line 140509570
    if-nez v3, :cond_16

    .line 140509571
    .line 140509572
    goto/16 :goto_12

    .line 140509573
    .line 140509574
    :cond_16
    new-instance v0, Ljava/util/HashMap;

    .line 140509575
    .line 140509576
    if-nez v11, :cond_17

    .line 140509577
    .line 140509578
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 140509579
    .line 140509580
    .line 140509581
    goto :goto_d

    .line 140509582
    :cond_17
    invoke-direct {v0, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 140509583
    .line 140509584
    .line 140509585
    :goto_d
    const-string v5, "biz"

    .line 140509586
    .line 140509587
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509588
    .line 140509589
    .line 140509590
    const-string v5, "subBiz"

    .line 140509591
    .line 140509592
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509593
    .line 140509594
    .line 140509595
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140509596
    .line 140509597
    .line 140509598
    move-result-object v5

    .line 140509599
    const-string v12, "errorCode"

    .line 140509600
    .line 140509601
    invoke-virtual {v0, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509602
    .line 140509603
    .line 140509604
    const-string v5, "errorMsg"

    .line 140509605
    .line 140509606
    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509607
    .line 140509608
    .line 140509609
    invoke-static {v0}, Lso7/e;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 140509610
    .line 140509611
    .line 140509612
    move-result-object v5

    .line 140509613
    if-eqz v1, :cond_19

    .line 140509614
    .line 140509615
    invoke-static {}, Lto7/c;->a()Lcom/kwai/commponent/social/tracker/core/ReporterLog;

    .line 140509616
    .line 140509617
    .line 140509618
    move-result-object v1

    .line 140509619
    sget-object v12, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->ERROR:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 140509620
    .line 140509621
    if-eqz v5, :cond_18

    .line 140509622
    .line 140509623
    goto :goto_e

    .line 140509624
    :cond_18
    const-string v5, " "

    .line 140509625
    .line 140509626
    :goto_e
    const-string v14, "SocialTracker"

    .line 140509627
    .line 140509628
    invoke-interface {v1, v9, v12, v14, v5}, Lcom/kwai/commponent/social/tracker/core/ReporterLog;->b(Ljava/lang/String;Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 140509629
    .line 140509630
    .line 140509631
    :cond_19
    if-eqz v2, :cond_1a

    .line 140509632
    .line 140509633
    invoke-static {v6, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140509634
    .line 140509635
    .line 140509636
    :cond_1a
    if-eqz v3, :cond_1b

    .line 140509637
    .line 140509638
    invoke-static {v6, v4, v0}, Lso7/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 140509639
    .line 140509640
    .line 140509641
    :cond_1b
    if-eqz v13, :cond_1f

    .line 140509642
    .line 140509643
    new-instance v4, Ljava/util/HashMap;

    .line 140509644
    .line 140509645
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 140509646
    .line 140509647
    .line 140509648
    if-eqz v11, :cond_1d

    .line 140509649
    .line 140509650
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140509651
    .line 140509652
    .line 140509653
    move-result-object v0

    .line 140509654
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140509655
    .line 140509656
    .line 140509657
    move-result-object v0

    .line 140509658
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140509659
    .line 140509660
    .line 140509661
    move-result v1

    .line 140509662
    if-eqz v1, :cond_1d

    .line 140509663
    .line 140509664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140509665
    .line 140509666
    .line 140509667
    move-result-object v1

    .line 140509668
    check-cast v1, Ljava/util/Map$Entry;

    .line 140509669
    .line 140509670
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140509671
    .line 140509672
    .line 140509673
    move-result-object v2

    .line 140509674
    check-cast v2, Ljava/lang/String;

    .line 140509675
    .line 140509676
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140509677
    .line 140509678
    .line 140509679
    move-result-object v3

    .line 140509680
    if-eqz v3, :cond_1c

    .line 140509681
    .line 140509682
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140509683
    .line 140509684
    .line 140509685
    move-result-object v1

    .line 140509686
    check-cast v1, Ljava/lang/String;

    .line 140509687
    .line 140509688
    goto :goto_10

    .line 140509689
    :cond_1c
    const-string v1, ""

    .line 140509690
    .line 140509691
    :goto_10
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509692
    .line 140509693
    .line 140509694
    goto :goto_f

    .line 140509695
    :cond_1d
    const/4 v0, 0x1

    .line 140509696
    new-instance v1, Lcv9/a;

    .line 140509697
    .line 140509698
    invoke-direct {v1, v7}, Lcv9/a;-><init>(Ljava/lang/String;)V

    .line 140509699
    .line 140509700
    .line 140509701
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 140509702
    .line 140509703
    .line 140509704
    move-result v2

    .line 140509705
    if-eqz v2, :cond_1e

    .line 140509706
    .line 140509707
    move-object v2, v8

    .line 140509708
    goto :goto_11

    .line 140509709
    :cond_1e
    move-object v2, v6

    .line 140509710
    :goto_11
    const/4 v5, 0x0

    .line 140509711
    move-object/from16 v3, p5

    .line 140509712
    .line 140509713
    invoke-static/range {v0 .. v5}, Lcv9/d;->c(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 140509714
    .line 140509715
    .line 140509716
    :cond_1f
    :goto_12
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 104333312
    move-object/from16 v6, p0

    .line 104333313
    .line 104333314
    move-object/from16 v7, p1

    .line 104333315
    .line 104333316
    move-object/from16 v8, p2

    .line 104333317
    .line 104333318
    move-object/from16 v9, p3

    .line 104333319
    .line 104333320
    move-object/from16 v10, p5

    .line 104333321
    .line 104333322
    const-class v0, Lso7/e;

    .line 104333323
    .line 104333324
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333325
    .line 104333326
    .line 104333327
    move-result v1

    .line 104333328
    const/4 v11, 0x0

    .line 104333329
    const/4 v12, 0x1

    .line 104333330
    const/4 v13, 0x0

    .line 104333331
    if-eqz v1, :cond_0

    .line 104333332
    .line 104333333
    const/4 v1, 0x6

    .line 104333334
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333335
    .line 104333336
    aput-object v6, v1, v13

    .line 104333337
    .line 104333338
    aput-object v7, v1, v12

    .line 104333339
    .line 104333340
    const/4 v2, 0x2

    .line 104333341
    aput-object v8, v1, v2

    .line 104333342
    .line 104333343
    const/4 v2, 0x3

    .line 104333344
    aput-object v9, v1, v2

    .line 104333345
    .line 104333346
    const/4 v2, 0x4

    .line 104333347
    aput-object p4, v1, v2

    .line 104333348
    .line 104333349
    const/4 v2, 0x5

    .line 104333350
    aput-object v10, v1, v2

    .line 104333351
    .line 104333352
    const-string v2, "5"

    .line 104333353
    .line 104333354
    invoke-static {v1, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333355
    .line 104333356
    .line 104333357
    move-result v0

    .line 104333358
    if-eqz v0, :cond_0

    .line 104333359
    .line 104333360
    return-void

    .line 104333361
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333362
    .line 104333363
    .line 104333364
    move-result v0

    .line 104333365
    if-nez v0, :cond_19

    .line 104333366
    .line 104333367
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333368
    .line 104333369
    .line 104333370
    move-result v0

    .line 104333371
    if-eqz v0, :cond_1

    .line 104333372
    .line 104333373
    goto/16 :goto_d

    .line 104333374
    .line 104333375
    :cond_1
    sget-object v0, Lvo7/e;->a:Lls/x;

    .line 104333376
    .line 104333377
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 104333378
    .line 104333379
    const-class v4, Lvo7/e;

    .line 104333380
    .line 104333381
    const/4 v3, 0x0

    .line 104333382
    const-string v5, "6"

    .line 104333383
    .line 104333384
    move-object/from16 v0, p0

    .line 104333385
    .line 104333386
    move-object/from16 v1, p1

    .line 104333387
    .line 104333388
    move-object/from16 v2, p2

    .line 104333389
    .line 104333390
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333391
    .line 104333392
    .line 104333393
    move-result-object v0

    .line 104333394
    if-eq v0, v14, :cond_2

    .line 104333395
    .line 104333396
    move-object v11, v0

    .line 104333397
    check-cast v11, Luo7/a;

    .line 104333398
    .line 104333399
    goto/16 :goto_2

    .line 104333400
    .line 104333401
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333402
    .line 104333403
    .line 104333404
    move-result v0

    .line 104333405
    if-nez v0, :cond_8

    .line 104333406
    .line 104333407
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333408
    .line 104333409
    .line 104333410
    move-result v0

    .line 104333411
    if-eqz v0, :cond_3

    .line 104333412
    .line 104333413
    goto/16 :goto_1

    .line 104333414
    .line 104333415
    :cond_3
    const-class v0, Lvo7/e;

    .line 104333416
    .line 104333417
    const-string v1, "2"

    .line 104333418
    .line 104333419
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333420
    .line 104333421
    .line 104333422
    move-result-object v0

    .line 104333423
    if-eq v0, v14, :cond_4

    .line 104333424
    .line 104333425
    goto :goto_0

    .line 104333426
    :cond_4
    sget-object v0, Lvo7/e;->a:Lls/x;

    .line 104333427
    .line 104333428
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 104333429
    .line 104333430
    .line 104333431
    move-result-object v0

    .line 104333432
    :goto_0
    move-object v15, v0

    .line 104333433
    check-cast v15, Ljava/util/Map;

    .line 104333434
    .line 104333435
    invoke-static {v15}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 104333436
    .line 104333437
    .line 104333438
    move-result v0

    .line 104333439
    if-eqz v0, :cond_5

    .line 104333440
    .line 104333441
    goto/16 :goto_2

    .line 104333442
    .line 104333443
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333444
    .line 104333445
    .line 104333446
    move-result v0

    .line 104333447
    const-string v5, "_"

    .line 104333448
    .line 104333449
    if-eqz v0, :cond_9

    .line 104333450
    .line 104333451
    const-class v4, Lvo7/e;

    .line 104333452
    .line 104333453
    const/4 v3, 0x0

    .line 104333454
    const-string v16, "7"

    .line 104333455
    .line 104333456
    move-object/from16 v0, p0

    .line 104333457
    .line 104333458
    move-object/from16 v1, p1

    .line 104333459
    .line 104333460
    move-object v2, v15

    .line 104333461
    move-object v11, v5

    .line 104333462
    move-object/from16 v5, v16

    .line 104333463
    .line 104333464
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333465
    .line 104333466
    .line 104333467
    move-result-object v0

    .line 104333468
    if-eq v0, v14, :cond_6

    .line 104333469
    .line 104333470
    move-object v11, v0

    .line 104333471
    check-cast v11, Luo7/a;

    .line 104333472
    .line 104333473
    goto/16 :goto_2

    .line 104333474
    .line 104333475
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333476
    .line 104333477
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333478
    .line 104333479
    .line 104333480
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333481
    .line 104333482
    .line 104333483
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333484
    .line 104333485
    .line 104333486
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333487
    .line 104333488
    .line 104333489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333490
    .line 104333491
    .line 104333492
    move-result-object v0

    .line 104333493
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104333494
    .line 104333495
    .line 104333496
    move-result v1

    .line 104333497
    if-eqz v1, :cond_7

    .line 104333498
    .line 104333499
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333500
    .line 104333501
    .line 104333502
    move-result-object v0

    .line 104333503
    move-object v11, v0

    .line 104333504
    check-cast v11, Luo7/a;

    .line 104333505
    .line 104333506
    goto :goto_2

    .line 104333507
    :cond_7
    invoke-interface {v15, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104333508
    .line 104333509
    .line 104333510
    move-result v0

    .line 104333511
    if-eqz v0, :cond_8

    .line 104333512
    .line 104333513
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333514
    .line 104333515
    .line 104333516
    move-result-object v0

    .line 104333517
    move-object v11, v0

    .line 104333518
    check-cast v11, Luo7/a;

    .line 104333519
    .line 104333520
    goto :goto_2

    .line 104333521
    :cond_8
    :goto_1
    const/4 v11, 0x0

    .line 104333522
    goto :goto_2

    .line 104333523
    :cond_9
    move-object v11, v5

    .line 104333524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333525
    .line 104333526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333527
    .line 104333528
    .line 104333529
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333530
    .line 104333531
    .line 104333532
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333533
    .line 104333534
    .line 104333535
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333536
    .line 104333537
    .line 104333538
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333539
    .line 104333540
    .line 104333541
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333542
    .line 104333543
    .line 104333544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333545
    .line 104333546
    .line 104333547
    move-result-object v0

    .line 104333548
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104333549
    .line 104333550
    .line 104333551
    move-result v1

    .line 104333552
    if-eqz v1, :cond_a

    .line 104333553
    .line 104333554
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333555
    .line 104333556
    .line 104333557
    move-result-object v0

    .line 104333558
    move-object v11, v0

    .line 104333559
    check-cast v11, Luo7/a;

    .line 104333560
    .line 104333561
    goto :goto_2

    .line 104333562
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333563
    .line 104333564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333565
    .line 104333566
    .line 104333567
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333568
    .line 104333569
    .line 104333570
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333571
    .line 104333572
    .line 104333573
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333574
    .line 104333575
    .line 104333576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333577
    .line 104333578
    .line 104333579
    move-result-object v0

    .line 104333580
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104333581
    .line 104333582
    .line 104333583
    move-result v1

    .line 104333584
    if-eqz v1, :cond_b

    .line 104333585
    .line 104333586
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333587
    .line 104333588
    .line 104333589
    move-result-object v0

    .line 104333590
    move-object v11, v0

    .line 104333591
    check-cast v11, Luo7/a;

    .line 104333592
    .line 104333593
    goto :goto_2

    .line 104333594
    :cond_b
    invoke-interface {v15, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104333595
    .line 104333596
    .line 104333597
    move-result v0

    .line 104333598
    if-eqz v0, :cond_8

    .line 104333599
    .line 104333600
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333601
    .line 104333602
    .line 104333603
    move-result-object v0

    .line 104333604
    move-object v11, v0

    .line 104333605
    check-cast v11, Luo7/a;

    .line 104333606
    .line 104333607
    :goto_2
    if-eqz v11, :cond_d

    .line 104333608
    .line 104333609
    iget-boolean v0, v11, Luo7/a;->mEnableTrack:Z

    .line 104333610
    .line 104333611
    if-eqz v0, :cond_c

    .line 104333612
    .line 104333613
    goto :goto_3

    .line 104333614
    :cond_c
    const/4 v0, 0x0

    .line 104333615
    goto :goto_4

    .line 104333616
    :cond_d
    :goto_3
    const/4 v0, 0x1

    .line 104333617
    :goto_4
    if-eqz v11, :cond_f

    .line 104333618
    .line 104333619
    iget-boolean v1, v11, Luo7/a;->mEnableLog:Z

    .line 104333620
    .line 104333621
    if-eqz v1, :cond_e

    .line 104333622
    .line 104333623
    goto :goto_5

    .line 104333624
    :cond_e
    const/4 v1, 0x0

    .line 104333625
    goto :goto_6

    .line 104333626
    :cond_f
    :goto_5
    const/4 v1, 0x1

    .line 104333627
    :goto_6
    if-eqz v11, :cond_11

    .line 104333628
    .line 104333629
    iget-boolean v2, v11, Luo7/a;->mEnableRubas:Z

    .line 104333630
    .line 104333631
    if-eqz v2, :cond_10

    .line 104333632
    .line 104333633
    goto :goto_7

    .line 104333634
    :cond_10
    const/4 v2, 0x0

    .line 104333635
    goto :goto_8

    .line 104333636
    :cond_11
    :goto_7
    const/4 v2, 0x1

    .line 104333637
    :goto_8
    if-eqz v11, :cond_12

    .line 104333638
    .line 104333639
    iget-boolean v3, v11, Luo7/a;->mEnableMetric:Z

    .line 104333640
    .line 104333641
    if-eqz v3, :cond_12

    .line 104333642
    .line 104333643
    goto :goto_9

    .line 104333644
    :cond_12
    const/4 v12, 0x0

    .line 104333645
    :goto_9
    if-eqz v11, :cond_13

    .line 104333646
    .line 104333647
    iget-object v3, v11, Luo7/a;->mMetricPercentileKey:Ljava/lang/String;

    .line 104333648
    .line 104333649
    goto :goto_a

    .line 104333650
    :cond_13
    const-string v3, "metricPercentile"

    .line 104333651
    .line 104333652
    :goto_a
    if-eqz v0, :cond_19

    .line 104333653
    .line 104333654
    if-nez v1, :cond_14

    .line 104333655
    .line 104333656
    if-nez v2, :cond_14

    .line 104333657
    .line 104333658
    if-nez v12, :cond_14

    .line 104333659
    .line 104333660
    goto :goto_d

    .line 104333661
    :cond_14
    new-instance v0, Ljava/util/HashMap;

    .line 104333662
    .line 104333663
    if-nez v10, :cond_15

    .line 104333664
    .line 104333665
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104333666
    .line 104333667
    .line 104333668
    goto :goto_b

    .line 104333669
    :cond_15
    invoke-direct {v0, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 104333670
    .line 104333671
    .line 104333672
    :goto_b
    const-string v4, "biz"

    .line 104333673
    .line 104333674
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333675
    .line 104333676
    .line 104333677
    const-string v4, "subBiz"

    .line 104333678
    .line 104333679
    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333680
    .line 104333681
    .line 104333682
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104333683
    .line 104333684
    .line 104333685
    move-result-object v4

    .line 104333686
    const-string v5, "msg"

    .line 104333687
    .line 104333688
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333689
    .line 104333690
    .line 104333691
    invoke-static {v0}, Lso7/e;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 104333692
    .line 104333693
    .line 104333694
    move-result-object v4

    .line 104333695
    if-eqz v1, :cond_17

    .line 104333696
    .line 104333697
    invoke-static {}, Lto7/c;->a()Lcom/kwai/commponent/social/tracker/core/ReporterLog;

    .line 104333698
    .line 104333699
    .line 104333700
    move-result-object v1

    .line 104333701
    sget-object v5, Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;->INFO:Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;

    .line 104333702
    .line 104333703
    if-eqz v4, :cond_16

    .line 104333704
    .line 104333705
    goto :goto_c

    .line 104333706
    :cond_16
    const-string v4, ""

    .line 104333707
    .line 104333708
    :goto_c
    const-string v7, "SocialTracker"

    .line 104333709
    .line 104333710
    invoke-interface {v1, v9, v5, v7, v4}, Lcom/kwai/commponent/social/tracker/core/ReporterLog;->b(Ljava/lang/String;Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 104333711
    .line 104333712
    .line 104333713
    :cond_17
    if-eqz v2, :cond_18

    .line 104333714
    .line 104333715
    invoke-static {v6, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104333716
    .line 104333717
    .line 104333718
    :cond_18
    if-eqz v12, :cond_19

    .line 104333719
    .line 104333720
    invoke-static {v6, v3, v0}, Lso7/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 104333721
    .line 104333722
    .line 104333723
    :cond_19
    :goto_d
    return-void
.end method
