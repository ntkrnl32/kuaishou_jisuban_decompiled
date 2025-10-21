.class public final Lgef/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgef/f;

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lgef/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgef/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgef/f;->a:Lgef/f;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lgef/f;->b:Ljava/util/HashMap;

    .line 65549
    .line 65550
    const-string v0, "move_end"

    .line 65551
    .line 65552
    const-string v1, "refresh_begin"

    .line 65553
    .line 65554
    const-string v2, "request_begin"

    .line 65555
    .line 65556
    const-string v3, "request_end"

    .line 65557
    .line 65558
    const-string v4, "refresh_end"

    .line 65559
    .line 65560
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lgef/f;->g:Ljava/util/List;

    .line 65569
    .line 65570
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

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lgef/f;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lgef/f;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final c()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lgef/f;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final d()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lgef/f;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final f()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lgef/f;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final g(Ljava/lang/String;J)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35586048
    const-class v0, Lgef/f;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    const/4 v2, 0x0

    .line 35586053
    move-object v3, p0

    .line 35586054
    move-wide v4, p1

    .line 35586055
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35586056
    .line 35586057
    .line 35586058
    move-result v0

    .line 35586059
    if-eqz v0, :cond_0

    .line 35586060
    .line 35586061
    return-void

    .line 35586062
    :cond_0
    const-string v0, "key"

    .line 35586063
    .line 35586064
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586065
    .line 35586066
    .line 35586067
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object v0

    .line 35586071
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35586072
    .line 35586073
    .line 35586074
    move-result-object v0

    .line 35586075
    const-string v1, "randomUUID().toString()"

    .line 35586076
    .line 35586077
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586078
    .line 35586079
    .line 35586080
    sget-object v8, Lgef/f;->g:Ljava/util/List;

    .line 35586081
    .line 35586082
    invoke-interface {v8, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35586083
    .line 35586084
    .line 35586085
    move-result v1

    .line 35586086
    if-nez v1, :cond_1

    .line 35586087
    .line 35586088
    invoke-static {}, Lgef/f;->a()V

    .line 35586089
    .line 35586090
    .line 35586091
    sget-object p0, Lgef/f;->b:Ljava/util/HashMap;

    .line 35586092
    .line 35586093
    new-instance v1, Lkotlin/Pair;

    .line 35586094
    .line 35586095
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object p1

    .line 35586099
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586100
    .line 35586101
    .line 35586102
    const-string p1, "move_end"

    .line 35586103
    .line 35586104
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586105
    .line 35586106
    .line 35586107
    goto :goto_2

    .line 35586108
    :cond_1
    sget-object v3, Lgef/f;->a:Lgef/f;

    .line 35586109
    .line 35586110
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586111
    .line 35586112
    .line 35586113
    const-class v1, Lgef/f;

    .line 35586114
    .line 35586115
    const-string v2, "3"

    .line 35586116
    .line 35586117
    move-object v4, p0

    .line 35586118
    move-object v5, v0

    .line 35586119
    move-wide v6, p1

    .line 35586120
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35586121
    .line 35586122
    .line 35586123
    move-result v1

    .line 35586124
    if-eqz v1, :cond_2

    .line 35586125
    .line 35586126
    goto :goto_2

    .line 35586127
    :cond_2
    invoke-interface {v8, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35586128
    .line 35586129
    .line 35586130
    move-result v1

    .line 35586131
    sget-object v2, Lgef/f;->b:Ljava/util/HashMap;

    .line 35586132
    .line 35586133
    add-int/lit8 v1, v1, -0x1

    .line 35586134
    .line 35586135
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object v1

    .line 35586139
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586140
    .line 35586141
    .line 35586142
    move-result-object v1

    .line 35586143
    check-cast v1, Lkotlin/Pair;

    .line 35586144
    .line 35586145
    const/4 v2, 0x0

    .line 35586146
    if-eqz v1, :cond_3

    .line 35586147
    .line 35586148
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35586149
    .line 35586150
    .line 35586151
    move-result-object v1

    .line 35586152
    check-cast v1, Ljava/lang/String;

    .line 35586153
    .line 35586154
    goto :goto_0

    .line 35586155
    :cond_3
    move-object v1, v2

    .line 35586156
    :goto_0
    sget-object v3, Lgef/f;->b:Ljava/util/HashMap;

    .line 35586157
    .line 35586158
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586159
    .line 35586160
    .line 35586161
    move-result-object v3

    .line 35586162
    check-cast v3, Lkotlin/Pair;

    .line 35586163
    .line 35586164
    if-eqz v3, :cond_4

    .line 35586165
    .line 35586166
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35586167
    .line 35586168
    .line 35586169
    move-result-object v2

    .line 35586170
    check-cast v2, Ljava/lang/String;

    .line 35586171
    .line 35586172
    :cond_4
    if-nez v2, :cond_6

    .line 35586173
    .line 35586174
    if-nez v1, :cond_5

    .line 35586175
    .line 35586176
    goto :goto_1

    .line 35586177
    :cond_5
    sget-object v0, Lgef/f;->b:Ljava/util/HashMap;

    .line 35586178
    .line 35586179
    new-instance v2, Lkotlin/Pair;

    .line 35586180
    .line 35586181
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object p1

    .line 35586185
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586186
    .line 35586187
    .line 35586188
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586189
    .line 35586190
    .line 35586191
    goto :goto_2

    .line 35586192
    :cond_6
    :goto_1
    invoke-static {}, Lgef/f;->a()V

    .line 35586193
    .line 35586194
    .line 35586195
    sget-object v1, Lgef/f;->b:Ljava/util/HashMap;

    .line 35586196
    .line 35586197
    new-instance v2, Lkotlin/Pair;

    .line 35586198
    .line 35586199
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object p1

    .line 35586203
    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586204
    .line 35586205
    .line 35586206
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586207
    .line 35586208
    .line 35586209
    :goto_2
    return-void
.end method

.method public static final h()Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lgef/f;

    .line 2621443
    .line 2621444
    const/4 v2, 0x0

    .line 2621445
    const-string v3, "4"

    .line 2621446
    .line 2621447
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v3

    .line 2621451
    if-eq v3, v0, :cond_0

    .line 2621452
    .line 2621453
    check-cast v3, Ljava/util/HashMap;

    .line 2621454
    .line 2621455
    return-object v3

    .line 2621456
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 2621457
    .line 2621458
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2621459
    .line 2621460
    .line 2621461
    sget-object v4, Lgef/f;->a:Lgef/f;

    .line 2621462
    .line 2621463
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621464
    .line 2621465
    .line 2621466
    const-string v5, "5"

    .line 2621467
    .line 2621468
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v1

    .line 2621472
    const/4 v4, 0x0

    .line 2621473
    const/4 v5, 0x1

    .line 2621474
    if-eq v1, v0, :cond_1

    .line 2621475
    .line 2621476
    check-cast v1, Ljava/lang/Boolean;

    .line 2621477
    .line 2621478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v0

    .line 2621482
    goto :goto_2

    .line 2621483
    :cond_1
    sget-object v0, Lgef/f;->g:Ljava/util/List;

    .line 2621484
    .line 2621485
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v0

    .line 2621489
    const-string v1, ""

    .line 2621490
    .line 2621491
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v6

    .line 2621495
    if-eqz v6, :cond_5

    .line 2621496
    .line 2621497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v6

    .line 2621501
    check-cast v6, Ljava/lang/String;

    .line 2621502
    .line 2621503
    sget-object v7, Lgef/f;->b:Ljava/util/HashMap;

    .line 2621504
    .line 2621505
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v7

    .line 2621509
    check-cast v7, Lkotlin/Pair;

    .line 2621510
    .line 2621511
    if-eqz v7, :cond_3

    .line 2621512
    .line 2621513
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v7

    .line 2621517
    check-cast v7, Ljava/lang/String;

    .line 2621518
    .line 2621519
    goto :goto_1

    .line 2621520
    :cond_3
    move-object v7, v2

    .line 2621521
    :goto_1
    if-eqz v7, :cond_2

    .line 2621522
    .line 2621523
    move-object v7, v1

    .line 2621524
    check-cast v7, Ljava/lang/CharSequence;

    .line 2621525
    .line 2621526
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621527
    .line 2621528
    .line 2621529
    move-result v8

    .line 2621530
    if-eqz v8, :cond_4

    .line 2621531
    .line 2621532
    sget-object v1, Lgef/f;->b:Ljava/util/HashMap;

    .line 2621533
    .line 2621534
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v1

    .line 2621538
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621539
    .line 2621540
    .line 2621541
    check-cast v1, Lkotlin/Pair;

    .line 2621542
    .line 2621543
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v1

    .line 2621547
    goto :goto_0

    .line 2621548
    :cond_4
    sget-object v8, Lgef/f;->b:Ljava/util/HashMap;

    .line 2621549
    .line 2621550
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v6

    .line 2621554
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621555
    .line 2621556
    .line 2621557
    check-cast v6, Lkotlin/Pair;

    .line 2621558
    .line 2621559
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v6

    .line 2621563
    check-cast v6, Ljava/lang/CharSequence;

    .line 2621564
    .line 2621565
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621566
    .line 2621567
    .line 2621568
    move-result v6

    .line 2621569
    if-nez v6, :cond_2

    .line 2621570
    .line 2621571
    const/4 v0, 0x0

    .line 2621572
    goto :goto_2

    .line 2621573
    :cond_5
    const/4 v0, 0x1

    .line 2621574
    :goto_2
    if-nez v0, :cond_6

    .line 2621575
    .line 2621576
    return-object v3

    .line 2621577
    :cond_6
    sget-object v0, Lgef/f;->a:Lgef/f;

    .line 2621578
    .line 2621579
    const-string v1, "move_end"

    .line 2621580
    .line 2621581
    const-string v2, "refresh_begin"

    .line 2621582
    .line 2621583
    invoke-virtual {v0, v1, v2}, Lgef/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2621584
    .line 2621585
    .line 2621586
    move-result v6

    .line 2621587
    if-eqz v6, :cond_7

    .line 2621588
    .line 2621589
    invoke-virtual {v0, v2, v1}, Lgef/f;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-wide v6

    .line 2621593
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v6

    .line 2621597
    const-string v7, "move_refresh_begin"

    .line 2621598
    .line 2621599
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621600
    .line 2621601
    .line 2621602
    :cond_7
    const-string v6, "refresh_end"

    .line 2621603
    .line 2621604
    invoke-virtual {v0, v6, v1}, Lgef/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v7

    .line 2621608
    if-eqz v7, :cond_8

    .line 2621609
    .line 2621610
    invoke-virtual {v0, v6, v1}, Lgef/f;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-wide v7

    .line 2621614
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v1

    .line 2621618
    const-string v7, "move_refresh_end"

    .line 2621619
    .line 2621620
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621621
    .line 2621622
    .line 2621623
    :cond_8
    const-string v1, "request_begin"

    .line 2621624
    .line 2621625
    invoke-virtual {v0, v1, v2}, Lgef/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2621626
    .line 2621627
    .line 2621628
    move-result v7

    .line 2621629
    if-eqz v7, :cond_9

    .line 2621630
    .line 2621631
    invoke-virtual {v0, v1, v2}, Lgef/f;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-wide v7

    .line 2621635
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v7

    .line 2621639
    const-string v8, "refresh_begin_request"

    .line 2621640
    .line 2621641
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621642
    .line 2621643
    .line 2621644
    :cond_9
    const-string v7, "request_end"

    .line 2621645
    .line 2621646
    invoke-virtual {v0, v7, v1}, Lgef/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v8

    .line 2621650
    if-eqz v8, :cond_a

    .line 2621651
    .line 2621652
    invoke-virtual {v0, v7, v1}, Lgef/f;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-wide v8

    .line 2621656
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v1

    .line 2621660
    const-string v8, "user_fetch"

    .line 2621661
    .line 2621662
    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621663
    .line 2621664
    .line 2621665
    :cond_a
    invoke-virtual {v0, v6, v7}, Lgef/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2621666
    .line 2621667
    .line 2621668
    move-result v1

    .line 2621669
    if-eqz v1, :cond_b

    .line 2621670
    .line 2621671
    invoke-virtual {v0, v6, v7}, Lgef/f;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-wide v8

    .line 2621675
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v1

    .line 2621679
    const-string v8, "request_refresh_end"

    .line 2621680
    .line 2621681
    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621682
    .line 2621683
    .line 2621684
    :cond_b
    invoke-virtual {v0, v7, v2}, Lgef/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v1

    .line 2621688
    if-eqz v1, :cond_c

    .line 2621689
    .line 2621690
    invoke-virtual {v0, v7, v2}, Lgef/f;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-wide v7

    .line 2621694
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v1

    .line 2621698
    const-string v7, "refresh_begin_request_end"

    .line 2621699
    .line 2621700
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621701
    .line 2621702
    .line 2621703
    :cond_c
    invoke-virtual {v0, v6, v2}, Lgef/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v1

    .line 2621707
    if-eqz v1, :cond_d

    .line 2621708
    .line 2621709
    invoke-virtual {v0, v6, v2}, Lgef/f;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-wide v0

    .line 2621713
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v0

    .line 2621717
    const-string v1, "refresh_begin_end"

    .line 2621718
    .line 2621719
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621720
    .line 2621721
    .line 2621722
    :cond_d
    sget-object v0, Lgef/f;->c:Ljava/util/Map;

    .line 2621723
    .line 2621724
    if-eqz v0, :cond_e

    .line 2621725
    .line 2621726
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2621727
    .line 2621728
    .line 2621729
    move-result v0

    .line 2621730
    xor-int/2addr v0, v5

    .line 2621731
    if-ne v0, v5, :cond_e

    .line 2621732
    .line 2621733
    const/4 v4, 0x1

    .line 2621734
    :cond_e
    if-eqz v4, :cond_f

    .line 2621735
    .line 2621736
    sget-object v0, Lgef/f;->c:Ljava/util/Map;

    .line 2621737
    .line 2621738
    if-eqz v0, :cond_f

    .line 2621739
    .line 2621740
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621741
    .line 2621742
    .line 2621743
    move-result-object v0

    .line 2621744
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621745
    .line 2621746
    .line 2621747
    move-result-object v0

    .line 2621748
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621749
    .line 2621750
    .line 2621751
    move-result v1

    .line 2621752
    if-eqz v1, :cond_f

    .line 2621753
    .line 2621754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621755
    .line 2621756
    .line 2621757
    move-result-object v1

    .line 2621758
    check-cast v1, Ljava/util/Map$Entry;

    .line 2621759
    .line 2621760
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621761
    .line 2621762
    .line 2621763
    move-result-object v2

    .line 2621764
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621765
    .line 2621766
    .line 2621767
    move-result-object v1

    .line 2621768
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621769
    .line 2621770
    .line 2621771
    goto :goto_3

    .line 2621772
    :cond_f
    return-object v3
.end method

.method public static final i(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput-boolean p0, Lgef/f;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final j(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput-boolean p0, Lgef/f;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final k(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput-boolean p0, Lgef/f;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final l(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput-object p0, Lgef/f;->c:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    .line 34865152
    const-class v0, Lgef/f;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-wide p1

    .line 34865170
    return-wide p1

    .line 34865171
    :cond_0
    sget-object v0, Lgef/f;->b:Ljava/util/HashMap;

    .line 34865172
    .line 34865173
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object p1

    .line 34865177
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34865178
    .line 34865179
    .line 34865180
    check-cast p1, Lkotlin/Pair;

    .line 34865181
    .line 34865182
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p1

    .line 34865186
    check-cast p1, Ljava/lang/Number;

    .line 34865187
    .line 34865188
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-wide v0

    .line 34865192
    sget-object p1, Lgef/f;->b:Ljava/util/HashMap;

    .line 34865193
    .line 34865194
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34865199
    .line 34865200
    .line 34865201
    check-cast p1, Lkotlin/Pair;

    .line 34865202
    .line 34865203
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p1

    .line 34865207
    check-cast p1, Ljava/lang/Number;

    .line 34865208
    .line 34865209
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-wide p1

    .line 34865213
    sub-long/2addr v0, p1

    .line 34865214
    return-wide v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34865152
    const-class v0, Lgef/f;

    .line 34865153
    .line 34865154
    const-string v1, "7"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    sget-object v0, Lgef/f;->b:Ljava/util/HashMap;

    .line 34865172
    .line 34865173
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object v0

    .line 34865177
    if-eqz v0, :cond_3

    .line 34865178
    .line 34865179
    sget-object v0, Lgef/f;->b:Ljava/util/HashMap;

    .line 34865180
    .line 34865181
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object v0

    .line 34865185
    if-eqz v0, :cond_3

    .line 34865186
    .line 34865187
    sget-object v0, Lgef/f;->b:Ljava/util/HashMap;

    .line 34865188
    .line 34865189
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object p1

    .line 34865193
    check-cast p1, Lkotlin/Pair;

    .line 34865194
    .line 34865195
    const/4 v0, 0x0

    .line 34865196
    if-eqz p1, :cond_1

    .line 34865197
    .line 34865198
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    check-cast p1, Ljava/lang/Long;

    .line 34865203
    .line 34865204
    goto :goto_0

    .line 34865205
    :cond_1
    move-object p1, v0

    .line 34865206
    :goto_0
    if-eqz p1, :cond_3

    .line 34865207
    .line 34865208
    sget-object p1, Lgef/f;->b:Ljava/util/HashMap;

    .line 34865209
    .line 34865210
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p1

    .line 34865214
    check-cast p1, Lkotlin/Pair;

    .line 34865215
    .line 34865216
    if-eqz p1, :cond_2

    .line 34865217
    .line 34865218
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p1

    .line 34865222
    move-object v0, p1

    .line 34865223
    check-cast v0, Ljava/lang/Long;

    .line 34865224
    .line 34865225
    :cond_2
    if-eqz v0, :cond_3

    .line 34865226
    .line 34865227
    const/4 p1, 0x1

    .line 34865228
    goto :goto_1

    .line 34865229
    :cond_3
    const/4 p1, 0x0

    .line 34865230
    :goto_1
    return p1
.end method
