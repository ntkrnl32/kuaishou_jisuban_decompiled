.class public final Lya2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lya2/e;

.field public static final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lya2/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lya2/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lya2/e;->a:Lya2/e;

    .line 262150
    .line 262151
    invoke-static {}, Lme9/k;->r0()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    const/16 v0, 0x2866

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/16 v0, 0x1bbd

    .line 262161
    .line 262162
    :goto_0
    sput v0, Lya2/e;->b:I

    .line 262163
    .line 262164
    invoke-static {}, Lme9/k;->r0()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const/16 v0, 0x2867

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    const/16 v0, 0x1bbe

    .line 262174
    .line 262175
    :goto_1
    sput v0, Lya2/e;->c:I

    .line 262176
    .line 262177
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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lya2/e;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "5"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v1, "SOURCE_LIVE"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    const-string v2, "enableBusinessTraceReport"

    .line 393248
    .line 393249
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    return v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lya2/e;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "6"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 393233
    .line 393234
    .line 393235
    move-result-wide v0

    .line 393236
    invoke-static {v0, v1}, Loz2/e;->a(J)Loz2/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {v0}, Loz2/a;->a()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-static {v0}, Loz2/f;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "encodeToBase64String(KTr\u2026mestamp.get()).toProto())"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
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
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 121831424
    const-class v0, Lya2/e;

    .line 121831425
    .line 121831426
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831427
    .line 121831428
    .line 121831429
    move-result v1

    .line 121831430
    const/4 v2, 0x3

    .line 121831431
    const/4 v3, 0x1

    .line 121831432
    const/4 v4, 0x0

    .line 121831433
    if-eqz v1, :cond_0

    .line 121831434
    .line 121831435
    const/4 v1, 0x7

    .line 121831436
    new-array v1, v1, [Ljava/lang/Object;

    .line 121831437
    .line 121831438
    aput-object p0, v1, v4

    .line 121831439
    .line 121831440
    aput-object p1, v1, v3

    .line 121831441
    .line 121831442
    const/4 v5, 0x2

    .line 121831443
    aput-object p2, v1, v5

    .line 121831444
    .line 121831445
    aput-object p3, v1, v2

    .line 121831446
    .line 121831447
    const/4 v5, 0x4

    .line 121831448
    aput-object p4, v1, v5

    .line 121831449
    .line 121831450
    const/4 v5, 0x5

    .line 121831451
    aput-object p5, v1, v5

    .line 121831452
    .line 121831453
    const/4 v5, 0x6

    .line 121831454
    aput-object p6, v1, v5

    .line 121831455
    .line 121831456
    const/4 v5, 0x0

    .line 121831457
    const-string v6, "1"

    .line 121831458
    .line 121831459
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831460
    .line 121831461
    .line 121831462
    move-result v0

    .line 121831463
    if-eqz v0, :cond_0

    .line 121831464
    .line 121831465
    return-void

    .line 121831466
    :cond_0
    if-eqz p0, :cond_2

    .line 121831467
    .line 121831468
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 121831469
    .line 121831470
    .line 121831471
    move-result v0

    .line 121831472
    if-nez v0, :cond_1

    .line 121831473
    .line 121831474
    goto :goto_0

    .line 121831475
    :cond_1
    const/4 v3, 0x0

    .line 121831476
    :cond_2
    :goto_0
    if-nez v3, :cond_8

    .line 121831477
    .line 121831478
    invoke-static {}, Lya2/e;->a()Z

    .line 121831479
    .line 121831480
    .line 121831481
    move-result v0

    .line 121831482
    if-nez v0, :cond_3

    .line 121831483
    .line 121831484
    goto/16 :goto_1

    .line 121831485
    .line 121831486
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 121831487
    .line 121831488
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121831489
    .line 121831490
    .line 121831491
    const-string v1, "traceId"

    .line 121831492
    .line 121831493
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831494
    .line 121831495
    .line 121831496
    const-string p0, ""

    .line 121831497
    .line 121831498
    if-nez p1, :cond_4

    .line 121831499
    .line 121831500
    move-object p1, p0

    .line 121831501
    :cond_4
    const-string v1, "nodeId"

    .line 121831502
    .line 121831503
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831504
    .line 121831505
    .line 121831506
    invoke-static {}, Lw89/d;->a()J

    .line 121831507
    .line 121831508
    .line 121831509
    move-result-wide v3

    .line 121831510
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121831511
    .line 121831512
    .line 121831513
    move-result-object p1

    .line 121831514
    const-string v1, "time"

    .line 121831515
    .line 121831516
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831517
    .line 121831518
    .line 121831519
    if-nez p2, :cond_5

    .line 121831520
    .line 121831521
    move-object p2, p0

    .line 121831522
    :cond_5
    const-string p1, "relationBusinessId"

    .line 121831523
    .line 121831524
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831525
    .line 121831526
    .line 121831527
    sget p1, Lya2/e;->b:I

    .line 121831528
    .line 121831529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831530
    .line 121831531
    .line 121831532
    move-result-object p1

    .line 121831533
    const-string p2, "productId"

    .line 121831534
    .line 121831535
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831536
    .line 121831537
    .line 121831538
    sget p1, Lya2/e;->c:I

    .line 121831539
    .line 121831540
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831541
    .line 121831542
    .line 121831543
    move-result-object p1

    .line 121831544
    const-string p2, "subProductId"

    .line 121831545
    .line 121831546
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831547
    .line 121831548
    .line 121831549
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 121831550
    .line 121831551
    .line 121831552
    move-result-object p1

    .line 121831553
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 121831554
    .line 121831555
    .line 121831556
    move-result-object p1

    .line 121831557
    const-string p2, "userId"

    .line 121831558
    .line 121831559
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831560
    .line 121831561
    .line 121831562
    const-string p1, "authorId"

    .line 121831563
    .line 121831564
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831565
    .line 121831566
    .line 121831567
    if-nez p4, :cond_6

    .line 121831568
    .line 121831569
    move-object p4, p0

    .line 121831570
    :cond_6
    const-string p1, "subTag"

    .line 121831571
    .line 121831572
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831573
    .line 121831574
    .line 121831575
    if-nez p5, :cond_7

    .line 121831576
    .line 121831577
    move-object p5, p0

    .line 121831578
    :cond_7
    const-string p0, "log"

    .line 121831579
    .line 121831580
    invoke-interface {v0, p0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831581
    .line 121831582
    .line 121831583
    const-string p0, "extraInfo"

    .line 121831584
    .line 121831585
    invoke-interface {v0, p0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831586
    .line 121831587
    .line 121831588
    const-string p0, "source"

    .line 121831589
    .line 121831590
    const-string p1, "app"

    .line 121831591
    .line 121831592
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831593
    .line 121831594
    .line 121831595
    new-instance p0, Lws/d;

    .line 121831596
    .line 121831597
    invoke-direct {p0}, Lws/d;-><init>()V

    .line 121831598
    .line 121831599
    .line 121831600
    invoke-virtual {p0}, Lws/d;->d()Lws/d;

    .line 121831601
    .line 121831602
    .line 121831603
    invoke-virtual {p0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 121831604
    .line 121831605
    .line 121831606
    move-result-object p0

    .line 121831607
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121831608
    .line 121831609
    .line 121831610
    move-result-object p0

    .line 121831611
    const-string p1, "LIVE_BUSINESS_CLIENT_TRACE_EVENT"

    .line 121831612
    .line 121831613
    invoke-static {p1, p0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121831614
    .line 121831615
    .line 121831616
    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 11

    .line 152698880
    const-class v0, Lya2/e;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v1

    .line 152698886
    const/4 v2, 0x0

    .line 152698887
    if-eqz v1, :cond_0

    .line 152698888
    .line 152698889
    const/16 v1, 0x9

    .line 152698890
    .line 152698891
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698892
    .line 152698893
    const/4 v3, 0x0

    .line 152698894
    aput-object p0, v1, v3

    .line 152698895
    .line 152698896
    const/4 v3, 0x1

    .line 152698897
    aput-object p1, v1, v3

    .line 152698898
    .line 152698899
    const/4 v3, 0x2

    .line 152698900
    aput-object v2, v1, v3

    .line 152698901
    .line 152698902
    const/4 v3, 0x3

    .line 152698903
    aput-object p3, v1, v3

    .line 152698904
    .line 152698905
    const/4 v3, 0x4

    .line 152698906
    aput-object p4, v1, v3

    .line 152698907
    .line 152698908
    const/4 v3, 0x5

    .line 152698909
    aput-object p5, v1, v3

    .line 152698910
    .line 152698911
    const/4 v3, 0x6

    .line 152698912
    aput-object p6, v1, v3

    .line 152698913
    .line 152698914
    const/4 v3, 0x7

    .line 152698915
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698916
    .line 152698917
    .line 152698918
    move-result-object v4

    .line 152698919
    aput-object v4, v1, v3

    .line 152698920
    .line 152698921
    const/16 v3, 0x8

    .line 152698922
    .line 152698923
    aput-object v2, v1, v3

    .line 152698924
    .line 152698925
    const-string v3, "2"

    .line 152698926
    .line 152698927
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698928
    .line 152698929
    .line 152698930
    move-result v0

    .line 152698931
    if-eqz v0, :cond_0

    .line 152698932
    .line 152698933
    return-void

    .line 152698934
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 152698935
    .line 152698936
    if-eqz v0, :cond_1

    .line 152698937
    .line 152698938
    const-string v0, ""

    .line 152698939
    .line 152698940
    move-object v6, v0

    .line 152698941
    goto :goto_0

    .line 152698942
    :cond_1
    move-object v6, v2

    .line 152698943
    :goto_0
    and-int/lit8 v0, p7, 0x40

    .line 152698944
    .line 152698945
    if-eqz v0, :cond_2

    .line 152698946
    .line 152698947
    move-object v10, v2

    .line 152698948
    goto :goto_1

    .line 152698949
    :cond_2
    move-object/from16 v10, p6

    .line 152698950
    .line 152698951
    :goto_1
    move-object v4, p0

    .line 152698952
    move-object v5, p1

    .line 152698953
    move-object v7, p3

    .line 152698954
    move-object v8, p4

    .line 152698955
    move-object/from16 v9, p5

    .line 152698956
    .line 152698957
    invoke-static/range {v4 .. v10}, Lya2/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 152698958
    .line 152698959
    .line 152698960
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JIZILjava/lang/Object;)V
    .locals 23

    .line 203882496
    move-object/from16 v0, p0

    .line 203882497
    .line 203882498
    move-object/from16 v1, p1

    .line 203882499
    .line 203882500
    move-object/from16 v2, p3

    .line 203882501
    .line 203882502
    move-object/from16 v3, p4

    .line 203882503
    .line 203882504
    move-object/from16 v4, p5

    .line 203882505
    .line 203882506
    move/from16 v5, p11

    .line 203882507
    .line 203882508
    const-class v6, Lya2/e;

    .line 203882509
    .line 203882510
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882511
    .line 203882512
    .line 203882513
    move-result v7

    .line 203882514
    const/16 v8, 0xa

    .line 203882515
    .line 203882516
    const/4 v9, 0x4

    .line 203882517
    const/4 v10, 0x1

    .line 203882518
    const/16 v11, 0x8

    .line 203882519
    .line 203882520
    const/16 v12, 0x9

    .line 203882521
    .line 203882522
    const/4 v13, 0x0

    .line 203882523
    const/4 v15, 0x7

    .line 203882524
    const/16 v16, 0x6

    .line 203882525
    .line 203882526
    const/16 v17, 0x5

    .line 203882527
    .line 203882528
    const/4 v14, 0x3

    .line 203882529
    const/16 v18, 0x2

    .line 203882530
    .line 203882531
    if-eqz v7, :cond_0

    .line 203882532
    .line 203882533
    const/16 v7, 0xc

    .line 203882534
    .line 203882535
    new-array v7, v7, [Ljava/lang/Object;

    .line 203882536
    .line 203882537
    aput-object v0, v7, v13

    .line 203882538
    .line 203882539
    aput-object v1, v7, v10

    .line 203882540
    .line 203882541
    aput-object p2, v7, v18

    .line 203882542
    .line 203882543
    aput-object v2, v7, v14

    .line 203882544
    .line 203882545
    aput-object v3, v7, v9

    .line 203882546
    .line 203882547
    aput-object v4, v7, v17

    .line 203882548
    .line 203882549
    aput-object p6, v7, v16

    .line 203882550
    .line 203882551
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882552
    .line 203882553
    .line 203882554
    move-result-object v19

    .line 203882555
    aput-object v19, v7, v15

    .line 203882556
    .line 203882557
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882558
    .line 203882559
    .line 203882560
    move-result-object v19

    .line 203882561
    aput-object v19, v7, v11

    .line 203882562
    .line 203882563
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882564
    .line 203882565
    .line 203882566
    move-result-object v19

    .line 203882567
    aput-object v19, v7, v12

    .line 203882568
    .line 203882569
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882570
    .line 203882571
    .line 203882572
    move-result-object v19

    .line 203882573
    aput-object v19, v7, v8

    .line 203882574
    .line 203882575
    const/16 v19, 0xb

    .line 203882576
    .line 203882577
    const/4 v12, 0x0

    .line 203882578
    aput-object v12, v7, v19

    .line 203882579
    .line 203882580
    const-string v11, "4"

    .line 203882581
    .line 203882582
    invoke-static {v7, v12, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882583
    .line 203882584
    .line 203882585
    move-result v7

    .line 203882586
    if-eqz v7, :cond_0

    .line 203882587
    .line 203882588
    return-void

    .line 203882589
    :cond_0
    and-int/lit8 v7, v5, 0x4

    .line 203882590
    .line 203882591
    if-eqz v7, :cond_1

    .line 203882592
    .line 203882593
    const-string v7, ""

    .line 203882594
    .line 203882595
    goto :goto_0

    .line 203882596
    :cond_1
    move-object/from16 v7, p2

    .line 203882597
    .line 203882598
    :goto_0
    and-int/lit8 v11, v5, 0x40

    .line 203882599
    .line 203882600
    if-eqz v11, :cond_2

    .line 203882601
    .line 203882602
    const/4 v11, 0x0

    .line 203882603
    goto :goto_1

    .line 203882604
    :cond_2
    move-object/from16 v11, p6

    .line 203882605
    .line 203882606
    :goto_1
    and-int/lit16 v12, v5, 0x80

    .line 203882607
    .line 203882608
    if-eqz v12, :cond_3

    .line 203882609
    .line 203882610
    const-wide/16 v20, 0x0

    .line 203882611
    .line 203882612
    goto :goto_2

    .line 203882613
    :cond_3
    move-wide/from16 v20, p7

    .line 203882614
    .line 203882615
    :goto_2
    and-int/lit16 v12, v5, 0x100

    .line 203882616
    .line 203882617
    if-eqz v12, :cond_4

    .line 203882618
    .line 203882619
    const/4 v12, 0x1

    .line 203882620
    goto :goto_3

    .line 203882621
    :cond_4
    move/from16 v12, p9

    .line 203882622
    .line 203882623
    :goto_3
    and-int/lit16 v5, v5, 0x200

    .line 203882624
    .line 203882625
    if-eqz v5, :cond_5

    .line 203882626
    .line 203882627
    const/4 v5, 0x0

    .line 203882628
    goto :goto_4

    .line 203882629
    :cond_5
    move/from16 v5, p10

    .line 203882630
    .line 203882631
    :goto_4
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882632
    .line 203882633
    .line 203882634
    move-result v22

    .line 203882635
    if-eqz v22, :cond_6

    .line 203882636
    .line 203882637
    new-array v8, v8, [Ljava/lang/Object;

    .line 203882638
    .line 203882639
    aput-object v0, v8, v13

    .line 203882640
    .line 203882641
    aput-object v1, v8, v10

    .line 203882642
    .line 203882643
    aput-object v7, v8, v18

    .line 203882644
    .line 203882645
    aput-object v2, v8, v14

    .line 203882646
    .line 203882647
    aput-object v3, v8, v9

    .line 203882648
    .line 203882649
    aput-object v4, v8, v17

    .line 203882650
    .line 203882651
    aput-object v11, v8, v16

    .line 203882652
    .line 203882653
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882654
    .line 203882655
    .line 203882656
    move-result-object v9

    .line 203882657
    aput-object v9, v8, v15

    .line 203882658
    .line 203882659
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882660
    .line 203882661
    .line 203882662
    move-result-object v9

    .line 203882663
    const/16 v15, 0x8

    .line 203882664
    .line 203882665
    aput-object v9, v8, v15

    .line 203882666
    .line 203882667
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882668
    .line 203882669
    .line 203882670
    move-result-object v9

    .line 203882671
    const/16 v15, 0x9

    .line 203882672
    .line 203882673
    aput-object v9, v8, v15

    .line 203882674
    .line 203882675
    const-string v9, "3"

    .line 203882676
    .line 203882677
    const/4 v15, 0x0

    .line 203882678
    invoke-static {v8, v15, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882679
    .line 203882680
    .line 203882681
    move-result v6

    .line 203882682
    if-eqz v6, :cond_6

    .line 203882683
    .line 203882684
    goto/16 :goto_6

    .line 203882685
    .line 203882686
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 203882687
    .line 203882688
    .line 203882689
    move-result v6

    .line 203882690
    if-nez v6, :cond_7

    .line 203882691
    .line 203882692
    goto :goto_5

    .line 203882693
    :cond_7
    const/4 v10, 0x0

    .line 203882694
    :goto_5
    if-nez v10, :cond_9

    .line 203882695
    .line 203882696
    invoke-static {}, Lya2/e;->a()Z

    .line 203882697
    .line 203882698
    .line 203882699
    move-result v6

    .line 203882700
    if-nez v6, :cond_8

    .line 203882701
    .line 203882702
    goto/16 :goto_6

    .line 203882703
    .line 203882704
    :cond_8
    new-instance v6, Ljava/util/HashMap;

    .line 203882705
    .line 203882706
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 203882707
    .line 203882708
    .line 203882709
    const-string v8, "traceId"

    .line 203882710
    .line 203882711
    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882712
    .line 203882713
    .line 203882714
    const-string v0, "nodeId"

    .line 203882715
    .line 203882716
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882717
    .line 203882718
    .line 203882719
    invoke-static {}, Lw89/d;->a()J

    .line 203882720
    .line 203882721
    .line 203882722
    move-result-wide v0

    .line 203882723
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882724
    .line 203882725
    .line 203882726
    move-result-object v0

    .line 203882727
    const-string v1, "time"

    .line 203882728
    .line 203882729
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882730
    .line 203882731
    .line 203882732
    const-string v0, "relationBusinessId"

    .line 203882733
    .line 203882734
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882735
    .line 203882736
    .line 203882737
    sget v0, Lya2/e;->b:I

    .line 203882738
    .line 203882739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882740
    .line 203882741
    .line 203882742
    move-result-object v0

    .line 203882743
    const-string v1, "productId"

    .line 203882744
    .line 203882745
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882746
    .line 203882747
    .line 203882748
    sget v0, Lya2/e;->c:I

    .line 203882749
    .line 203882750
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882751
    .line 203882752
    .line 203882753
    move-result-object v0

    .line 203882754
    const-string v1, "subProductId"

    .line 203882755
    .line 203882756
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882757
    .line 203882758
    .line 203882759
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 203882760
    .line 203882761
    .line 203882762
    move-result-object v0

    .line 203882763
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 203882764
    .line 203882765
    .line 203882766
    move-result-object v0

    .line 203882767
    const-string v1, "userId"

    .line 203882768
    .line 203882769
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882770
    .line 203882771
    .line 203882772
    const-string v0, "authorId"

    .line 203882773
    .line 203882774
    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882775
    .line 203882776
    .line 203882777
    const-string v0, "subTag"

    .line 203882778
    .line 203882779
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882780
    .line 203882781
    .line 203882782
    const-string v0, "log"

    .line 203882783
    .line 203882784
    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882785
    .line 203882786
    .line 203882787
    const-string v0, "extraInfo"

    .line 203882788
    .line 203882789
    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882790
    .line 203882791
    .line 203882792
    const-string v0, "source"

    .line 203882793
    .line 203882794
    const-string v1, "app"

    .line 203882795
    .line 203882796
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882797
    .line 203882798
    .line 203882799
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882800
    .line 203882801
    .line 203882802
    move-result-object v0

    .line 203882803
    const-string v1, "logBizType"

    .line 203882804
    .line 203882805
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882806
    .line 203882807
    .line 203882808
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203882809
    .line 203882810
    .line 203882811
    move-result-object v0

    .line 203882812
    const-string v1, "costTimeMs"

    .line 203882813
    .line 203882814
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882815
    .line 203882816
    .line 203882817
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882818
    .line 203882819
    .line 203882820
    move-result-object v0

    .line 203882821
    const-string v1, "isAnchor"

    .line 203882822
    .line 203882823
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203882824
    .line 203882825
    .line 203882826
    new-instance v0, Lws/d;

    .line 203882827
    .line 203882828
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 203882829
    .line 203882830
    .line 203882831
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 203882832
    .line 203882833
    .line 203882834
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 203882835
    .line 203882836
    .line 203882837
    move-result-object v0

    .line 203882838
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 203882839
    .line 203882840
    .line 203882841
    move-result-object v0

    .line 203882842
    const-string v1, "LIVE_BUSINESS_CLIENT_TRACE_EVENT"

    .line 203882843
    .line 203882844
    invoke-static {v1, v0, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 203882845
    .line 203882846
    .line 203882847
    :cond_9
    :goto_6
    return-void
.end method
